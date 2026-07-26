LDD_VERSION = caa1148054e1b4238952682a95af2901649a6a61
LDD_SITE = https://github.com/cu-ecen-aeld/assignment-7-zokiobsi
LDD_SITE_METHOD = git
LDD_GIT_SUBMODULES = YES

LDD_MODULE_SUBDIRS = scull misc-modules

#For testing - uses local directory for build
# LDD_OVERRIDE_SRCDIR=/home/jrozoki/Desktop/ecea5307/assignment7

$(eval $(kernel-module))
$(eval $(generic-package))
