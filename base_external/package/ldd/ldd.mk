LDD_VERSION = 0bb248dea01060623a91c4e361c70e4c8f1c01f6
LDD_SITE = https://github.com/cu-ecen-aeld/assignment-7-zokiobsi
LDD_SITE_METHOD = git
LDD_GIT_SUBMODULES = YES

LDD_MODULE_SUBDIRS = scull misc-modules

#For testing - uses local directory for build
LDD_OVERRIDE_SRCDIR=/home/jrozoki/Desktop/ecea5307/assignment7

$(eval $(kernel-module))
$(eval $(generic-package))
