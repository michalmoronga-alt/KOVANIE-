require 'sketchup.rb'
require 'extensions.rb'

module Noxun
  module Kovanie

    unless file_loaded?(__FILE__)
      extension = SketchupExtension.new('Kovanie', 'noxun_kovanie/main')
      extension.description = 'Nástroj pre správu kovania v SketchUpe.'
      extension.version     = '0.1.0'
      extension.copyright   = 'Noxun © 2026'
      extension.creator     = 'Noxun'
      Sketchup.register_extension(extension, true)
      file_loaded(__FILE__)
    end

  end # module Kovanie
end # module Noxun
