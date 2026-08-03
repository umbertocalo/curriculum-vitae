module Jekyll
  class TagPageGenerator < Generator
    safe true
    priority :low

    def generate(site)
      return if site.tags.empty?

      dir = (site.config['tag_dir'] || 'blog/tag').sub(%r{^/+}, '')
      site.tags.each_key do |tag|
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
      self.data['title'] = "Posts tagged \"#{tag}\""
    end
  end
end
