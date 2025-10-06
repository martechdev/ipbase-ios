Pod::Spec.new do |s|
  s.name             = 'Ipbase'
  s.version          = '0.1.0'
  s.summary          = 'Swift client for ipbase.com API.'
  s.description      = 'IP, ASN and domain lookups. See https://ipbase.com/docs'
  s.homepage         = 'https://ipbase.com'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'EverAPI' => 'support@ipbase.com' }
  s.source           = { :git => 'https://github.com/martechdev/ipbase-ios.git', :tag => s.version.to_s }
  s.swift_version    = '5.9'
  s.ios.deployment_target = '12.0'
  s.macos.deployment_target = '10.15'
  s.source_files     = 'Sources/**/*.{swift}'
  s.frameworks       = 'Foundation'
end
