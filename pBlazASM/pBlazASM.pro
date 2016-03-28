
QT += core
QT -= gui

QMAKE_CXX = gcc
QMAKE_CXXFLAGS = -x c

TARGET = pBlazASM
CONFIG += console
CONFIG -= app_bundle
CONFIG += c++11
TEMPLATE = app

INCLUDEPATH += ../common

SOURCES += \
    ../common/dbuf.c \
    ../common/dbuf_string.c \
    ../common/getopt.c \
    ../common/pbLibGen.c \
    ../common/pbLib.c


HEADERS += \
    pbLexer.h \
    pbOpcodes.h \
    pbParser.h \
    pbSymbols.h \

SOURCES += \
    pBlazASM.c \
    pbLexer.c \
    pbParser.c \
    pbSymbols.c \

DISTFILES += \
    gpl-3.0.txt

