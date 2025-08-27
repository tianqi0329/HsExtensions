Pod::Spec.new do |s|
  s.name             = 'HsExtensions'
  s.version          = '1.0.0'
  s.summary          = 'Swift extensions for iOS development.'
  s.description      = <<-DESC
HsExtensions provides a set of general-purpose Swift extensions for iOS, including utilities and helpers.
  DESC
  s.homepage         = 'https://github.com/tianqi0329/HsExtensions.Swift'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'tianqi0329' => 'tianqi_xinya@163.com' }

  s.source           = { :git => 'git@github.com:tianqi0329/HsExtensions.Swift.git', :tag => s.version.to_s }

  s.ios.deployment_target = '13.0'
  s.swift_version = '5.6'

  s.source_files = 'Sources/HsExtensions/**/*.swift'

  s.exclude_files = 'Tests/**/*'

  s.pod_target_xcconfig = {
    'SWIFT_OPTIMIZATION_LEVEL' => '-O',
    'SWIFT_COMPILATION_MODE' => 'wholemodule'
  }
end
