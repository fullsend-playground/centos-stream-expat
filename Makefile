# Makefile for source rpm: expat
# $Id$
NAME := expat
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common
