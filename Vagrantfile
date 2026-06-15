Vagrant.configure("2") do |config|
  config.vm.box = "bento/ubuntu-22.04"

  config.vm.define "controller" do |m|
    m.vm.hostname = "controller"
    m.vm.network "private_network", ip: "192.168.56.11"
  end

  config.vm.define "target1" do |m|
    m.vm.hostname = "target1"
    m.vm.network "private_network", ip: "192.168.56.12"
  end
end

