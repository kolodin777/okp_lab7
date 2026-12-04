QT       += core gui widgets

CONFIG   += c++17
TARGET    = EventFilterDemo
TEMPLATE  = app

DEFINES  += QT_DISABLE_DEPRECATED_BEFORE=0x060000

SOURCES += \
    main.cpp \
    mainwindow.cpp \
    digitfilter.cpp \
    hotkeyfilter.cpp

HEADERS += \
    mainwindow.h \
    digitfilter.h \
    hotkeyfilter.h