.class final Lohi/andre/consolelauncher/tuils/html_escape/Html4EscapeSymbolsInitializer;
.super Ljava/lang/Object;
.source "Html4EscapeSymbolsInitializer.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static initializeHtml4()Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;
    .registers 9

    .line 39
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;-><init>()V

    .line 50
    const-string v1, "&quot;"

    const/16 v2, 0x22

    invoke-virtual {v0, v2, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 51
    const-string v1, "&amp;"

    const/16 v3, 0x26

    invoke-virtual {v0, v3, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 52
    const-string v1, "&lt;"

    const/16 v4, 0x3c

    invoke-virtual {v0, v4, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 53
    const-string v1, "&gt;"

    const/16 v5, 0x3e

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa0

    .line 55
    const-string v6, "&nbsp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa1

    .line 56
    const-string v6, "&iexcl;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa2

    .line 57
    const-string v6, "&cent;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa3

    .line 58
    const-string v6, "&pound;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa4

    .line 59
    const-string v6, "&curren;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa5

    .line 60
    const-string v6, "&yen;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa6

    .line 61
    const-string v6, "&brvbar;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa7

    .line 62
    const-string v6, "&sect;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa8

    .line 63
    const-string v6, "&uml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa9

    .line 64
    const-string v6, "&copy;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xaa

    .line 65
    const-string v6, "&ordf;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xab

    .line 66
    const-string v6, "&laquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xac

    .line 67
    const-string v6, "&not;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xad

    .line 68
    const-string v6, "&shy;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xae

    .line 69
    const-string v6, "&reg;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xaf

    .line 70
    const-string v6, "&macr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb0

    .line 71
    const-string v6, "&deg;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb1

    .line 72
    const-string v6, "&plusmn;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb2

    .line 73
    const-string v6, "&sup2;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb3

    .line 74
    const-string v6, "&sup3;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb4

    .line 75
    const-string v6, "&acute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb5

    .line 76
    const-string v6, "&micro;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb6

    .line 77
    const-string v6, "&para;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb7

    .line 78
    const-string v6, "&middot;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb8

    .line 79
    const-string v6, "&cedil;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb9

    .line 80
    const-string v6, "&sup1;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xba

    .line 81
    const-string v6, "&ordm;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbb

    .line 82
    const-string v6, "&raquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbc

    .line 83
    const-string v6, "&frac14;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbd

    .line 84
    const-string v6, "&frac12;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbe

    .line 85
    const-string v6, "&frac34;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbf

    .line 86
    const-string v6, "&iquest;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc0

    .line 87
    const-string v6, "&Agrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc1

    .line 88
    const-string v6, "&Aacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc2

    .line 89
    const-string v6, "&Acirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc3

    .line 90
    const-string v6, "&Atilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc4

    .line 91
    const-string v6, "&Auml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc5

    .line 92
    const-string v6, "&Aring;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc6

    .line 93
    const-string v6, "&AElig;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc7

    .line 94
    const-string v6, "&Ccedil;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc8

    .line 95
    const-string v6, "&Egrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc9

    .line 96
    const-string v6, "&Eacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xca

    .line 97
    const-string v6, "&Ecirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcb

    .line 98
    const-string v6, "&Euml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcc

    .line 99
    const-string v6, "&Igrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcd

    .line 100
    const-string v6, "&Iacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xce

    .line 101
    const-string v6, "&Icirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcf

    .line 102
    const-string v6, "&Iuml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd0

    .line 103
    const-string v6, "&ETH;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd1

    .line 104
    const-string v6, "&Ntilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd2

    .line 105
    const-string v6, "&Ograve;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd3

    .line 106
    const-string v6, "&Oacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd4

    .line 107
    const-string v6, "&Ocirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd5

    .line 108
    const-string v6, "&Otilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd6

    .line 109
    const-string v6, "&Ouml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd7

    .line 110
    const-string v6, "&times;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd8

    .line 111
    const-string v6, "&Oslash;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd9

    .line 112
    const-string v6, "&Ugrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xda

    .line 113
    const-string v6, "&Uacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdb

    .line 114
    const-string v6, "&Ucirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdc

    .line 115
    const-string v6, "&Uuml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdd

    .line 116
    const-string v6, "&Yacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xde

    .line 117
    const-string v6, "&THORN;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdf

    .line 118
    const-string v6, "&szlig;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe0

    .line 119
    const-string v6, "&agrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe1

    .line 120
    const-string v6, "&aacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe2

    .line 121
    const-string v6, "&acirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe3

    .line 122
    const-string v6, "&atilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe4

    .line 123
    const-string v6, "&auml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe5

    .line 124
    const-string v6, "&aring;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe6

    .line 125
    const-string v6, "&aelig;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe7

    .line 126
    const-string v6, "&ccedil;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe8

    .line 127
    const-string v6, "&egrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe9

    .line 128
    const-string v6, "&eacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xea

    .line 129
    const-string v6, "&ecirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xeb

    .line 130
    const-string v6, "&euml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xec

    .line 131
    const-string v6, "&igrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xed

    .line 132
    const-string v6, "&iacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xee

    .line 133
    const-string v6, "&icirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xef

    .line 134
    const-string v6, "&iuml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf0

    .line 135
    const-string v6, "&eth;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf1

    .line 136
    const-string v6, "&ntilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf2

    .line 137
    const-string v6, "&ograve;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf3

    .line 138
    const-string v6, "&oacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf4

    .line 139
    const-string v6, "&ocirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf5

    .line 140
    const-string v6, "&otilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf6

    .line 141
    const-string v6, "&ouml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf7

    .line 142
    const-string v6, "&divide;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf8

    .line 143
    const-string v6, "&oslash;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf9

    .line 144
    const-string v6, "&ugrave;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfa

    .line 145
    const-string v6, "&uacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfb

    .line 146
    const-string v6, "&ucirc;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfc

    .line 147
    const-string v6, "&uuml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfd

    .line 148
    const-string v6, "&yacute;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfe

    .line 149
    const-string v6, "&thorn;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xff

    .line 150
    const-string v6, "&yuml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x192

    .line 153
    const-string v6, "&fnof;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x391

    .line 154
    const-string v6, "&Alpha;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x392

    .line 155
    const-string v6, "&Beta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x393

    .line 156
    const-string v6, "&Gamma;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x394

    .line 157
    const-string v6, "&Delta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x395

    .line 158
    const-string v6, "&Epsilon;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x396

    .line 159
    const-string v6, "&Zeta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x397

    .line 160
    const-string v6, "&Eta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x398

    .line 161
    const-string v6, "&Theta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x399

    .line 162
    const-string v6, "&Iota;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39a

    .line 163
    const-string v6, "&Kappa;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39b

    .line 164
    const-string v6, "&Lambda;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39c

    .line 165
    const-string v6, "&Mu;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39d

    .line 166
    const-string v6, "&Nu;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39e

    .line 167
    const-string v6, "&Xi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39f

    .line 168
    const-string v6, "&Omicron;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a0

    .line 169
    const-string v6, "&Pi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a1

    .line 170
    const-string v6, "&Rho;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a3

    .line 171
    const-string v6, "&Sigma;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a4

    .line 172
    const-string v6, "&Tau;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a5

    .line 173
    const-string v6, "&Upsilon;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a6

    .line 174
    const-string v6, "&Phi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a7

    .line 175
    const-string v6, "&Chi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a8

    .line 176
    const-string v6, "&Psi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a9

    .line 177
    const-string v6, "&Omega;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b1

    .line 178
    const-string v6, "&alpha;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b2

    .line 179
    const-string v6, "&beta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b3

    .line 180
    const-string v6, "&gamma;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b4

    .line 181
    const-string v6, "&delta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b5

    .line 182
    const-string v6, "&epsilon;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b6

    .line 183
    const-string v6, "&zeta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b7

    .line 184
    const-string v6, "&eta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b8

    .line 185
    const-string v6, "&theta;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b9

    .line 186
    const-string v6, "&iota;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3ba

    .line 187
    const-string v6, "&kappa;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bb

    .line 188
    const-string v6, "&lambda;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bc

    .line 189
    const-string v6, "&mu;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bd

    .line 190
    const-string v6, "&nu;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3be

    .line 191
    const-string v6, "&xi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bf

    .line 192
    const-string v6, "&omicron;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c0

    .line 193
    const-string v6, "&pi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c1

    .line 194
    const-string v6, "&rho;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c2

    .line 195
    const-string v6, "&sigmaf;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c3

    .line 196
    const-string v6, "&sigma;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c4

    .line 197
    const-string v6, "&tau;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c5

    .line 198
    const-string v6, "&upsilon;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c6

    .line 199
    const-string v6, "&phi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c7

    .line 200
    const-string v6, "&chi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c8

    .line 201
    const-string v6, "&psi;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c9

    .line 202
    const-string v6, "&omega;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d1

    .line 203
    const-string v6, "&thetasym;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d2

    .line 204
    const-string v6, "&upsih;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d6

    .line 205
    const-string v6, "&piv;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2022

    .line 207
    const-string v6, "&bull;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2026

    .line 208
    const-string v6, "&hellip;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2032

    .line 209
    const-string v6, "&prime;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2033

    .line 210
    const-string v6, "&Prime;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x203e

    .line 211
    const-string v6, "&oline;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2044

    .line 212
    const-string v6, "&frasl;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2118

    .line 214
    const-string v6, "&weierp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2111

    .line 215
    const-string v6, "&image;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x211c

    .line 216
    const-string v6, "&real;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2122

    .line 217
    const-string v6, "&trade;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2135

    .line 218
    const-string v6, "&alefsym;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2190

    .line 220
    const-string v6, "&larr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2191

    .line 221
    const-string v6, "&uarr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2192

    .line 222
    const-string v6, "&rarr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2193

    .line 223
    const-string v6, "&darr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2194

    .line 224
    const-string v6, "&harr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b5

    .line 225
    const-string v6, "&crarr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d0

    .line 226
    const-string v6, "&lArr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d1

    .line 227
    const-string v6, "&uArr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d2

    .line 228
    const-string v6, "&rArr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d3

    .line 229
    const-string v6, "&dArr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d4

    .line 230
    const-string v6, "&hArr;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2200

    .line 232
    const-string v6, "&forall;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2202

    .line 233
    const-string v6, "&part;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2203

    .line 234
    const-string v6, "&exist;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2205

    .line 235
    const-string v6, "&empty;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2207

    .line 236
    const-string v6, "&nabla;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2208

    .line 237
    const-string v6, "&isin;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2209

    .line 238
    const-string v6, "&notin;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x220b

    .line 239
    const-string v6, "&ni;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x220f

    .line 240
    const-string v6, "&prod;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2211

    .line 241
    const-string v6, "&sum;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2212

    .line 242
    const-string v6, "&minus;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2217

    .line 243
    const-string v6, "&lowast;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221a

    .line 244
    const-string v6, "&radic;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221d

    .line 245
    const-string v6, "&prop;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221e

    .line 246
    const-string v6, "&infin;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2220

    .line 247
    const-string v6, "&ang;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2227

    .line 248
    const-string v6, "&and;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2228

    .line 249
    const-string v6, "&or;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2229

    .line 250
    const-string v6, "&cap;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x222a

    .line 251
    const-string v6, "&cup;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x222b

    .line 252
    const-string v6, "&int;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2234

    .line 253
    const-string v6, "&there4;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x223c

    .line 254
    const-string v6, "&sim;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2245

    .line 255
    const-string v6, "&cong;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2248

    .line 256
    const-string v6, "&asymp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2260

    .line 257
    const-string v6, "&ne;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2261

    .line 258
    const-string v6, "&equiv;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2264

    .line 259
    const-string v6, "&le;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2265

    .line 260
    const-string v6, "&ge;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2282

    .line 261
    const-string v6, "&sub;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2283

    .line 262
    const-string v6, "&sup;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2284

    .line 263
    const-string v6, "&nsub;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2286

    .line 264
    const-string v6, "&sube;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2287

    .line 265
    const-string v6, "&supe;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2295

    .line 266
    const-string v6, "&oplus;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2297

    .line 267
    const-string v6, "&otimes;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a5

    .line 268
    const-string v6, "&perp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c5

    .line 269
    const-string v6, "&sdot;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2308

    .line 271
    const-string v6, "&lceil;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2309

    .line 272
    const-string v6, "&rceil;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230a

    .line 273
    const-string v6, "&lfloor;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230b

    .line 274
    const-string v6, "&rfloor;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2329

    .line 275
    const-string v6, "&lang;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x232a

    .line 276
    const-string v6, "&rang;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ca

    .line 278
    const-string v6, "&loz;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2660

    .line 279
    const-string v6, "&spades;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2663

    .line 280
    const-string v6, "&clubs;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2665

    .line 281
    const-string v6, "&hearts;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2666

    .line 282
    const-string v6, "&diams;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x152

    .line 285
    const-string v6, "&OElig;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x153

    .line 286
    const-string v6, "&oelig;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x160

    .line 287
    const-string v6, "&Scaron;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x161

    .line 288
    const-string v6, "&scaron;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x178

    .line 289
    const-string v6, "&Yuml;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2c6

    .line 291
    const-string v6, "&circ;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2dc

    .line 292
    const-string v6, "&tilde;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2002

    .line 294
    const-string v6, "&ensp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2003

    .line 295
    const-string v6, "&emsp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2009

    .line 296
    const-string v6, "&thinsp;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200c

    .line 297
    const-string v6, "&zwnj;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200d

    .line 298
    const-string v6, "&zwj;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200e

    .line 299
    const-string v6, "&lrm;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200f

    .line 300
    const-string v6, "&rlm;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2013

    .line 301
    const-string v6, "&ndash;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2014

    .line 302
    const-string v6, "&mdash;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2018

    .line 303
    const-string v6, "&lsquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2019

    .line 304
    const-string v6, "&rsquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201a

    .line 305
    const-string v6, "&sbquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201c

    .line 306
    const-string v6, "&ldquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201d

    .line 307
    const-string v6, "&rdquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201e

    .line 308
    const-string v6, "&bdquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2020

    .line 309
    const-string v6, "&dagger;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2021

    .line 310
    const-string v6, "&Dagger;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2030

    .line 311
    const-string v6, "&permil;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2039

    .line 312
    const-string v6, "&lsaquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x203a

    .line 313
    const-string v6, "&rsaquo;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20ac

    .line 314
    const-string v6, "&euro;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x81

    .line 327
    new-array v1, v1, [B

    const/4 v6, 0x3

    .line 328
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    const/16 v6, 0x41

    :goto_6f3
    const/16 v7, 0x5a

    const/4 v8, 0x4

    if-gt v6, v7, :cond_6fe

    .line 330
    aput-byte v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_6f3

    :cond_6fe
    const/16 v6, 0x61

    :goto_700
    const/16 v7, 0x7a

    if-gt v6, v7, :cond_70a

    .line 333
    aput-byte v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_700

    :cond_70a
    const/16 v6, 0x30

    :goto_70c
    const/16 v7, 0x39

    if-gt v6, v7, :cond_716

    .line 336
    aput-byte v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_70c

    :cond_716
    const/16 v6, 0x27

    const/4 v7, 0x1

    .line 338
    aput-byte v7, v1, v6

    const/4 v6, 0x0

    .line 339
    aput-byte v6, v1, v2

    .line 340
    aput-byte v6, v1, v4

    .line 341
    aput-byte v6, v1, v5

    .line 342
    aput-byte v6, v1, v3

    const/16 v2, 0x80

    const/4 v3, 0x2

    .line 343
    aput-byte v3, v1, v2

    .line 346
    new-instance v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    invoke-direct {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;-><init>(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;[B)V

    return-object v2
.end method
