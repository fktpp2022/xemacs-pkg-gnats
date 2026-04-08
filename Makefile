# Makefile for GNATS support lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 1.19
AUTHOR_VERSION = 3.101
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = gnats
PKG_TYPE = regular
REQUIRES = mail-lib xemacs-base
CATEGORY = standard

ELCS = gnats-admin.elc gnats.elc send-pr.elc

EXPLICIT_DOCS = texi/gnats.texi texi/send-pr.texi
EXTRA_TEXI_FILES = texi/categ.texi texi/fields.texi texi/p-admin.texi \
		   texi/p-inst.texi texi/p-usage.texi texi/s-usage.texi \
		   texi/states.texi texi/version.texi
EXTRA_DOC_FILES = texi/flowchart.eps texi/flowchart.txt

DATA_FILES = etc/categories etc/xemacs.org
DATA_DEST = $(PACKAGE)
LIBSRC_FILES = lib-src/send-pr lib-src/install-sid

include ../../XEmacs.rules
