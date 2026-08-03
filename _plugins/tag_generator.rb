module Jekyll
  class TagPageGenerator < Generator
    safe true
    priority :low

    def generate(site)
      tags = site.tags.keys

      (site.data['projects'] || []).each do |p|
        (p['tags'] || []).each { |t| tags << t unless tags.include?(t) }
      end
      (site.data['skills'] || []).each do |g|
        (g['items'] || []).each { |i| tags << i unless tags.include?(i) }
      end

      return if tags.empty?

      dir = (site.config['tag_dir'] || 'blog/tag').sub(%r{^/+}, '')
      tags.each do |tag|
        slug = Jekyll::Utils.slugify(tag)
        site.pages << TagPage.new(site, site.source, File.join(dir, slug), tag)
      end
    end
  end

  class TagPage < Page
    def initialize(site, base, dir, tag)
      @site = site
      @base = base
      @dir = dir
      @name = 'index.html'

      self.process(@name)
      self.read_yaml(File.join(base, '_layouts'), 'tag.html')

      self.data['tag'] = tag
      self.data['title'] = tag
    end
  end
end
