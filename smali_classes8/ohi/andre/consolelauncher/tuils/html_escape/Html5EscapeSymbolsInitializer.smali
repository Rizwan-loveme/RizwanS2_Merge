.class final Lohi/andre/consolelauncher/tuils/html_escape/Html5EscapeSymbolsInitializer;
.super Ljava/lang/Object;
.source "Html5EscapeSymbolsInitializer.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static initializeHtml5()Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;
    .registers 11

    .line 39
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;-><init>()V

    const/16 v1, 0x9

    .line 48
    const-string v2, "&Tab;"

    invoke-virtual {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa

    .line 49
    const-string v2, "&NewLine;"

    invoke-virtual {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21

    .line 50
    const-string v2, "&excl;"

    invoke-virtual {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 51
    const-string v1, "&quot;"

    const/16 v2, 0x22

    invoke-virtual {v0, v2, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 52
    const-string v1, "&quot"

    invoke-virtual {v0, v2, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 53
    const-string v1, "&QUOT"

    invoke-virtual {v0, v2, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 54
    const-string v1, "&QUOT;"

    invoke-virtual {v0, v2, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23

    .line 55
    const-string v3, "&num;"

    invoke-virtual {v0, v1, v3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x24

    .line 56
    const-string v3, "&dollar;"

    invoke-virtual {v0, v1, v3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25

    .line 57
    const-string v3, "&percnt;"

    invoke-virtual {v0, v1, v3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 58
    const-string v1, "&amp;"

    const/16 v3, 0x26

    invoke-virtual {v0, v3, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 59
    const-string v1, "&amp"

    invoke-virtual {v0, v3, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 60
    const-string v1, "&AMP"

    invoke-virtual {v0, v3, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 61
    const-string v1, "&AMP;"

    invoke-virtual {v0, v3, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27

    .line 62
    const-string v4, "&apos;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x28

    .line 63
    const-string v4, "&lpar;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29

    .line 64
    const-string v4, "&rpar;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a

    .line 65
    const-string v4, "&ast;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 66
    const-string v4, "&midast;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2b

    .line 67
    const-string v4, "&plus;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2c

    .line 68
    const-string v4, "&comma;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2e

    .line 69
    const-string v4, "&period;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2f

    .line 70
    const-string v4, "&sol;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a

    .line 71
    const-string v4, "&colon;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b

    .line 72
    const-string v4, "&semi;"

    invoke-virtual {v0, v1, v4}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 73
    const-string v1, "&lt;"

    const/16 v4, 0x3c

    invoke-virtual {v0, v4, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 74
    const-string v1, "&lt"

    invoke-virtual {v0, v4, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 75
    const-string v1, "&LT"

    invoke-virtual {v0, v4, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 76
    const-string v1, "&LT;"

    invoke-virtual {v0, v4, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 77
    const-string v1, "&nvlt;"

    const/16 v5, 0x20d2

    invoke-virtual {v0, v4, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x3d

    .line 78
    const-string v6, "&equals;"

    invoke-virtual {v0, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20e5

    .line 79
    const-string v6, "&bne;"

    const/16 v7, 0x3d

    invoke-virtual {v0, v7, v1, v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 80
    const-string v1, "&gt;"

    const/16 v6, 0x3e

    invoke-virtual {v0, v6, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 81
    const-string v1, "&gt"

    invoke-virtual {v0, v6, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 82
    const-string v1, "&GT"

    invoke-virtual {v0, v6, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 83
    const-string v1, "&GT;"

    invoke-virtual {v0, v6, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 84
    const-string v1, "&nvgt;"

    invoke-virtual {v0, v6, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x3f

    .line 85
    const-string v7, "&quest;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x40

    .line 86
    const-string v7, "&commat;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x5b

    .line 87
    const-string v7, "&lbrack;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 88
    const-string v7, "&lsqb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x5c

    .line 89
    const-string v7, "&bsol;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x5d

    .line 90
    const-string v7, "&rbrack;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 91
    const-string v7, "&rsqb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x5e

    .line 92
    const-string v7, "&Hat;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x5f

    .line 93
    const-string v7, "&lowbar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 94
    const-string v7, "&UnderBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x60

    .line 95
    const-string v7, "&grave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 96
    const-string v7, "&DiacriticalGrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x6a

    .line 97
    const-string v7, "&fjlig;"

    const/16 v8, 0x66

    invoke-virtual {v0, v8, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x7b

    .line 98
    const-string v7, "&lbrace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 99
    const-string v7, "&lcub;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x7c

    .line 100
    const-string v7, "&verbar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 101
    const-string v7, "&vert;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 102
    const-string v7, "&VerticalLine;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x7d

    .line 103
    const-string v7, "&rbrace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 104
    const-string v7, "&rcub;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa0

    .line 105
    const-string v7, "&nbsp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 106
    const-string v7, "&nbsp"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 107
    const-string v7, "&NonBreakingSpace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa1

    .line 108
    const-string v7, "&iexcl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 109
    const-string v7, "&iexcl"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa2

    .line 110
    const-string v7, "&cent;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 111
    const-string v7, "&cent"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa3

    .line 112
    const-string v7, "&pound;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 113
    const-string v7, "&pound"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa4

    .line 114
    const-string v7, "&curren;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 115
    const-string v7, "&curren"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa5

    .line 116
    const-string v7, "&yen;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 117
    const-string v7, "&yen"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa6

    .line 118
    const-string v7, "&brvbar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 119
    const-string v7, "&brvbar"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa7

    .line 120
    const-string v7, "&sect;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 121
    const-string v7, "&sect"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 122
    const-string v1, "&uml;"

    const/16 v7, 0xa8

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 123
    const-string v1, "&die;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 124
    const-string v1, "&uml"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 125
    const-string v1, "&Dot;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 126
    const-string v1, "&DoubleDot;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xa9

    .line 127
    const-string v7, "&copy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 128
    const-string v7, "&copy"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 129
    const-string v7, "&COPY"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 130
    const-string v7, "&COPY;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xaa

    .line 131
    const-string v7, "&ordf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 132
    const-string v7, "&ordf"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xab

    .line 133
    const-string v7, "&laquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 134
    const-string v7, "&laquo"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xac

    .line 135
    const-string v7, "&not;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 136
    const-string v7, "&not"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xad

    .line 137
    const-string v7, "&shy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 138
    const-string v7, "&shy"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 139
    const-string v1, "&reg;"

    const/16 v7, 0xae

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 140
    const-string v1, "&circledR;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 141
    const-string v1, "&reg"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 142
    const-string v1, "&REG"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 143
    const-string v1, "&REG;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xaf

    .line 144
    const-string v7, "&macr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 145
    const-string v7, "&macr"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 146
    const-string v7, "&strns;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb0

    .line 147
    const-string v7, "&deg;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 148
    const-string v7, "&deg"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb1

    .line 149
    const-string v7, "&plusmn;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 150
    const-string v7, "&plusmn"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 151
    const-string v7, "&pm;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 152
    const-string v7, "&PlusMinus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb2

    .line 153
    const-string v7, "&sup2;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 154
    const-string v7, "&sup2"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb3

    .line 155
    const-string v7, "&sup3;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 156
    const-string v7, "&sup3"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb4

    .line 157
    const-string v7, "&acute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 158
    const-string v7, "&acute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 159
    const-string v7, "&DiacriticalAcute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb5

    .line 160
    const-string v7, "&micro;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 161
    const-string v7, "&micro"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb6

    .line 162
    const-string v7, "&para;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 163
    const-string v7, "&para"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb7

    .line 164
    const-string v7, "&middot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 165
    const-string v7, "&centerdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 166
    const-string v7, "&middot"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 167
    const-string v7, "&CenterDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb8

    .line 168
    const-string v7, "&cedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 169
    const-string v7, "&cedil"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 170
    const-string v7, "&Cedilla;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xb9

    .line 171
    const-string v7, "&sup1;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 172
    const-string v7, "&sup1"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xba

    .line 173
    const-string v7, "&ordm;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 174
    const-string v7, "&ordm"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbb

    .line 175
    const-string v7, "&raquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 176
    const-string v7, "&raquo"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbc

    .line 177
    const-string v7, "&frac14;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 178
    const-string v7, "&frac14"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbd

    .line 179
    const-string v7, "&frac12;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 180
    const-string v7, "&frac12"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 181
    const-string v7, "&half;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbe

    .line 182
    const-string v7, "&frac34;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 183
    const-string v7, "&frac34"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xbf

    .line 184
    const-string v7, "&iquest;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 185
    const-string v7, "&iquest"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc0

    .line 186
    const-string v7, "&Agrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 187
    const-string v7, "&Agrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc1

    .line 188
    const-string v7, "&Aacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 189
    const-string v7, "&Aacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc2

    .line 190
    const-string v7, "&Acirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 191
    const-string v7, "&Acirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc3

    .line 192
    const-string v7, "&Atilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 193
    const-string v7, "&Atilde"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc4

    .line 194
    const-string v7, "&Auml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 195
    const-string v7, "&Auml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc5

    .line 196
    const-string v7, "&Aring;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 197
    const-string v7, "&angst;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 198
    const-string v7, "&Aring"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc6

    .line 199
    const-string v7, "&AElig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 200
    const-string v7, "&AElig"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc7

    .line 201
    const-string v7, "&Ccedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 202
    const-string v7, "&Ccedil"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc8

    .line 203
    const-string v7, "&Egrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 204
    const-string v7, "&Egrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xc9

    .line 205
    const-string v7, "&Eacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 206
    const-string v7, "&Eacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xca

    .line 207
    const-string v7, "&Ecirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 208
    const-string v7, "&Ecirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcb

    .line 209
    const-string v7, "&Euml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 210
    const-string v7, "&Euml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcc

    .line 211
    const-string v7, "&Igrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 212
    const-string v7, "&Igrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcd

    .line 213
    const-string v7, "&Iacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 214
    const-string v7, "&Iacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xce

    .line 215
    const-string v7, "&Icirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 216
    const-string v7, "&Icirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xcf

    .line 217
    const-string v7, "&Iuml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 218
    const-string v7, "&Iuml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd0

    .line 219
    const-string v7, "&ETH;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 220
    const-string v7, "&ETH"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd1

    .line 221
    const-string v7, "&Ntilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 222
    const-string v7, "&Ntilde"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd2

    .line 223
    const-string v7, "&Ograve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 224
    const-string v7, "&Ograve"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd3

    .line 225
    const-string v7, "&Oacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 226
    const-string v7, "&Oacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd4

    .line 227
    const-string v7, "&Ocirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 228
    const-string v7, "&Ocirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd5

    .line 229
    const-string v7, "&Otilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 230
    const-string v7, "&Otilde"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd6

    .line 231
    const-string v7, "&Ouml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 232
    const-string v7, "&Ouml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd7

    .line 233
    const-string v7, "&times;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 234
    const-string v7, "&times"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd8

    .line 235
    const-string v7, "&Oslash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 236
    const-string v7, "&Oslash"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xd9

    .line 237
    const-string v7, "&Ugrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 238
    const-string v7, "&Ugrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xda

    .line 239
    const-string v7, "&Uacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 240
    const-string v7, "&Uacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdb

    .line 241
    const-string v7, "&Ucirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 242
    const-string v7, "&Ucirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdc

    .line 243
    const-string v7, "&Uuml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 244
    const-string v7, "&Uuml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdd

    .line 245
    const-string v7, "&Yacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 246
    const-string v7, "&Yacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xde

    .line 247
    const-string v7, "&THORN;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 248
    const-string v7, "&THORN"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xdf

    .line 249
    const-string v7, "&szlig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 250
    const-string v7, "&szlig"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe0

    .line 251
    const-string v7, "&agrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 252
    const-string v7, "&agrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe1

    .line 253
    const-string v7, "&aacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 254
    const-string v7, "&aacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe2

    .line 255
    const-string v7, "&acirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 256
    const-string v7, "&acirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe3

    .line 257
    const-string v7, "&atilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 258
    const-string v7, "&atilde"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe4

    .line 259
    const-string v7, "&auml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 260
    const-string v7, "&auml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe5

    .line 261
    const-string v7, "&aring;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 262
    const-string v7, "&aring"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe6

    .line 263
    const-string v7, "&aelig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 264
    const-string v7, "&aelig"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe7

    .line 265
    const-string v7, "&ccedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 266
    const-string v7, "&ccedil"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe8

    .line 267
    const-string v7, "&egrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 268
    const-string v7, "&egrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xe9

    .line 269
    const-string v7, "&eacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 270
    const-string v7, "&eacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xea

    .line 271
    const-string v7, "&ecirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 272
    const-string v7, "&ecirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xeb

    .line 273
    const-string v7, "&euml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 274
    const-string v7, "&euml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xec

    .line 275
    const-string v7, "&igrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 276
    const-string v7, "&igrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xed

    .line 277
    const-string v7, "&iacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 278
    const-string v7, "&iacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xee

    .line 279
    const-string v7, "&icirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 280
    const-string v7, "&icirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xef

    .line 281
    const-string v7, "&iuml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 282
    const-string v7, "&iuml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf0

    .line 283
    const-string v7, "&eth;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 284
    const-string v7, "&eth"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf1

    .line 285
    const-string v7, "&ntilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 286
    const-string v7, "&ntilde"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf2

    .line 287
    const-string v7, "&ograve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 288
    const-string v7, "&ograve"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf3

    .line 289
    const-string v7, "&oacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 290
    const-string v7, "&oacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf4

    .line 291
    const-string v7, "&ocirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 292
    const-string v7, "&ocirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf5

    .line 293
    const-string v7, "&otilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 294
    const-string v7, "&otilde"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf6

    .line 295
    const-string v7, "&ouml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 296
    const-string v7, "&ouml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf7

    .line 297
    const-string v7, "&divide;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 298
    const-string v7, "&div;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 299
    const-string v7, "&divide"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf8

    .line 300
    const-string v7, "&oslash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 301
    const-string v7, "&oslash"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xf9

    .line 302
    const-string v7, "&ugrave;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 303
    const-string v7, "&ugrave"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfa

    .line 304
    const-string v7, "&uacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 305
    const-string v7, "&uacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfb

    .line 306
    const-string v7, "&ucirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 307
    const-string v7, "&ucirc"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfc

    .line 308
    const-string v7, "&uuml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 309
    const-string v7, "&uuml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfd

    .line 310
    const-string v7, "&yacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 311
    const-string v7, "&yacute"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xfe

    .line 312
    const-string v7, "&thorn;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 313
    const-string v7, "&thorn"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0xff

    .line 314
    const-string v7, "&yuml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 315
    const-string v7, "&yuml"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x100

    .line 316
    const-string v7, "&Amacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x101

    .line 317
    const-string v7, "&amacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x102

    .line 318
    const-string v7, "&Abreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x103

    .line 319
    const-string v7, "&abreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x104

    .line 320
    const-string v7, "&Aogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x105

    .line 321
    const-string v7, "&aogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x106

    .line 322
    const-string v7, "&Cacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x107

    .line 323
    const-string v7, "&cacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x108

    .line 324
    const-string v7, "&Ccirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x109

    .line 325
    const-string v7, "&ccirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x10a

    .line 326
    const-string v7, "&Cdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x10b

    .line 327
    const-string v7, "&cdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x10c

    .line 328
    const-string v7, "&Ccaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x10d

    .line 329
    const-string v7, "&ccaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x10e

    .line 330
    const-string v7, "&Dcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x10f

    .line 331
    const-string v7, "&dcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x110

    .line 332
    const-string v7, "&Dstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x111

    .line 333
    const-string v7, "&dstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x112

    .line 334
    const-string v7, "&Emacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x113

    .line 335
    const-string v7, "&emacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x116

    .line 336
    const-string v7, "&Edot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x117

    .line 337
    const-string v7, "&edot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x118

    .line 338
    const-string v7, "&Eogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x119

    .line 339
    const-string v7, "&eogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x11a

    .line 340
    const-string v7, "&Ecaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x11b

    .line 341
    const-string v7, "&ecaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x11c

    .line 342
    const-string v7, "&Gcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x11d

    .line 343
    const-string v7, "&gcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x11e

    .line 344
    const-string v7, "&Gbreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x11f

    .line 345
    const-string v7, "&gbreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x120

    .line 346
    const-string v7, "&Gdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x121

    .line 347
    const-string v7, "&gdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x122

    .line 348
    const-string v7, "&Gcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x124

    .line 349
    const-string v7, "&Hcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x125

    .line 350
    const-string v7, "&hcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x126

    .line 351
    const-string v7, "&Hstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x127

    .line 352
    const-string v7, "&hstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x128

    .line 353
    const-string v7, "&Itilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x129

    .line 354
    const-string v7, "&itilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x12a

    .line 355
    const-string v7, "&Imacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x12b

    .line 356
    const-string v7, "&imacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x12e

    .line 357
    const-string v7, "&Iogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x12f

    .line 358
    const-string v7, "&iogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x130

    .line 359
    const-string v7, "&Idot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x131

    .line 360
    const-string v7, "&imath;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 361
    const-string v7, "&inodot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x132

    .line 362
    const-string v7, "&IJlig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x133

    .line 363
    const-string v7, "&ijlig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x134

    .line 364
    const-string v7, "&Jcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x135

    .line 365
    const-string v7, "&jcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x136

    .line 366
    const-string v7, "&Kcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x137

    .line 367
    const-string v7, "&kcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x138

    .line 368
    const-string v7, "&kgreen;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x139

    .line 369
    const-string v7, "&Lacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x13a

    .line 370
    const-string v7, "&lacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x13b

    .line 371
    const-string v7, "&Lcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x13c

    .line 372
    const-string v7, "&lcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x13d

    .line 373
    const-string v7, "&Lcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x13e

    .line 374
    const-string v7, "&lcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x13f

    .line 375
    const-string v7, "&Lmidot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x140

    .line 376
    const-string v7, "&lmidot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x141

    .line 377
    const-string v7, "&Lstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x142

    .line 378
    const-string v7, "&lstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x143

    .line 379
    const-string v7, "&Nacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x144

    .line 380
    const-string v7, "&nacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x145

    .line 381
    const-string v7, "&Ncedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x146

    .line 382
    const-string v7, "&ncedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x147

    .line 383
    const-string v7, "&Ncaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x148

    .line 384
    const-string v7, "&ncaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x149

    .line 385
    const-string v7, "&napos;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x14a

    .line 386
    const-string v7, "&ENG;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x14b

    .line 387
    const-string v7, "&eng;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x14c

    .line 388
    const-string v7, "&Omacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x14d

    .line 389
    const-string v7, "&omacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x150

    .line 390
    const-string v7, "&Odblac;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x151

    .line 391
    const-string v7, "&odblac;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x152

    .line 392
    const-string v7, "&OElig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x153

    .line 393
    const-string v7, "&oelig;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x154

    .line 394
    const-string v7, "&Racute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x155

    .line 395
    const-string v7, "&racute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x156

    .line 396
    const-string v7, "&Rcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x157

    .line 397
    const-string v7, "&rcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x158

    .line 398
    const-string v7, "&Rcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x159

    .line 399
    const-string v7, "&rcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x15a

    .line 400
    const-string v7, "&Sacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x15b

    .line 401
    const-string v7, "&sacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x15c

    .line 402
    const-string v7, "&Scirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x15d

    .line 403
    const-string v7, "&scirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x15e

    .line 404
    const-string v7, "&Scedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x15f

    .line 405
    const-string v7, "&scedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x160

    .line 406
    const-string v7, "&Scaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x161

    .line 407
    const-string v7, "&scaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x162

    .line 408
    const-string v7, "&Tcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x163

    .line 409
    const-string v7, "&tcedil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x164

    .line 410
    const-string v7, "&Tcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x165

    .line 411
    const-string v7, "&tcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x166

    .line 412
    const-string v7, "&Tstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x167

    .line 413
    const-string v7, "&tstrok;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x168

    .line 414
    const-string v7, "&Utilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x169

    .line 415
    const-string v7, "&utilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x16a

    .line 416
    const-string v7, "&Umacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x16b

    .line 417
    const-string v7, "&umacr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x16c

    .line 418
    const-string v7, "&Ubreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x16d

    .line 419
    const-string v7, "&ubreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x16e

    .line 420
    const-string v7, "&Uring;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x16f

    .line 421
    const-string v7, "&uring;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x170

    .line 422
    const-string v7, "&Udblac;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x171

    .line 423
    const-string v7, "&udblac;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x172

    .line 424
    const-string v7, "&Uogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x173

    .line 425
    const-string v7, "&uogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x174

    .line 426
    const-string v7, "&Wcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x175

    .line 427
    const-string v7, "&wcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x176

    .line 428
    const-string v7, "&Ycirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x177

    .line 429
    const-string v7, "&ycirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x178

    .line 430
    const-string v7, "&Yuml;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x179

    .line 431
    const-string v7, "&Zacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x17a

    .line 432
    const-string v7, "&zacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x17b

    .line 433
    const-string v7, "&Zdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x17c

    .line 434
    const-string v7, "&zdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x17d

    .line 435
    const-string v7, "&Zcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x17e

    .line 436
    const-string v7, "&zcaron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x192

    .line 437
    const-string v7, "&fnof;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x1b5

    .line 438
    const-string v7, "&imped;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x1f5

    .line 439
    const-string v7, "&gacute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x237

    .line 440
    const-string v7, "&jmath;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2c6

    .line 441
    const-string v7, "&circ;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2c7

    .line 442
    const-string v7, "&caron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 443
    const-string v7, "&Hacek;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2d8

    .line 444
    const-string v7, "&breve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 445
    const-string v7, "&Breve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2d9

    .line 446
    const-string v7, "&dot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 447
    const-string v7, "&DiacriticalDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2da

    .line 448
    const-string v7, "&ring;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2db

    .line 449
    const-string v7, "&ogon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2dc

    .line 450
    const-string v7, "&tilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 451
    const-string v7, "&DiacriticalTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2dd

    .line 452
    const-string v7, "&dblac;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 453
    const-string v7, "&DiacriticalDoubleAcute;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x311

    .line 454
    const-string v7, "&DownBreve;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x391

    .line 455
    const-string v7, "&Alpha;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x392

    .line 456
    const-string v7, "&Beta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x393

    .line 457
    const-string v7, "&Gamma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x394

    .line 458
    const-string v7, "&Delta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x395

    .line 459
    const-string v7, "&Epsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x396

    .line 460
    const-string v7, "&Zeta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x397

    .line 461
    const-string v7, "&Eta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x398

    .line 462
    const-string v7, "&Theta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x399

    .line 463
    const-string v7, "&Iota;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39a

    .line 464
    const-string v7, "&Kappa;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39b

    .line 465
    const-string v7, "&Lambda;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39c

    .line 466
    const-string v7, "&Mu;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39d

    .line 467
    const-string v7, "&Nu;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39e

    .line 468
    const-string v7, "&Xi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x39f

    .line 469
    const-string v7, "&Omicron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a0

    .line 470
    const-string v7, "&Pi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a1

    .line 471
    const-string v7, "&Rho;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a3

    .line 472
    const-string v7, "&Sigma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a4

    .line 473
    const-string v7, "&Tau;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a5

    .line 474
    const-string v7, "&Upsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a6

    .line 475
    const-string v7, "&Phi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a7

    .line 476
    const-string v7, "&Chi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a8

    .line 477
    const-string v7, "&Psi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3a9

    .line 478
    const-string v7, "&Omega;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 479
    const-string v7, "&ohm;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b1

    .line 480
    const-string v7, "&alpha;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b2

    .line 481
    const-string v7, "&beta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b3

    .line 482
    const-string v7, "&gamma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b4

    .line 483
    const-string v7, "&delta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b5

    .line 484
    const-string v7, "&epsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 485
    const-string v7, "&epsi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b6

    .line 486
    const-string v7, "&zeta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b7

    .line 487
    const-string v7, "&eta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b8

    .line 488
    const-string v7, "&theta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3b9

    .line 489
    const-string v7, "&iota;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3ba

    .line 490
    const-string v7, "&kappa;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bb

    .line 491
    const-string v7, "&lambda;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bc

    .line 492
    const-string v7, "&mu;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bd

    .line 493
    const-string v7, "&nu;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3be

    .line 494
    const-string v7, "&xi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3bf

    .line 495
    const-string v7, "&omicron;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c0

    .line 496
    const-string v7, "&pi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c1

    .line 497
    const-string v7, "&rho;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c2

    .line 498
    const-string v7, "&sigmaf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 499
    const-string v7, "&sigmav;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 500
    const-string v7, "&varsigma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c3

    .line 501
    const-string v7, "&sigma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c4

    .line 502
    const-string v7, "&tau;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c5

    .line 503
    const-string v7, "&upsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 504
    const-string v7, "&upsi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c6

    .line 505
    const-string v7, "&phi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c7

    .line 506
    const-string v7, "&chi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c8

    .line 507
    const-string v7, "&psi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3c9

    .line 508
    const-string v7, "&omega;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d1

    .line 509
    const-string v7, "&thetasym;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 510
    const-string v7, "&thetav;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 511
    const-string v7, "&vartheta;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d2

    .line 512
    const-string v7, "&upsih;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 513
    const-string v7, "&Upsi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d5

    .line 514
    const-string v7, "&phiv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 515
    const-string v7, "&straightphi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 516
    const-string v7, "&varphi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3d6

    .line 517
    const-string v7, "&piv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 518
    const-string v7, "&varpi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3dc

    .line 519
    const-string v7, "&Gammad;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3dd

    .line 520
    const-string v7, "&digamma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 521
    const-string v7, "&gammad;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3f0

    .line 522
    const-string v7, "&kappav;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 523
    const-string v7, "&varkappa;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3f1

    .line 524
    const-string v7, "&rhov;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 525
    const-string v7, "&varrho;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3f5

    .line 526
    const-string v7, "&epsiv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 527
    const-string v7, "&straightepsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 528
    const-string v7, "&varepsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x3f6

    .line 529
    const-string v7, "&backepsilon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 530
    const-string v7, "&bepsi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x401

    .line 531
    const-string v7, "&IOcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x402

    .line 532
    const-string v7, "&DJcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x403

    .line 533
    const-string v7, "&GJcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x404

    .line 534
    const-string v7, "&Jukcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x405

    .line 535
    const-string v7, "&DScy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x406

    .line 536
    const-string v7, "&Iukcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x407

    .line 537
    const-string v7, "&YIcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x408

    .line 538
    const-string v7, "&Jsercy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x409

    .line 539
    const-string v7, "&LJcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x40a

    .line 540
    const-string v7, "&NJcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x40b

    .line 541
    const-string v7, "&TSHcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x40c

    .line 542
    const-string v7, "&KJcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x40e

    .line 543
    const-string v7, "&Ubrcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x40f

    .line 544
    const-string v7, "&DZcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x410

    .line 545
    const-string v7, "&Acy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x411

    .line 546
    const-string v7, "&Bcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x412

    .line 547
    const-string v7, "&Vcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x413

    .line 548
    const-string v7, "&Gcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x414

    .line 549
    const-string v7, "&Dcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x415

    .line 550
    const-string v7, "&IEcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x416

    .line 551
    const-string v7, "&ZHcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x417

    .line 552
    const-string v7, "&Zcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x418

    .line 553
    const-string v7, "&Icy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x419

    .line 554
    const-string v7, "&Jcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x41a

    .line 555
    const-string v7, "&Kcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x41b

    .line 556
    const-string v7, "&Lcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x41c

    .line 557
    const-string v7, "&Mcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x41d

    .line 558
    const-string v7, "&Ncy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x41e

    .line 559
    const-string v7, "&Ocy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x41f

    .line 560
    const-string v7, "&Pcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x420

    .line 561
    const-string v7, "&Rcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x421

    .line 562
    const-string v7, "&Scy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x422

    .line 563
    const-string v7, "&Tcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x423

    .line 564
    const-string v7, "&Ucy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x424

    .line 565
    const-string v7, "&Fcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x425

    .line 566
    const-string v7, "&KHcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x426

    .line 567
    const-string v7, "&TScy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x427

    .line 568
    const-string v7, "&CHcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x428

    .line 569
    const-string v7, "&SHcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x429

    .line 570
    const-string v7, "&SHCHcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x42a

    .line 571
    const-string v7, "&HARDcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x42b

    .line 572
    const-string v7, "&Ycy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x42c

    .line 573
    const-string v7, "&SOFTcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x42d

    .line 574
    const-string v7, "&Ecy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x42e

    .line 575
    const-string v7, "&YUcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x42f

    .line 576
    const-string v7, "&YAcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x430

    .line 577
    const-string v7, "&acy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x431

    .line 578
    const-string v7, "&bcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x432

    .line 579
    const-string v7, "&vcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x433

    .line 580
    const-string v7, "&gcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x434

    .line 581
    const-string v7, "&dcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x435

    .line 582
    const-string v7, "&iecy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x436

    .line 583
    const-string v7, "&zhcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x437

    .line 584
    const-string v7, "&zcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x438

    .line 585
    const-string v7, "&icy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x439

    .line 586
    const-string v7, "&jcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x43a

    .line 587
    const-string v7, "&kcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x43b

    .line 588
    const-string v7, "&lcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x43c

    .line 589
    const-string v7, "&mcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x43d

    .line 590
    const-string v7, "&ncy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x43e

    .line 591
    const-string v7, "&ocy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x43f

    .line 592
    const-string v7, "&pcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x440

    .line 593
    const-string v7, "&rcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x441

    .line 594
    const-string v7, "&scy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x442

    .line 595
    const-string v7, "&tcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x443

    .line 596
    const-string v7, "&ucy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x444

    .line 597
    const-string v7, "&fcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x445

    .line 598
    const-string v7, "&khcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x446

    .line 599
    const-string v7, "&tscy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x447

    .line 600
    const-string v7, "&chcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x448

    .line 601
    const-string v7, "&shcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x449

    .line 602
    const-string v7, "&shchcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x44a

    .line 603
    const-string v7, "&hardcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x44b

    .line 604
    const-string v7, "&ycy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x44c

    .line 605
    const-string v7, "&softcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x44d

    .line 606
    const-string v7, "&ecy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x44e

    .line 607
    const-string v7, "&yucy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x44f

    .line 608
    const-string v7, "&yacy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x451

    .line 609
    const-string v7, "&iocy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x452

    .line 610
    const-string v7, "&djcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x453

    .line 611
    const-string v7, "&gjcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x454

    .line 612
    const-string v7, "&jukcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x455

    .line 613
    const-string v7, "&dscy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x456

    .line 614
    const-string v7, "&iukcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x457

    .line 615
    const-string v7, "&yicy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x458

    .line 616
    const-string v7, "&jsercy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x459

    .line 617
    const-string v7, "&ljcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x45a

    .line 618
    const-string v7, "&njcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x45b

    .line 619
    const-string v7, "&tshcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x45c

    .line 620
    const-string v7, "&kjcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x45e

    .line 621
    const-string v7, "&ubrcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x45f

    .line 622
    const-string v7, "&dzcy;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2002

    .line 623
    const-string v7, "&ensp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2003

    .line 624
    const-string v7, "&emsp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2004

    .line 625
    const-string v7, "&emsp13;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2005

    .line 626
    const-string v7, "&emsp14;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2007

    .line 627
    const-string v7, "&numsp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2008

    .line 628
    const-string v7, "&puncsp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2009

    .line 629
    const-string v7, "&thinsp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 630
    const-string v7, "&ThinSpace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200a

    .line 631
    const-string v7, "&hairsp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 632
    const-string v7, "&VeryThinSpace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 633
    const-string v1, "&NegativeMediumSpace;"

    const/16 v7, 0x200b

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 634
    const-string v1, "&NegativeThickSpace;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 635
    const-string v1, "&NegativeThinSpace;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 636
    const-string v1, "&NegativeVeryThinSpace;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 637
    const-string v1, "&ZeroWidthSpace;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200c

    .line 638
    const-string v7, "&zwnj;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200d

    .line 639
    const-string v7, "&zwj;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200e

    .line 640
    const-string v7, "&lrm;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200f

    .line 641
    const-string v7, "&rlm;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2010

    .line 642
    const-string v7, "&dash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 643
    const-string v7, "&hyphen;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2013

    .line 644
    const-string v7, "&ndash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2014

    .line 645
    const-string v7, "&mdash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2015

    .line 646
    const-string v7, "&horbar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2016

    .line 647
    const-string v7, "&Verbar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 648
    const-string v7, "&Vert;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2018

    .line 649
    const-string v7, "&lsquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 650
    const-string v7, "&OpenCurlyQuote;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2019

    .line 651
    const-string v7, "&rsquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 652
    const-string v7, "&rsquor;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 653
    const-string v7, "&CloseCurlyQuote;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201a

    .line 654
    const-string v7, "&sbquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 655
    const-string v7, "&lsquor;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201c

    .line 656
    const-string v7, "&ldquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 657
    const-string v7, "&OpenCurlyDoubleQuote;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201d

    .line 658
    const-string v7, "&rdquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 659
    const-string v7, "&rdquor;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 660
    const-string v7, "&CloseCurlyDoubleQuote;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x201e

    .line 661
    const-string v7, "&bdquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 662
    const-string v7, "&ldquor;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2020

    .line 663
    const-string v7, "&dagger;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2021

    .line 664
    const-string v7, "&Dagger;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 665
    const-string v7, "&ddagger;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2022

    .line 666
    const-string v7, "&bull;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 667
    const-string v7, "&bullet;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2025

    .line 668
    const-string v7, "&nldr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2026

    .line 669
    const-string v7, "&hellip;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 670
    const-string v7, "&mldr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2030

    .line 671
    const-string v7, "&permil;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2031

    .line 672
    const-string v7, "&pertenk;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2032

    .line 673
    const-string v7, "&prime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2033

    .line 674
    const-string v7, "&Prime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2034

    .line 675
    const-string v7, "&tprime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2035

    .line 676
    const-string v7, "&backprime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 677
    const-string v7, "&bprime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2039

    .line 678
    const-string v7, "&lsaquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x203a

    .line 679
    const-string v7, "&rsaquo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x203e

    .line 680
    const-string v7, "&oline;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 681
    const-string v7, "&OverBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2041

    .line 682
    const-string v7, "&caret;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2043

    .line 683
    const-string v7, "&hybull;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2044

    .line 684
    const-string v7, "&frasl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x204f

    .line 685
    const-string v7, "&bsemi;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2057

    .line 686
    const-string v7, "&qprime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x205f

    .line 687
    const-string v7, "&MediumSpace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x200a

    .line 688
    const-string v7, "&ThickSpace;"

    const/16 v8, 0x205f

    invoke-virtual {v0, v8, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2060

    .line 689
    const-string v7, "&NoBreak;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2061

    .line 690
    const-string v7, "&af;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 691
    const-string v7, "&ApplyFunction;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2062

    .line 692
    const-string v7, "&it;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 693
    const-string v7, "&InvisibleTimes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2063

    .line 694
    const-string v7, "&ic;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 695
    const-string v7, "&InvisibleComma;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20ac

    .line 696
    const-string v7, "&euro;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20db

    .line 697
    const-string v7, "&tdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 698
    const-string v7, "&TripleDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20dc

    .line 699
    const-string v7, "&DotDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2102

    .line 700
    const-string v7, "&complexes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 701
    const-string v7, "&Copf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2105

    .line 702
    const-string v7, "&incare;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x210a

    .line 703
    const-string v7, "&gscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x210b

    .line 704
    const-string v7, "&hamilt;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 705
    const-string v7, "&HilbertSpace;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 706
    const-string v7, "&Hscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x210c

    .line 707
    const-string v7, "&Hfr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 708
    const-string v7, "&Poincareplane;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x210d

    .line 709
    const-string v7, "&quaternions;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 710
    const-string v7, "&Hopf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x210e

    .line 711
    const-string v7, "&planckh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x210f

    .line 712
    const-string v7, "&hbar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 713
    const-string v7, "&hslash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 714
    const-string v7, "&planck;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 715
    const-string v7, "&plankv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2110

    .line 716
    const-string v7, "&imagline;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 717
    const-string v7, "&Iscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2111

    .line 718
    const-string v7, "&image;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 719
    const-string v7, "&imagpart;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 720
    const-string v7, "&Ifr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 721
    const-string v7, "&Im;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2112

    .line 722
    const-string v7, "&lagran;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 723
    const-string v7, "&Laplacetrf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 724
    const-string v7, "&Lscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2113

    .line 725
    const-string v7, "&ell;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2115

    .line 726
    const-string v7, "&naturals;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 727
    const-string v7, "&Nopf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2116

    .line 728
    const-string v7, "&numero;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2117

    .line 729
    const-string v7, "&copysr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2118

    .line 730
    const-string v7, "&weierp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 731
    const-string v7, "&wp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2119

    .line 732
    const-string v7, "&primes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 733
    const-string v7, "&Popf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x211a

    .line 734
    const-string v7, "&rationals;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 735
    const-string v7, "&Qopf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x211b

    .line 736
    const-string v7, "&realine;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 737
    const-string v7, "&Rscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x211c

    .line 738
    const-string v7, "&real;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 739
    const-string v7, "&realpart;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 740
    const-string v7, "&Re;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 741
    const-string v7, "&Rfr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x211d

    .line 742
    const-string v7, "&reals;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 743
    const-string v7, "&Ropf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x211e

    .line 744
    const-string v7, "&rx;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2122

    .line 745
    const-string v7, "&trade;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 746
    const-string v7, "&TRADE;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2124

    .line 747
    const-string v7, "&integers;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 748
    const-string v7, "&Zopf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2127

    .line 749
    const-string v7, "&mho;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2128

    .line 750
    const-string v7, "&zeetrf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 751
    const-string v7, "&Zfr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2129

    .line 752
    const-string v7, "&iiota;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x212c

    .line 753
    const-string v7, "&bernou;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 754
    const-string v7, "&Bernoullis;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 755
    const-string v7, "&Bscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x212d

    .line 756
    const-string v7, "&Cayleys;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 757
    const-string v7, "&Cfr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x212f

    .line 758
    const-string v7, "&escr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2130

    .line 759
    const-string v7, "&expectation;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 760
    const-string v7, "&Escr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2131

    .line 761
    const-string v7, "&Fouriertrf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 762
    const-string v7, "&Fscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2133

    .line 763
    const-string v7, "&phmmat;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 764
    const-string v7, "&Mellintrf;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 765
    const-string v7, "&Mscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2134

    .line 766
    const-string v7, "&order;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 767
    const-string v7, "&orderof;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 768
    const-string v7, "&oscr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2135

    .line 769
    const-string v7, "&alefsym;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 770
    const-string v7, "&aleph;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2136

    .line 771
    const-string v7, "&beth;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2137

    .line 772
    const-string v7, "&gimel;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2138

    .line 773
    const-string v7, "&daleth;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2145

    .line 774
    const-string v7, "&CapitalDifferentialD;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 775
    const-string v7, "&DD;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2146

    .line 776
    const-string v7, "&dd;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 777
    const-string v7, "&DifferentialD;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2147

    .line 778
    const-string v7, "&ee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 779
    const-string v7, "&exponentiale;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 780
    const-string v7, "&ExponentialE;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2148

    .line 781
    const-string v7, "&ii;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 782
    const-string v7, "&ImaginaryI;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2153

    .line 783
    const-string v7, "&frac13;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2154

    .line 784
    const-string v7, "&frac23;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2155

    .line 785
    const-string v7, "&frac15;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2156

    .line 786
    const-string v7, "&frac25;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2157

    .line 787
    const-string v7, "&frac35;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2158

    .line 788
    const-string v7, "&frac45;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2159

    .line 789
    const-string v7, "&frac16;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x215a

    .line 790
    const-string v7, "&frac56;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x215b

    .line 791
    const-string v7, "&frac18;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x215c

    .line 792
    const-string v7, "&frac38;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x215d

    .line 793
    const-string v7, "&frac58;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x215e

    .line 794
    const-string v7, "&frac78;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 795
    const-string v1, "&larr;"

    const/16 v7, 0x2190

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 796
    const-string v1, "&leftarrow;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 797
    const-string v1, "&slarr;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 798
    const-string v1, "&LeftArrow;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 799
    const-string v1, "&ShortLeftArrow;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2191

    .line 800
    const-string v7, "&uarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 801
    const-string v7, "&uparrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 802
    const-string v7, "&ShortUpArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 803
    const-string v7, "&UpArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 804
    const-string v1, "&rarr;"

    const/16 v7, 0x2192

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 805
    const-string v1, "&rightarrow;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 806
    const-string v1, "&srarr;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 807
    const-string v1, "&RightArrow;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 808
    const-string v1, "&ShortRightArrow;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2193

    .line 809
    const-string v7, "&darr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 810
    const-string v7, "&downarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 811
    const-string v7, "&DownArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 812
    const-string v7, "&ShortDownArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2194

    .line 813
    const-string v7, "&harr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 814
    const-string v7, "&leftrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 815
    const-string v7, "&LeftRightArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2195

    .line 816
    const-string v7, "&updownarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 817
    const-string v7, "&varr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 818
    const-string v7, "&UpDownArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2196

    .line 819
    const-string v7, "&nwarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 820
    const-string v7, "&nwarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 821
    const-string v7, "&UpperLeftArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2197

    .line 822
    const-string v7, "&nearr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 823
    const-string v7, "&nearrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 824
    const-string v7, "&UpperRightArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2198

    .line 825
    const-string v7, "&searr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 826
    const-string v7, "&searrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 827
    const-string v7, "&LowerRightArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2199

    .line 828
    const-string v7, "&swarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 829
    const-string v7, "&swarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 830
    const-string v7, "&LowerLeftArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x219a

    .line 831
    const-string v7, "&nlarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 832
    const-string v7, "&nleftarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x219b

    .line 833
    const-string v7, "&nrarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 834
    const-string v7, "&nrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x219d

    .line 835
    const-string v7, "&rarrw;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 836
    const-string v7, "&rightsquigarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 837
    const-string v1, "&nrarrw;"

    const/16 v7, 0x219d

    const/16 v8, 0x338

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x219e

    .line 838
    const-string v7, "&twoheadleftarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 839
    const-string v7, "&Larr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x219f

    .line 840
    const-string v7, "&Uarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a0

    .line 841
    const-string v7, "&twoheadrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 842
    const-string v7, "&Rarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a1

    .line 843
    const-string v7, "&Darr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a2

    .line 844
    const-string v7, "&larrtl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 845
    const-string v7, "&leftarrowtail;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a3

    .line 846
    const-string v7, "&rarrtl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 847
    const-string v7, "&rightarrowtail;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a4

    .line 848
    const-string v7, "&mapstoleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 849
    const-string v7, "&LeftTeeArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a5

    .line 850
    const-string v7, "&mapstoup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 851
    const-string v7, "&UpTeeArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a6

    .line 852
    const-string v7, "&map;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 853
    const-string v7, "&mapsto;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 854
    const-string v7, "&RightTeeArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a7

    .line 855
    const-string v7, "&mapstodown;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 856
    const-string v7, "&DownTeeArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21a9

    .line 857
    const-string v7, "&hookleftarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 858
    const-string v7, "&larrhk;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21aa

    .line 859
    const-string v7, "&hookrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 860
    const-string v7, "&rarrhk;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ab

    .line 861
    const-string v7, "&larrlp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 862
    const-string v7, "&looparrowleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ac

    .line 863
    const-string v7, "&looparrowright;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 864
    const-string v7, "&rarrlp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ad

    .line 865
    const-string v7, "&harrw;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 866
    const-string v7, "&leftrightsquigarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ae

    .line 867
    const-string v7, "&nharr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 868
    const-string v7, "&nleftrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b0

    .line 869
    const-string v7, "&lsh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 870
    const-string v7, "&Lsh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b1

    .line 871
    const-string v7, "&rsh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 872
    const-string v7, "&Rsh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b2

    .line 873
    const-string v7, "&ldsh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b3

    .line 874
    const-string v7, "&rdsh;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b5

    .line 875
    const-string v7, "&crarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b6

    .line 876
    const-string v7, "&cularr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 877
    const-string v7, "&curvearrowleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21b7

    .line 878
    const-string v7, "&curarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 879
    const-string v7, "&curvearrowright;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ba

    .line 880
    const-string v7, "&circlearrowleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 881
    const-string v7, "&olarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21bb

    .line 882
    const-string v7, "&circlearrowright;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 883
    const-string v7, "&orarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21bc

    .line 884
    const-string v7, "&leftharpoonup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 885
    const-string v7, "&lharu;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 886
    const-string v7, "&LeftVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21bd

    .line 887
    const-string v7, "&leftharpoondown;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 888
    const-string v7, "&lhard;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 889
    const-string v7, "&DownLeftVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21be

    .line 890
    const-string v7, "&uharr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 891
    const-string v7, "&upharpoonright;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 892
    const-string v7, "&RightUpVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21bf

    .line 893
    const-string v7, "&uharl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 894
    const-string v7, "&upharpoonleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 895
    const-string v7, "&LeftUpVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c0

    .line 896
    const-string v7, "&rharu;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 897
    const-string v7, "&rightharpoonup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 898
    const-string v7, "&RightVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c1

    .line 899
    const-string v7, "&rhard;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 900
    const-string v7, "&rightharpoondown;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 901
    const-string v7, "&DownRightVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c2

    .line 902
    const-string v7, "&dharr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 903
    const-string v7, "&downharpoonright;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 904
    const-string v7, "&RightDownVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c3

    .line 905
    const-string v7, "&dharl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 906
    const-string v7, "&downharpoonleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 907
    const-string v7, "&LeftDownVector;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c4

    .line 908
    const-string v7, "&rightleftarrows;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 909
    const-string v7, "&rlarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 910
    const-string v7, "&RightArrowLeftArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c5

    .line 911
    const-string v7, "&udarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 912
    const-string v7, "&UpArrowDownArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c6

    .line 913
    const-string v7, "&leftrightarrows;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 914
    const-string v7, "&lrarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 915
    const-string v7, "&LeftArrowRightArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c7

    .line 916
    const-string v7, "&leftleftarrows;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 917
    const-string v7, "&llarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c8

    .line 918
    const-string v7, "&upuparrows;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 919
    const-string v7, "&uuarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21c9

    .line 920
    const-string v7, "&rightrightarrows;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 921
    const-string v7, "&rrarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ca

    .line 922
    const-string v7, "&ddarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 923
    const-string v7, "&downdownarrows;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21cb

    .line 924
    const-string v7, "&leftrightharpoons;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 925
    const-string v7, "&lrhar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 926
    const-string v7, "&ReverseEquilibrium;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21cc

    .line 927
    const-string v7, "&rightleftharpoons;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 928
    const-string v7, "&rlhar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 929
    const-string v7, "&Equilibrium;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21cd

    .line 930
    const-string v7, "&nLeftarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 931
    const-string v7, "&nlArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ce

    .line 932
    const-string v7, "&nLeftrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 933
    const-string v7, "&nhArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21cf

    .line 934
    const-string v7, "&nRightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 935
    const-string v7, "&nrArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d0

    .line 936
    const-string v7, "&lArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 937
    const-string v7, "&DoubleLeftArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 938
    const-string v7, "&Leftarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d1

    .line 939
    const-string v7, "&uArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 940
    const-string v7, "&DoubleUpArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 941
    const-string v7, "&Uparrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d2

    .line 942
    const-string v7, "&rArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 943
    const-string v7, "&DoubleRightArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 944
    const-string v7, "&Implies;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 945
    const-string v7, "&Rightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d3

    .line 946
    const-string v7, "&dArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 947
    const-string v7, "&DoubleDownArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 948
    const-string v7, "&Downarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d4

    .line 949
    const-string v7, "&hArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 950
    const-string v7, "&iff;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 951
    const-string v7, "&DoubleLeftRightArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 952
    const-string v7, "&Leftrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d5

    .line 953
    const-string v7, "&vArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 954
    const-string v7, "&DoubleUpDownArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 955
    const-string v7, "&Updownarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d6

    .line 956
    const-string v7, "&nwArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d7

    .line 957
    const-string v7, "&neArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d8

    .line 958
    const-string v7, "&seArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21d9

    .line 959
    const-string v7, "&swArr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21da

    .line 960
    const-string v7, "&lAarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 961
    const-string v7, "&Lleftarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21db

    .line 962
    const-string v7, "&rAarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 963
    const-string v7, "&Rrightarrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21dd

    .line 964
    const-string v7, "&zigrarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21e4

    .line 965
    const-string v7, "&larrb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 966
    const-string v7, "&LeftArrowBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21e5

    .line 967
    const-string v7, "&rarrb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 968
    const-string v7, "&RightArrowBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21f5

    .line 969
    const-string v7, "&duarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 970
    const-string v7, "&DownArrowUpArrow;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21fd

    .line 971
    const-string v7, "&loarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21fe

    .line 972
    const-string v7, "&roarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x21ff

    .line 973
    const-string v7, "&hoarr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2200

    .line 974
    const-string v7, "&forall;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 975
    const-string v7, "&ForAll;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2201

    .line 976
    const-string v7, "&comp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 977
    const-string v7, "&complement;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2202

    .line 978
    const-string v7, "&part;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 979
    const-string v7, "&PartialD;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 980
    const-string v7, "&npart;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2203

    .line 981
    const-string v7, "&exist;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 982
    const-string v7, "&Exists;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2204

    .line 983
    const-string v7, "&nexist;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 984
    const-string v7, "&nexists;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 985
    const-string v7, "&NotExists;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2205

    .line 986
    const-string v7, "&empty;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 987
    const-string v7, "&emptyset;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 988
    const-string v7, "&emptyv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 989
    const-string v7, "&varnothing;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2207

    .line 990
    const-string v7, "&nabla;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 991
    const-string v7, "&Del;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2208

    .line 992
    const-string v7, "&isin;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 993
    const-string v7, "&in;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 994
    const-string v7, "&isinv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 995
    const-string v7, "&Element;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2209

    .line 996
    const-string v7, "&notin;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 997
    const-string v7, "&notinva;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 998
    const-string v7, "&NotElement;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x220b

    .line 999
    const-string v7, "&ni;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1000
    const-string v7, "&niv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1001
    const-string v7, "&ReverseElement;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1002
    const-string v7, "&SuchThat;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x220c

    .line 1003
    const-string v7, "&notni;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1004
    const-string v7, "&notniva;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1005
    const-string v7, "&NotReverseElement;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x220f

    .line 1006
    const-string v7, "&prod;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1007
    const-string v7, "&Product;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2210

    .line 1008
    const-string v7, "&coprod;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1009
    const-string v7, "&Coproduct;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2211

    .line 1010
    const-string v7, "&sum;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1011
    const-string v7, "&Sum;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2212

    .line 1012
    const-string v7, "&minus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2213

    .line 1013
    const-string v7, "&mnplus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1014
    const-string v7, "&mp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1015
    const-string v7, "&MinusPlus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2214

    .line 1016
    const-string v7, "&dotplus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1017
    const-string v7, "&plusdo;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1018
    const-string v1, "&setminus;"

    const/16 v7, 0x2216

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1019
    const-string v1, "&setmn;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1020
    const-string v1, "&smallsetminus;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1021
    const-string v1, "&ssetmn;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1022
    const-string v1, "&Backslash;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2217

    .line 1023
    const-string v7, "&lowast;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2218

    .line 1024
    const-string v7, "&compfn;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1025
    const-string v7, "&SmallCircle;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221a

    .line 1026
    const-string v7, "&radic;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1027
    const-string v7, "&Sqrt;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221d

    .line 1028
    const-string v7, "&prop;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1029
    const-string v7, "&propto;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1030
    const-string v7, "&varpropto;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1031
    const-string v7, "&vprop;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1032
    const-string v7, "&Proportional;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221e

    .line 1033
    const-string v7, "&infin;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x221f

    .line 1034
    const-string v7, "&angrt;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2220

    .line 1035
    const-string v7, "&ang;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1036
    const-string v7, "&angle;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1037
    const-string v7, "&nang;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2221

    .line 1038
    const-string v7, "&angmsd;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1039
    const-string v7, "&measuredangle;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2222

    .line 1040
    const-string v7, "&angsph;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2223

    .line 1041
    const-string v7, "&mid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1042
    const-string v7, "&shortmid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1043
    const-string v7, "&smid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1044
    const-string v7, "&VerticalBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2224

    .line 1045
    const-string v7, "&nmid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1046
    const-string v7, "&nshortmid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1047
    const-string v7, "&nsmid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1048
    const-string v7, "&NotVerticalBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2225

    .line 1049
    const-string v7, "&par;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1050
    const-string v7, "&parallel;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1051
    const-string v7, "&shortparallel;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1052
    const-string v7, "&spar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1053
    const-string v7, "&DoubleVerticalBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2226

    .line 1054
    const-string v7, "&npar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1055
    const-string v7, "&nparallel;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1056
    const-string v7, "&nshortparallel;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1057
    const-string v7, "&nspar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1058
    const-string v7, "&NotDoubleVerticalBar;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2227

    .line 1059
    const-string v7, "&and;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1060
    const-string v7, "&wedge;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2228

    .line 1061
    const-string v7, "&or;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1062
    const-string v7, "&vee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2229

    .line 1063
    const-string v7, "&cap;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1064
    const-string v1, "&caps;"

    const/16 v7, 0x2229

    const v9, 0xfe00

    invoke-virtual {v0, v7, v9, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x222a

    .line 1065
    const-string v7, "&cup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1066
    const-string v7, "&cups;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x222b

    .line 1067
    const-string v7, "&int;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1068
    const-string v7, "&Integral;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x222c

    .line 1069
    const-string v7, "&Int;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x222d

    .line 1070
    const-string v7, "&iiint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1071
    const-string v7, "&tint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x222e

    .line 1072
    const-string v7, "&conint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1073
    const-string v7, "&oint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1074
    const-string v7, "&ContourIntegral;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x222f

    .line 1075
    const-string v7, "&Conint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1076
    const-string v7, "&DoubleContourIntegral;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2230

    .line 1077
    const-string v7, "&Cconint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2231

    .line 1078
    const-string v7, "&cwint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2232

    .line 1079
    const-string v7, "&cwconint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1080
    const-string v7, "&ClockwiseContourIntegral;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2233

    .line 1081
    const-string v7, "&awconint;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1082
    const-string v7, "&CounterClockwiseContourIntegral;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2234

    .line 1083
    const-string v7, "&there4;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1084
    const-string v7, "&therefore;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1085
    const-string v7, "&Therefore;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2235

    .line 1086
    const-string v7, "&becaus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1087
    const-string v7, "&because;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1088
    const-string v7, "&Because;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2236

    .line 1089
    const-string v7, "&ratio;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2237

    .line 1090
    const-string v7, "&Colon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1091
    const-string v7, "&Proportion;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2238

    .line 1092
    const-string v7, "&dotminus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1093
    const-string v7, "&minusd;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x223a

    .line 1094
    const-string v7, "&mDDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x223b

    .line 1095
    const-string v7, "&homtht;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x223c

    .line 1096
    const-string v7, "&sim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1097
    const-string v7, "&thicksim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1098
    const-string v7, "&thksim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1099
    const-string v7, "&Tilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1100
    const-string v7, "&nvsim;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x223d

    .line 1101
    const-string v7, "&backsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1102
    const-string v7, "&bsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x331

    .line 1103
    const-string v7, "&race;"

    const/16 v10, 0x223d

    invoke-virtual {v0, v10, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x223e

    .line 1104
    const-string v7, "&ac;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1105
    const-string v7, "&mstpos;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x333

    .line 1106
    const-string v7, "&acE;"

    const/16 v10, 0x223e

    invoke-virtual {v0, v10, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x223f

    .line 1107
    const-string v7, "&acd;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2240

    .line 1108
    const-string v7, "&wr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1109
    const-string v7, "&wreath;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1110
    const-string v7, "&VerticalTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2241

    .line 1111
    const-string v7, "&nsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1112
    const-string v7, "&NotTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2242

    .line 1113
    const-string v7, "&eqsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1114
    const-string v7, "&esim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1115
    const-string v7, "&EqualTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1116
    const-string v7, "&nesim;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1117
    const-string v7, "&NotEqualTilde;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2243

    .line 1118
    const-string v7, "&sime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1119
    const-string v7, "&simeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1120
    const-string v7, "&TildeEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2244

    .line 1121
    const-string v7, "&nsime;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1122
    const-string v7, "&nsimeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1123
    const-string v7, "&NotTildeEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2245

    .line 1124
    const-string v7, "&cong;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1125
    const-string v7, "&TildeFullEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2246

    .line 1126
    const-string v7, "&simne;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2247

    .line 1127
    const-string v7, "&ncong;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1128
    const-string v7, "&NotTildeFullEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1129
    const-string v1, "&asymp;"

    const/16 v7, 0x2248

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1130
    const-string v1, "&ap;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1131
    const-string v1, "&approx;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1132
    const-string v1, "&thickapprox;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1133
    const-string v1, "&thkap;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1134
    const-string v1, "&TildeTilde;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2249

    .line 1135
    const-string v7, "&nap;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1136
    const-string v7, "&napprox;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1137
    const-string v7, "&NotTildeTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x224a

    .line 1138
    const-string v7, "&ape;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1139
    const-string v7, "&approxeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x224b

    .line 1140
    const-string v7, "&apid;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1141
    const-string v7, "&napid;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x224c

    .line 1142
    const-string v7, "&backcong;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1143
    const-string v7, "&bcong;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x224d

    .line 1144
    const-string v7, "&asympeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1145
    const-string v7, "&CupCap;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1146
    const-string v7, "&nvap;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x224e

    .line 1147
    const-string v7, "&bump;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1148
    const-string v7, "&Bumpeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1149
    const-string v7, "&HumpDownHump;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1150
    const-string v7, "&nbump;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1151
    const-string v7, "&NotHumpDownHump;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x224f

    .line 1152
    const-string v7, "&bumpe;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1153
    const-string v7, "&bumpeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1154
    const-string v7, "&HumpEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1155
    const-string v7, "&nbumpe;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1156
    const-string v7, "&NotHumpEqual;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2250

    .line 1157
    const-string v7, "&doteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1158
    const-string v7, "&esdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1159
    const-string v7, "&DotEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1160
    const-string v7, "&nedot;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2251

    .line 1161
    const-string v7, "&doteqdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1162
    const-string v7, "&eDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2252

    .line 1163
    const-string v7, "&efDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1164
    const-string v7, "&fallingdotseq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2253

    .line 1165
    const-string v7, "&erDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1166
    const-string v7, "&risingdotseq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2254

    .line 1167
    const-string v7, "&colone;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1168
    const-string v7, "&coloneq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1169
    const-string v7, "&Assign;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2255

    .line 1170
    const-string v7, "&ecolon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1171
    const-string v7, "&eqcolon;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2256

    .line 1172
    const-string v7, "&ecir;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1173
    const-string v7, "&eqcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2257

    .line 1174
    const-string v7, "&circeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1175
    const-string v7, "&cire;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2259

    .line 1176
    const-string v7, "&wedgeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x225a

    .line 1177
    const-string v7, "&veeeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x225c

    .line 1178
    const-string v7, "&triangleq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1179
    const-string v7, "&trie;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x225f

    .line 1180
    const-string v7, "&equest;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1181
    const-string v7, "&questeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2260

    .line 1182
    const-string v7, "&ne;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1183
    const-string v7, "&NotEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2261

    .line 1184
    const-string v7, "&equiv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1185
    const-string v7, "&Congruent;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20e5

    .line 1186
    const-string v7, "&bnequiv;"

    const/16 v10, 0x2261

    invoke-virtual {v0, v10, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2262

    .line 1187
    const-string v7, "&nequiv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1188
    const-string v7, "&NotCongruent;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2264

    .line 1189
    const-string v7, "&le;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1190
    const-string v7, "&leq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1191
    const-string v7, "&nvle;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2265

    .line 1192
    const-string v7, "&ge;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1193
    const-string v7, "&geq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1194
    const-string v7, "&GreaterEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1195
    const-string v7, "&nvge;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2266

    .line 1196
    const-string v7, "&lE;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1197
    const-string v7, "&leqq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1198
    const-string v7, "&LessFullEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1199
    const-string v7, "&nlE;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1200
    const-string v7, "&nleqq;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1201
    const-string v1, "&gE;"

    const/16 v7, 0x2267

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1202
    const-string v1, "&geqq;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1203
    const-string v1, "&GreaterFullEqual;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1204
    const-string v1, "&ngE;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1205
    const-string v1, "&ngeqq;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1206
    const-string v1, "&NotGreaterFullEqual;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2268

    .line 1207
    const-string v7, "&lnE;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1208
    const-string v7, "&lneqq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1209
    const-string v7, "&lvertneqq;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1210
    const-string v7, "&lvnE;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2269

    .line 1211
    const-string v7, "&gnE;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1212
    const-string v7, "&gneqq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1213
    const-string v7, "&gvertneqq;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1214
    const-string v7, "&gvnE;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1215
    const-string v1, "&ll;"

    const/16 v7, 0x226a

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1216
    const-string v1, "&Lt;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1217
    const-string v1, "&NestedLessLess;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1218
    const-string v1, "&nLtv;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1219
    const-string v1, "&NotLessLess;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1220
    const-string v1, "&nLt;"

    invoke-virtual {v0, v7, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1221
    const-string v1, "&gg;"

    const/16 v7, 0x226b

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1222
    const-string v1, "&Gt;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1223
    const-string v1, "&NestedGreaterGreater;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1224
    const-string v1, "&nGtv;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1225
    const-string v1, "&NotGreaterGreater;"

    invoke-virtual {v0, v7, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1226
    const-string v1, "&nGt;"

    invoke-virtual {v0, v7, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x226c

    .line 1227
    const-string v7, "&between;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1228
    const-string v7, "&twixt;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x226d

    .line 1229
    const-string v7, "&NotCupCap;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x226e

    .line 1230
    const-string v7, "&nless;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1231
    const-string v7, "&nlt;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1232
    const-string v7, "&NotLess;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x226f

    .line 1233
    const-string v7, "&ngt;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1234
    const-string v7, "&ngtr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1235
    const-string v7, "&NotGreater;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2270

    .line 1236
    const-string v7, "&nle;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1237
    const-string v7, "&nleq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1238
    const-string v7, "&NotLessEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2271

    .line 1239
    const-string v7, "&nge;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1240
    const-string v7, "&ngeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1241
    const-string v7, "&NotGreaterEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2272

    .line 1242
    const-string v7, "&lesssim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1243
    const-string v7, "&lsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1244
    const-string v7, "&LessTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2273

    .line 1245
    const-string v7, "&gsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1246
    const-string v7, "&gtrsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1247
    const-string v7, "&GreaterTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2274

    .line 1248
    const-string v7, "&nlsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1249
    const-string v7, "&NotLessTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2275

    .line 1250
    const-string v7, "&ngsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1251
    const-string v7, "&NotGreaterTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2276

    .line 1252
    const-string v7, "&lessgtr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1253
    const-string v7, "&lg;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1254
    const-string v7, "&LessGreater;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2277

    .line 1255
    const-string v7, "&gl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1256
    const-string v7, "&gtrless;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1257
    const-string v7, "&GreaterLess;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2278

    .line 1258
    const-string v7, "&ntlg;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1259
    const-string v7, "&NotLessGreater;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2279

    .line 1260
    const-string v7, "&ntgl;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1261
    const-string v7, "&NotGreaterLess;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x227a

    .line 1262
    const-string v7, "&pr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1263
    const-string v7, "&prec;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1264
    const-string v7, "&Precedes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x227b

    .line 1265
    const-string v7, "&sc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1266
    const-string v7, "&succ;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1267
    const-string v7, "&Succeeds;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x227c

    .line 1268
    const-string v7, "&prcue;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1269
    const-string v7, "&preccurlyeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1270
    const-string v7, "&PrecedesSlantEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x227d

    .line 1271
    const-string v7, "&sccue;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1272
    const-string v7, "&succcurlyeq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1273
    const-string v7, "&SucceedsSlantEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x227e

    .line 1274
    const-string v7, "&precsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1275
    const-string v7, "&prsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1276
    const-string v7, "&PrecedesTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x227f

    .line 1277
    const-string v7, "&scsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1278
    const-string v7, "&succsim;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1279
    const-string v7, "&SucceedsTilde;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1280
    const-string v7, "&NotSucceedsTilde;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2280

    .line 1281
    const-string v7, "&npr;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1282
    const-string v7, "&nprec;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1283
    const-string v7, "&NotPrecedes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2281

    .line 1284
    const-string v7, "&nsc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1285
    const-string v7, "&nsucc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1286
    const-string v7, "&NotSucceeds;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2282

    .line 1287
    const-string v7, "&sub;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1288
    const-string v7, "&subset;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1289
    const-string v7, "&nsubset;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1290
    const-string v7, "&vnsub;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1291
    const-string v7, "&NotSubset;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1292
    const-string v1, "&sup;"

    const/16 v7, 0x2283

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1293
    const-string v1, "&supset;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1294
    const-string v1, "&Superset;"

    invoke-virtual {v0, v7, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1295
    const-string v1, "&nsupset;"

    invoke-virtual {v0, v7, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1296
    const-string v1, "&vnsup;"

    invoke-virtual {v0, v7, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1297
    const-string v1, "&NotSuperset;"

    invoke-virtual {v0, v7, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2284

    .line 1298
    const-string v7, "&nsub;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2285

    .line 1299
    const-string v7, "&nsup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2286

    .line 1300
    const-string v7, "&sube;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1301
    const-string v7, "&subseteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1302
    const-string v7, "&SubsetEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2287

    .line 1303
    const-string v7, "&supe;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1304
    const-string v7, "&supseteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1305
    const-string v7, "&SupersetEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2288

    .line 1306
    const-string v7, "&nsube;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1307
    const-string v7, "&nsubseteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1308
    const-string v7, "&NotSubsetEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2289

    .line 1309
    const-string v7, "&nsupe;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1310
    const-string v7, "&nsupseteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1311
    const-string v7, "&NotSupersetEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x228a

    .line 1312
    const-string v7, "&subne;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1313
    const-string v7, "&subsetneq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1314
    const-string v7, "&varsubsetneq;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1315
    const-string v7, "&vsubne;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x228b

    .line 1316
    const-string v7, "&supne;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1317
    const-string v7, "&supsetneq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1318
    const-string v7, "&varsupsetneq;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1319
    const-string v7, "&vsupne;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x228d

    .line 1320
    const-string v7, "&cupdot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x228e

    .line 1321
    const-string v7, "&uplus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1322
    const-string v7, "&UnionPlus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x228f

    .line 1323
    const-string v7, "&sqsub;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1324
    const-string v7, "&sqsubset;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1325
    const-string v7, "&SquareSubset;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1326
    const-string v7, "&NotSquareSubset;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2290

    .line 1327
    const-string v7, "&sqsup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1328
    const-string v7, "&sqsupset;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1329
    const-string v7, "&SquareSuperset;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1330
    const-string v7, "&NotSquareSuperset;"

    invoke-virtual {v0, v1, v8, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2291

    .line 1331
    const-string v7, "&sqsube;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1332
    const-string v7, "&sqsubseteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1333
    const-string v7, "&SquareSubsetEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2292

    .line 1334
    const-string v7, "&sqsupe;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1335
    const-string v7, "&sqsupseteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1336
    const-string v7, "&SquareSupersetEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2293

    .line 1337
    const-string v7, "&sqcap;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1338
    const-string v7, "&SquareIntersection;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1339
    const-string v7, "&sqcaps;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2294

    .line 1340
    const-string v7, "&sqcup;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1341
    const-string v7, "&SquareUnion;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1342
    const-string v7, "&sqcups;"

    invoke-virtual {v0, v1, v9, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2295

    .line 1343
    const-string v7, "&oplus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1344
    const-string v7, "&CirclePlus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2296

    .line 1345
    const-string v7, "&ominus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1346
    const-string v7, "&CircleMinus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2297

    .line 1347
    const-string v7, "&otimes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1348
    const-string v7, "&CircleTimes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2298

    .line 1349
    const-string v7, "&osol;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2299

    .line 1350
    const-string v7, "&odot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1351
    const-string v7, "&CircleDot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x229a

    .line 1352
    const-string v7, "&circledcirc;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1353
    const-string v7, "&ocir;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x229b

    .line 1354
    const-string v7, "&circledast;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1355
    const-string v7, "&oast;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x229d

    .line 1356
    const-string v7, "&circleddash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1357
    const-string v7, "&odash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x229e

    .line 1358
    const-string v7, "&boxplus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1359
    const-string v7, "&plusb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x229f

    .line 1360
    const-string v7, "&boxminus;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1361
    const-string v7, "&minusb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a0

    .line 1362
    const-string v7, "&boxtimes;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1363
    const-string v7, "&timesb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a1

    .line 1364
    const-string v7, "&dotsquare;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1365
    const-string v7, "&sdotb;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a2

    .line 1366
    const-string v7, "&vdash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1367
    const-string v7, "&RightTee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a3

    .line 1368
    const-string v7, "&dashv;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1369
    const-string v7, "&LeftTee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a4

    .line 1370
    const-string v7, "&top;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1371
    const-string v7, "&DownTee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a5

    .line 1372
    const-string v7, "&perp;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1373
    const-string v7, "&bot;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1374
    const-string v7, "&bottom;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1375
    const-string v7, "&UpTee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a7

    .line 1376
    const-string v7, "&models;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a8

    .line 1377
    const-string v7, "&vDash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1378
    const-string v7, "&DoubleRightTee;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22a9

    .line 1379
    const-string v7, "&Vdash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22aa

    .line 1380
    const-string v7, "&Vvdash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ab

    .line 1381
    const-string v7, "&VDash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ac

    .line 1382
    const-string v7, "&nvdash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ad

    .line 1383
    const-string v7, "&nvDash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ae

    .line 1384
    const-string v7, "&nVdash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22af

    .line 1385
    const-string v7, "&nVDash;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b0

    .line 1386
    const-string v7, "&prurel;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b2

    .line 1387
    const-string v7, "&vartriangleleft;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1388
    const-string v7, "&vltri;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1389
    const-string v7, "&LeftTriangle;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b3

    .line 1390
    const-string v7, "&vartriangleright;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1391
    const-string v7, "&vrtri;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1392
    const-string v7, "&RightTriangle;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b4

    .line 1393
    const-string v7, "&ltrie;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1394
    const-string v7, "&trianglelefteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1395
    const-string v7, "&LeftTriangleEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1396
    const-string v7, "&nvltrie;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22b5

    .line 1397
    const-string v7, "&rtrie;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1398
    const-string v7, "&trianglerighteq;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1399
    const-string v7, "&RightTriangleEqual;"

    invoke-virtual {v0, v1, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1400
    const-string v7, "&nvrtrie;"

    invoke-virtual {v0, v1, v5, v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22b6

    .line 1401
    const-string v5, "&origof;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b7

    .line 1402
    const-string v5, "&imof;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b8

    .line 1403
    const-string v5, "&multimap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1404
    const-string v5, "&mumap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22b9

    .line 1405
    const-string v5, "&hercon;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ba

    .line 1406
    const-string v5, "&intcal;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1407
    const-string v5, "&intercal;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22bb

    .line 1408
    const-string v5, "&veebar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22bd

    .line 1409
    const-string v5, "&barvee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22be

    .line 1410
    const-string v5, "&angrtvb;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22bf

    .line 1411
    const-string v5, "&lrtri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c0

    .line 1412
    const-string v5, "&bigwedge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1413
    const-string v5, "&xwedge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1414
    const-string v5, "&Wedge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c1

    .line 1415
    const-string v5, "&bigvee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1416
    const-string v5, "&xvee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1417
    const-string v5, "&Vee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c2

    .line 1418
    const-string v5, "&bigcap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1419
    const-string v5, "&xcap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1420
    const-string v5, "&Intersection;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c3

    .line 1421
    const-string v5, "&bigcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1422
    const-string v5, "&xcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1423
    const-string v5, "&Union;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c4

    .line 1424
    const-string v5, "&diam;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1425
    const-string v5, "&diamond;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1426
    const-string v5, "&Diamond;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c5

    .line 1427
    const-string v5, "&sdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c6

    .line 1428
    const-string v5, "&sstarf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1429
    const-string v5, "&Star;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c7

    .line 1430
    const-string v5, "&divideontimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1431
    const-string v5, "&divonx;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c8

    .line 1432
    const-string v5, "&bowtie;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22c9

    .line 1433
    const-string v5, "&ltimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ca

    .line 1434
    const-string v5, "&rtimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22cb

    .line 1435
    const-string v5, "&leftthreetimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1436
    const-string v5, "&lthree;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22cc

    .line 1437
    const-string v5, "&rightthreetimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1438
    const-string v5, "&rthree;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22cd

    .line 1439
    const-string v5, "&backsimeq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1440
    const-string v5, "&bsime;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ce

    .line 1441
    const-string v5, "&curlyvee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1442
    const-string v5, "&cuvee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22cf

    .line 1443
    const-string v5, "&curlywedge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1444
    const-string v5, "&cuwed;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d0

    .line 1445
    const-string v5, "&Sub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1446
    const-string v5, "&Subset;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d1

    .line 1447
    const-string v5, "&Sup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1448
    const-string v5, "&Supset;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d2

    .line 1449
    const-string v5, "&Cap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d3

    .line 1450
    const-string v5, "&Cup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d4

    .line 1451
    const-string v5, "&fork;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1452
    const-string v5, "&pitchfork;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d5

    .line 1453
    const-string v5, "&epar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d6

    .line 1454
    const-string v5, "&lessdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1455
    const-string v5, "&ltdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d7

    .line 1456
    const-string v5, "&gtdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1457
    const-string v5, "&gtrdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22d8

    .line 1458
    const-string v5, "&Ll;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1459
    const-string v5, "&nLl;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22d9

    .line 1460
    const-string v5, "&ggg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1461
    const-string v5, "&Gg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1462
    const-string v5, "&nGg;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22da

    .line 1463
    const-string v5, "&leg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1464
    const-string v5, "&lesseqgtr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1465
    const-string v5, "&LessEqualGreater;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1466
    const-string v5, "&lesg;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22db

    .line 1467
    const-string v5, "&gel;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1468
    const-string v5, "&gtreqless;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1469
    const-string v5, "&GreaterEqualLess;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1470
    const-string v5, "&gesl;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22de

    .line 1471
    const-string v5, "&cuepr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1472
    const-string v5, "&curlyeqprec;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22df

    .line 1473
    const-string v5, "&cuesc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1474
    const-string v5, "&curlyeqsucc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e0

    .line 1475
    const-string v5, "&nprcue;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1476
    const-string v5, "&NotPrecedesSlantEqual;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e1

    .line 1477
    const-string v5, "&nsccue;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1478
    const-string v5, "&NotSucceedsSlantEqual;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e2

    .line 1479
    const-string v5, "&nsqsube;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1480
    const-string v5, "&NotSquareSubsetEqual;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e3

    .line 1481
    const-string v5, "&nsqsupe;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1482
    const-string v5, "&NotSquareSupersetEqual;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e6

    .line 1483
    const-string v5, "&lnsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e7

    .line 1484
    const-string v5, "&gnsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e8

    .line 1485
    const-string v5, "&precnsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1486
    const-string v5, "&prnsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22e9

    .line 1487
    const-string v5, "&scnsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1488
    const-string v5, "&succnsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ea

    .line 1489
    const-string v5, "&nltri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1490
    const-string v5, "&ntriangleleft;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1491
    const-string v5, "&NotLeftTriangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22eb

    .line 1492
    const-string v5, "&nrtri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1493
    const-string v5, "&ntriangleright;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1494
    const-string v5, "&NotRightTriangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ec

    .line 1495
    const-string v5, "&nltrie;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1496
    const-string v5, "&ntrianglelefteq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1497
    const-string v5, "&NotLeftTriangleEqual;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ed

    .line 1498
    const-string v5, "&nrtrie;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1499
    const-string v5, "&ntrianglerighteq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1500
    const-string v5, "&NotRightTriangleEqual;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ee

    .line 1501
    const-string v5, "&vellip;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22ef

    .line 1502
    const-string v5, "&ctdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f0

    .line 1503
    const-string v5, "&utdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f1

    .line 1504
    const-string v5, "&dtdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f2

    .line 1505
    const-string v5, "&disin;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f3

    .line 1506
    const-string v5, "&isinsv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f4

    .line 1507
    const-string v5, "&isins;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f5

    .line 1508
    const-string v5, "&isindot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1509
    const-string v5, "&notindot;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22f6

    .line 1510
    const-string v5, "&notinvc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f7

    .line 1511
    const-string v5, "&notinvb;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22f9

    .line 1512
    const-string v5, "&isinE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1513
    const-string v5, "&notinE;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x22fa

    .line 1514
    const-string v5, "&nisd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22fb

    .line 1515
    const-string v5, "&xnis;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22fc

    .line 1516
    const-string v5, "&nis;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22fd

    .line 1517
    const-string v5, "&notnivc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x22fe

    .line 1518
    const-string v5, "&notnivb;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2305

    .line 1519
    const-string v5, "&barwed;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1520
    const-string v5, "&barwedge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2306

    .line 1521
    const-string v5, "&doublebarwedge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1522
    const-string v5, "&Barwed;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2308

    .line 1523
    const-string v5, "&lceil;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1524
    const-string v5, "&LeftCeiling;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2309

    .line 1525
    const-string v5, "&rceil;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1526
    const-string v5, "&RightCeiling;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230a

    .line 1527
    const-string v5, "&lfloor;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1528
    const-string v5, "&LeftFloor;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230b

    .line 1529
    const-string v5, "&rfloor;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1530
    const-string v5, "&RightFloor;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230c

    .line 1531
    const-string v5, "&drcrop;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230d

    .line 1532
    const-string v5, "&dlcrop;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230e

    .line 1533
    const-string v5, "&urcrop;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x230f

    .line 1534
    const-string v5, "&ulcrop;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2310

    .line 1535
    const-string v5, "&bnot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2312

    .line 1536
    const-string v5, "&profline;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2313

    .line 1537
    const-string v5, "&profsurf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2315

    .line 1538
    const-string v5, "&telrec;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2316

    .line 1539
    const-string v5, "&target;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x231c

    .line 1540
    const-string v5, "&ulcorn;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1541
    const-string v5, "&ulcorner;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x231d

    .line 1542
    const-string v5, "&urcorn;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1543
    const-string v5, "&urcorner;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x231e

    .line 1544
    const-string v5, "&dlcorn;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1545
    const-string v5, "&llcorner;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x231f

    .line 1546
    const-string v5, "&drcorn;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1547
    const-string v5, "&lrcorner;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2322

    .line 1548
    const-string v5, "&frown;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1549
    const-string v5, "&sfrown;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2323

    .line 1550
    const-string v5, "&smile;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1551
    const-string v5, "&ssmile;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x232d

    .line 1552
    const-string v5, "&cylcty;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x232e

    .line 1553
    const-string v5, "&profalar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2336

    .line 1554
    const-string v5, "&topbot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x233d

    .line 1555
    const-string v5, "&ovbar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x233f

    .line 1556
    const-string v5, "&solbar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x237c

    .line 1557
    const-string v5, "&angzarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23b0

    .line 1558
    const-string v5, "&lmoust;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1559
    const-string v5, "&lmoustache;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23b1

    .line 1560
    const-string v5, "&rmoust;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1561
    const-string v5, "&rmoustache;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23b4

    .line 1562
    const-string v5, "&tbrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1563
    const-string v5, "&OverBracket;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23b5

    .line 1564
    const-string v5, "&bbrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1565
    const-string v5, "&UnderBracket;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23b6

    .line 1566
    const-string v5, "&bbrktbrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23dc

    .line 1567
    const-string v5, "&OverParenthesis;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23dd

    .line 1568
    const-string v5, "&UnderParenthesis;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23de

    .line 1569
    const-string v5, "&OverBrace;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23df

    .line 1570
    const-string v5, "&UnderBrace;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23e2

    .line 1571
    const-string v5, "&trpezium;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x23e7

    .line 1572
    const-string v5, "&elinters;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2423

    .line 1573
    const-string v5, "&blank;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x24c8

    .line 1574
    const-string v5, "&circledS;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1575
    const-string v5, "&oS;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2500

    .line 1576
    const-string v5, "&boxh;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1577
    const-string v5, "&HorizontalLine;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2502

    .line 1578
    const-string v5, "&boxv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x250c

    .line 1579
    const-string v5, "&boxdr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2510

    .line 1580
    const-string v5, "&boxdl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2514

    .line 1581
    const-string v5, "&boxur;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2518

    .line 1582
    const-string v5, "&boxul;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x251c

    .line 1583
    const-string v5, "&boxvr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2524

    .line 1584
    const-string v5, "&boxvl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x252c

    .line 1585
    const-string v5, "&boxhd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2534

    .line 1586
    const-string v5, "&boxhu;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x253c

    .line 1587
    const-string v5, "&boxvh;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2550

    .line 1588
    const-string v5, "&boxH;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2551

    .line 1589
    const-string v5, "&boxV;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2552

    .line 1590
    const-string v5, "&boxdR;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2553

    .line 1591
    const-string v5, "&boxDr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2554

    .line 1592
    const-string v5, "&boxDR;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2555

    .line 1593
    const-string v5, "&boxdL;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2556

    .line 1594
    const-string v5, "&boxDl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2557

    .line 1595
    const-string v5, "&boxDL;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2558

    .line 1596
    const-string v5, "&boxuR;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2559

    .line 1597
    const-string v5, "&boxUr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x255a

    .line 1598
    const-string v5, "&boxUR;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x255b

    .line 1599
    const-string v5, "&boxuL;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x255c

    .line 1600
    const-string v5, "&boxUl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x255d

    .line 1601
    const-string v5, "&boxUL;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x255e

    .line 1602
    const-string v5, "&boxvR;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x255f

    .line 1603
    const-string v5, "&boxVr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2560

    .line 1604
    const-string v5, "&boxVR;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2561

    .line 1605
    const-string v5, "&boxvL;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2562

    .line 1606
    const-string v5, "&boxVl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2563

    .line 1607
    const-string v5, "&boxVL;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2564

    .line 1608
    const-string v5, "&boxHd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2565

    .line 1609
    const-string v5, "&boxhD;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2566

    .line 1610
    const-string v5, "&boxHD;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2567

    .line 1611
    const-string v5, "&boxHu;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2568

    .line 1612
    const-string v5, "&boxhU;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2569

    .line 1613
    const-string v5, "&boxHU;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x256a

    .line 1614
    const-string v5, "&boxvH;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x256b

    .line 1615
    const-string v5, "&boxVh;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x256c

    .line 1616
    const-string v5, "&boxVH;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2580

    .line 1617
    const-string v5, "&uhblk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2584

    .line 1618
    const-string v5, "&lhblk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2588

    .line 1619
    const-string v5, "&block;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2591

    .line 1620
    const-string v5, "&blk14;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2592

    .line 1621
    const-string v5, "&blk12;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2593

    .line 1622
    const-string v5, "&blk34;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25a1

    .line 1623
    const-string v5, "&squ;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1624
    const-string v5, "&square;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1625
    const-string v5, "&Square;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25aa

    .line 1626
    const-string v5, "&blacksquare;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1627
    const-string v5, "&squarf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1628
    const-string v5, "&squf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1629
    const-string v5, "&FilledVerySmallSquare;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ab

    .line 1630
    const-string v5, "&EmptyVerySmallSquare;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ad

    .line 1631
    const-string v5, "&rect;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ae

    .line 1632
    const-string v5, "&marker;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25b1

    .line 1633
    const-string v5, "&fltns;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25b3

    .line 1634
    const-string v5, "&bigtriangleup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1635
    const-string v5, "&xutri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25b4

    .line 1636
    const-string v5, "&blacktriangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1637
    const-string v5, "&utrif;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25b5

    .line 1638
    const-string v5, "&triangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1639
    const-string v5, "&utri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25b8

    .line 1640
    const-string v5, "&blacktriangleright;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1641
    const-string v5, "&rtrif;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25b9

    .line 1642
    const-string v5, "&rtri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1643
    const-string v5, "&triangleright;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25bd

    .line 1644
    const-string v5, "&bigtriangledown;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1645
    const-string v5, "&xdtri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25be

    .line 1646
    const-string v5, "&blacktriangledown;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1647
    const-string v5, "&dtrif;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25bf

    .line 1648
    const-string v5, "&dtri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1649
    const-string v5, "&triangledown;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25c2

    .line 1650
    const-string v5, "&blacktriangleleft;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1651
    const-string v5, "&ltrif;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25c3

    .line 1652
    const-string v5, "&ltri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1653
    const-string v5, "&triangleleft;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ca

    .line 1654
    const-string v5, "&loz;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1655
    const-string v5, "&lozenge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25cb

    .line 1656
    const-string v5, "&cir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ec

    .line 1657
    const-string v5, "&tridot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25ef

    .line 1658
    const-string v5, "&bigcirc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1659
    const-string v5, "&xcirc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25f8

    .line 1660
    const-string v5, "&ultri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25f9

    .line 1661
    const-string v5, "&urtri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25fa

    .line 1662
    const-string v5, "&lltri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25fb

    .line 1663
    const-string v5, "&EmptySmallSquare;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x25fc

    .line 1664
    const-string v5, "&FilledSmallSquare;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2605

    .line 1665
    const-string v5, "&bigstar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1666
    const-string v5, "&starf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2606

    .line 1667
    const-string v5, "&star;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x260e

    .line 1668
    const-string v5, "&phone;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2640

    .line 1669
    const-string v5, "&female;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2642

    .line 1670
    const-string v5, "&male;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2660

    .line 1671
    const-string v5, "&spades;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1672
    const-string v5, "&spadesuit;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2663

    .line 1673
    const-string v5, "&clubs;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1674
    const-string v5, "&clubsuit;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2665

    .line 1675
    const-string v5, "&hearts;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1676
    const-string v5, "&heartsuit;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2666

    .line 1677
    const-string v5, "&diams;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1678
    const-string v5, "&diamondsuit;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x266a

    .line 1679
    const-string v5, "&sung;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x266d

    .line 1680
    const-string v5, "&flat;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x266e

    .line 1681
    const-string v5, "&natur;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1682
    const-string v5, "&natural;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x266f

    .line 1683
    const-string v5, "&sharp;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2713

    .line 1684
    const-string v5, "&check;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1685
    const-string v5, "&checkmark;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2717

    .line 1686
    const-string v5, "&cross;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2720

    .line 1687
    const-string v5, "&malt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1688
    const-string v5, "&maltese;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2736

    .line 1689
    const-string v5, "&sext;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2758

    .line 1690
    const-string v5, "&VerticalSeparator;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2772

    .line 1691
    const-string v5, "&lbbrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2773

    .line 1692
    const-string v5, "&rbbrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27c8

    .line 1693
    const-string v5, "&bsolhsub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27c9

    .line 1694
    const-string v5, "&suphsol;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27e6

    .line 1695
    const-string v5, "&lobrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1696
    const-string v5, "&LeftDoubleBracket;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27e7

    .line 1697
    const-string v5, "&robrk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1698
    const-string v5, "&RightDoubleBracket;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27e8

    .line 1699
    const-string v5, "&lang;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1700
    const-string v5, "&langle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1701
    const-string v5, "&LeftAngleBracket;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27e9

    .line 1702
    const-string v5, "&rang;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1703
    const-string v5, "&rangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1704
    const-string v5, "&RightAngleBracket;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27ea

    .line 1705
    const-string v5, "&Lang;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27eb

    .line 1706
    const-string v5, "&Rang;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27ec

    .line 1707
    const-string v5, "&loang;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27ed

    .line 1708
    const-string v5, "&roang;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27f5

    .line 1709
    const-string v5, "&longleftarrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1710
    const-string v5, "&xlarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1711
    const-string v5, "&LongLeftArrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27f6

    .line 1712
    const-string v5, "&longrightarrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1713
    const-string v5, "&xrarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1714
    const-string v5, "&LongRightArrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27f7

    .line 1715
    const-string v5, "&longleftrightarrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1716
    const-string v5, "&xharr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1717
    const-string v5, "&LongLeftRightArrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27f8

    .line 1718
    const-string v5, "&xlArr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1719
    const-string v5, "&DoubleLongLeftArrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1720
    const-string v5, "&Longleftarrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27f9

    .line 1721
    const-string v5, "&xrArr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1722
    const-string v5, "&DoubleLongRightArrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1723
    const-string v5, "&Longrightarrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27fa

    .line 1724
    const-string v5, "&xhArr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1725
    const-string v5, "&DoubleLongLeftRightArrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1726
    const-string v5, "&Longleftrightarrow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27fc

    .line 1727
    const-string v5, "&longmapsto;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1728
    const-string v5, "&xmap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x27ff

    .line 1729
    const-string v5, "&dzigrarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2902

    .line 1730
    const-string v5, "&nvlArr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2903

    .line 1731
    const-string v5, "&nvrArr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2904

    .line 1732
    const-string v5, "&nvHarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2905

    .line 1733
    const-string v5, "&Map;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x290c

    .line 1734
    const-string v5, "&lbarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x290d

    .line 1735
    const-string v5, "&bkarow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1736
    const-string v5, "&rbarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x290e

    .line 1737
    const-string v5, "&lBarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x290f

    .line 1738
    const-string v5, "&dbkarow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1739
    const-string v5, "&rBarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2910

    .line 1740
    const-string v5, "&drbkarow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1741
    const-string v5, "&RBarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2911

    .line 1742
    const-string v5, "&DDotrahd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2912

    .line 1743
    const-string v5, "&UpArrowBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2913

    .line 1744
    const-string v5, "&DownArrowBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2916

    .line 1745
    const-string v5, "&Rarrtl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2919

    .line 1746
    const-string v5, "&latail;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x291a

    .line 1747
    const-string v5, "&ratail;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x291b

    .line 1748
    const-string v5, "&lAtail;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x291c

    .line 1749
    const-string v5, "&rAtail;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x291d

    .line 1750
    const-string v5, "&larrfs;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x291e

    .line 1751
    const-string v5, "&rarrfs;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x291f

    .line 1752
    const-string v5, "&larrbfs;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2920

    .line 1753
    const-string v5, "&rarrbfs;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2923

    .line 1754
    const-string v5, "&nwarhk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2924

    .line 1755
    const-string v5, "&nearhk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2925

    .line 1756
    const-string v5, "&hksearow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1757
    const-string v5, "&searhk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2926

    .line 1758
    const-string v5, "&hkswarow;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1759
    const-string v5, "&swarhk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2927

    .line 1760
    const-string v5, "&nwnear;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2928

    .line 1761
    const-string v5, "&nesear;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1762
    const-string v5, "&toea;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2929

    .line 1763
    const-string v5, "&seswar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1764
    const-string v5, "&tosa;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x292a

    .line 1765
    const-string v5, "&swnwar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2933

    .line 1766
    const-string v5, "&rarrc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1767
    const-string v5, "&nrarrc;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2935

    .line 1768
    const-string v5, "&cudarrr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2936

    .line 1769
    const-string v5, "&ldca;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2937

    .line 1770
    const-string v5, "&rdca;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2938

    .line 1771
    const-string v5, "&cudarrl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2939

    .line 1772
    const-string v5, "&larrpl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x293c

    .line 1773
    const-string v5, "&curarrm;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x293d

    .line 1774
    const-string v5, "&cularrp;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2945

    .line 1775
    const-string v5, "&rarrpl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2948

    .line 1776
    const-string v5, "&harrcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2949

    .line 1777
    const-string v5, "&Uarrocir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x294a

    .line 1778
    const-string v5, "&lurdshar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x294b

    .line 1779
    const-string v5, "&ldrushar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x294e

    .line 1780
    const-string v5, "&LeftRightVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x294f

    .line 1781
    const-string v5, "&RightUpDownVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2950

    .line 1782
    const-string v5, "&DownLeftRightVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2951

    .line 1783
    const-string v5, "&LeftUpDownVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2952

    .line 1784
    const-string v5, "&LeftVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2953

    .line 1785
    const-string v5, "&RightVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2954

    .line 1786
    const-string v5, "&RightUpVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2955

    .line 1787
    const-string v5, "&RightDownVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2956

    .line 1788
    const-string v5, "&DownLeftVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2957

    .line 1789
    const-string v5, "&DownRightVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2958

    .line 1790
    const-string v5, "&LeftUpVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2959

    .line 1791
    const-string v5, "&LeftDownVectorBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x295a

    .line 1792
    const-string v5, "&LeftTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x295b

    .line 1793
    const-string v5, "&RightTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x295c

    .line 1794
    const-string v5, "&RightUpTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x295d

    .line 1795
    const-string v5, "&RightDownTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x295e

    .line 1796
    const-string v5, "&DownLeftTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x295f

    .line 1797
    const-string v5, "&DownRightTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2960

    .line 1798
    const-string v5, "&LeftUpTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2961

    .line 1799
    const-string v5, "&LeftDownTeeVector;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2962

    .line 1800
    const-string v5, "&lHar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2963

    .line 1801
    const-string v5, "&uHar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2964

    .line 1802
    const-string v5, "&rHar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2965

    .line 1803
    const-string v5, "&dHar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2966

    .line 1804
    const-string v5, "&luruhar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2967

    .line 1805
    const-string v5, "&ldrdhar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2968

    .line 1806
    const-string v5, "&ruluhar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2969

    .line 1807
    const-string v5, "&rdldhar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x296a

    .line 1808
    const-string v5, "&lharul;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x296b

    .line 1809
    const-string v5, "&llhard;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x296c

    .line 1810
    const-string v5, "&rharul;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x296d

    .line 1811
    const-string v5, "&lrhard;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x296e

    .line 1812
    const-string v5, "&udhar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1813
    const-string v5, "&UpEquilibrium;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x296f

    .line 1814
    const-string v5, "&duhar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1815
    const-string v5, "&ReverseUpEquilibrium;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2970

    .line 1816
    const-string v5, "&RoundImplies;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2971

    .line 1817
    const-string v5, "&erarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2972

    .line 1818
    const-string v5, "&simrarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2973

    .line 1819
    const-string v5, "&larrsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2974

    .line 1820
    const-string v5, "&rarrsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2975

    .line 1821
    const-string v5, "&rarrap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2976

    .line 1822
    const-string v5, "&ltlarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2978

    .line 1823
    const-string v5, "&gtrarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2979

    .line 1824
    const-string v5, "&subrarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x297b

    .line 1825
    const-string v5, "&suplarr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x297c

    .line 1826
    const-string v5, "&lfisht;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x297d

    .line 1827
    const-string v5, "&rfisht;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x297e

    .line 1828
    const-string v5, "&ufisht;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x297f

    .line 1829
    const-string v5, "&dfisht;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2985

    .line 1830
    const-string v5, "&lopar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2986

    .line 1831
    const-string v5, "&ropar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x298b

    .line 1832
    const-string v5, "&lbrke;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x298c

    .line 1833
    const-string v5, "&rbrke;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x298d

    .line 1834
    const-string v5, "&lbrkslu;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x298e

    .line 1835
    const-string v5, "&rbrksld;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x298f

    .line 1836
    const-string v5, "&lbrksld;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2990

    .line 1837
    const-string v5, "&rbrkslu;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2991

    .line 1838
    const-string v5, "&langd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2992

    .line 1839
    const-string v5, "&rangd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2993

    .line 1840
    const-string v5, "&lparlt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2994

    .line 1841
    const-string v5, "&rpargt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2995

    .line 1842
    const-string v5, "&gtlPar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2996

    .line 1843
    const-string v5, "&ltrPar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x299a

    .line 1844
    const-string v5, "&vzigzag;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x299c

    .line 1845
    const-string v5, "&vangrt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x299d

    .line 1846
    const-string v5, "&angrtvbd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29a4

    .line 1847
    const-string v5, "&ange;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29a5

    .line 1848
    const-string v5, "&range;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29a6

    .line 1849
    const-string v5, "&dwangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29a7

    .line 1850
    const-string v5, "&uwangle;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29a8

    .line 1851
    const-string v5, "&angmsdaa;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29a9

    .line 1852
    const-string v5, "&angmsdab;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29aa

    .line 1853
    const-string v5, "&angmsdac;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29ab

    .line 1854
    const-string v5, "&angmsdad;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29ac

    .line 1855
    const-string v5, "&angmsdae;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29ad

    .line 1856
    const-string v5, "&angmsdaf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29ae

    .line 1857
    const-string v5, "&angmsdag;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29af

    .line 1858
    const-string v5, "&angmsdah;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b0

    .line 1859
    const-string v5, "&bemptyv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b1

    .line 1860
    const-string v5, "&demptyv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b2

    .line 1861
    const-string v5, "&cemptyv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b3

    .line 1862
    const-string v5, "&raemptyv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b4

    .line 1863
    const-string v5, "&laemptyv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b5

    .line 1864
    const-string v5, "&ohbar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b6

    .line 1865
    const-string v5, "&omid;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b7

    .line 1866
    const-string v5, "&opar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29b9

    .line 1867
    const-string v5, "&operp;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29bb

    .line 1868
    const-string v5, "&olcross;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29bc

    .line 1869
    const-string v5, "&odsold;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29be

    .line 1870
    const-string v5, "&olcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29bf

    .line 1871
    const-string v5, "&ofcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c0

    .line 1872
    const-string v5, "&olt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c1

    .line 1873
    const-string v5, "&ogt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c2

    .line 1874
    const-string v5, "&cirscir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c3

    .line 1875
    const-string v5, "&cirE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c4

    .line 1876
    const-string v5, "&solb;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c5

    .line 1877
    const-string v5, "&bsolb;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29c9

    .line 1878
    const-string v5, "&boxbox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29cd

    .line 1879
    const-string v5, "&trisb;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29ce

    .line 1880
    const-string v5, "&rtriltri;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29cf

    .line 1881
    const-string v5, "&LeftTriangleBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1882
    const-string v5, "&NotLeftTriangleBar;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x29d0    # 1.5E-41f

    .line 1883
    const-string v5, "&RightTriangleBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1884
    const-string v5, "&NotRightTriangleBar;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x29dc

    .line 1885
    const-string v5, "&iinfin;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29dd

    .line 1886
    const-string v5, "&infintie;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29de

    .line 1887
    const-string v5, "&nvinfin;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29e3

    .line 1888
    const-string v5, "&eparsl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29e4

    .line 1889
    const-string v5, "&smeparsl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29e5

    .line 1890
    const-string v5, "&eqvparsl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29eb

    .line 1891
    const-string v5, "&blacklozenge;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1892
    const-string v5, "&lozf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29f4

    .line 1893
    const-string v5, "&RuleDelayed;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x29f6

    .line 1894
    const-string v5, "&dsol;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a00

    .line 1895
    const-string v5, "&bigodot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1896
    const-string v5, "&xodot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a01

    .line 1897
    const-string v5, "&bigoplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1898
    const-string v5, "&xoplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a02

    .line 1899
    const-string v5, "&bigotimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1900
    const-string v5, "&xotime;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a04

    .line 1901
    const-string v5, "&biguplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1902
    const-string v5, "&xuplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a06

    .line 1903
    const-string v5, "&bigsqcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1904
    const-string v5, "&xsqcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a0c

    .line 1905
    const-string v5, "&iiiint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1906
    const-string v5, "&qint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a0d

    .line 1907
    const-string v5, "&fpartint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a10

    .line 1908
    const-string v5, "&cirfnint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a11

    .line 1909
    const-string v5, "&awint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a12

    .line 1910
    const-string v5, "&rppolint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a13

    .line 1911
    const-string v5, "&scpolint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a14

    .line 1912
    const-string v5, "&npolint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a15

    .line 1913
    const-string v5, "&pointint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a16

    .line 1914
    const-string v5, "&quatint;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a17

    .line 1915
    const-string v5, "&intlarhk;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a22

    .line 1916
    const-string v5, "&pluscir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a23

    .line 1917
    const-string v5, "&plusacir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a24

    .line 1918
    const-string v5, "&simplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a25

    .line 1919
    const-string v5, "&plusdu;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a26

    .line 1920
    const-string v5, "&plussim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a27

    .line 1921
    const-string v5, "&plustwo;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a29

    .line 1922
    const-string v5, "&mcomma;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a2a

    .line 1923
    const-string v5, "&minusdu;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a2d

    .line 1924
    const-string v5, "&loplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a2e

    .line 1925
    const-string v5, "&roplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a2f

    .line 1926
    const-string v5, "&Cross;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a30

    .line 1927
    const-string v5, "&timesd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a31

    .line 1928
    const-string v5, "&timesbar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a33

    .line 1929
    const-string v5, "&smashp;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a34

    .line 1930
    const-string v5, "&lotimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a35

    .line 1931
    const-string v5, "&rotimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a36

    .line 1932
    const-string v5, "&otimesas;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a37

    .line 1933
    const-string v5, "&Otimes;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a38

    .line 1934
    const-string v5, "&odiv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a39

    .line 1935
    const-string v5, "&triplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a3a

    .line 1936
    const-string v5, "&triminus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a3b

    .line 1937
    const-string v5, "&tritime;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a3c

    .line 1938
    const-string v5, "&intprod;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1939
    const-string v5, "&iprod;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a3f

    .line 1940
    const-string v5, "&amalg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a40

    .line 1941
    const-string v5, "&capdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a42

    .line 1942
    const-string v5, "&ncup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a43

    .line 1943
    const-string v5, "&ncap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a44

    .line 1944
    const-string v5, "&capand;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a45

    .line 1945
    const-string v5, "&cupor;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a46

    .line 1946
    const-string v5, "&cupcap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a47

    .line 1947
    const-string v5, "&capcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a48

    .line 1948
    const-string v5, "&cupbrcap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a49

    .line 1949
    const-string v5, "&capbrcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a4a

    .line 1950
    const-string v5, "&cupcup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a4b

    .line 1951
    const-string v5, "&capcap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a4c

    .line 1952
    const-string v5, "&ccups;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a4d

    .line 1953
    const-string v5, "&ccaps;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a50

    .line 1954
    const-string v5, "&ccupssm;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a53

    .line 1955
    const-string v5, "&And;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a54

    .line 1956
    const-string v5, "&Or;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a55

    .line 1957
    const-string v5, "&andand;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a56

    .line 1958
    const-string v5, "&oror;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a57

    .line 1959
    const-string v5, "&orslope;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a58

    .line 1960
    const-string v5, "&andslope;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a5a

    .line 1961
    const-string v5, "&andv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a5b

    .line 1962
    const-string v5, "&orv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a5c

    .line 1963
    const-string v5, "&andd;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a5d

    .line 1964
    const-string v5, "&ord;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a5f

    .line 1965
    const-string v5, "&wedbar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a66

    .line 1966
    const-string v5, "&sdote;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a6a

    .line 1967
    const-string v5, "&simdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a6d

    .line 1968
    const-string v5, "&congdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1969
    const-string v5, "&ncongdot;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2a6e

    .line 1970
    const-string v5, "&easter;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a6f

    .line 1971
    const-string v5, "&apacir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a70

    .line 1972
    const-string v5, "&apE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1973
    const-string v5, "&napE;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2a71

    .line 1974
    const-string v5, "&eplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a72

    .line 1975
    const-string v5, "&pluse;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a73

    .line 1976
    const-string v5, "&Esim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a74

    .line 1977
    const-string v5, "&Colone;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a75

    .line 1978
    const-string v5, "&Equal;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a77

    .line 1979
    const-string v5, "&ddotseq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1980
    const-string v5, "&eDDot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a78

    .line 1981
    const-string v5, "&equivDD;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a79

    .line 1982
    const-string v5, "&ltcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a7a

    .line 1983
    const-string v5, "&gtcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a7b

    .line 1984
    const-string v5, "&ltquest;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a7c

    .line 1985
    const-string v5, "&gtquest;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1986
    const-string v1, "&leqslant;"

    const/16 v5, 0x2a7d

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1987
    const-string v1, "&les;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1988
    const-string v1, "&LessSlantEqual;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1989
    const-string v1, "&nleqslant;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1990
    const-string v1, "&nles;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1991
    const-string v1, "&NotLessSlantEqual;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1992
    const-string v1, "&geqslant;"

    const/16 v5, 0x2a7e

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1993
    const-string v1, "&ges;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1994
    const-string v1, "&GreaterSlantEqual;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 1995
    const-string v1, "&ngeqslant;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1996
    const-string v1, "&nges;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 1997
    const-string v1, "&NotGreaterSlantEqual;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2a7f

    .line 1998
    const-string v5, "&lesdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a80

    .line 1999
    const-string v5, "&gesdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a81

    .line 2000
    const-string v5, "&lesdoto;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a82

    .line 2001
    const-string v5, "&gesdoto;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a83

    .line 2002
    const-string v5, "&lesdotor;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a84

    .line 2003
    const-string v5, "&gesdotol;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a85

    .line 2004
    const-string v5, "&lap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2005
    const-string v5, "&lessapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a86

    .line 2006
    const-string v5, "&gap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2007
    const-string v5, "&gtrapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a87

    .line 2008
    const-string v5, "&lne;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2009
    const-string v5, "&lneq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a88

    .line 2010
    const-string v5, "&gne;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2011
    const-string v5, "&gneq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a89

    .line 2012
    const-string v5, "&lnap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2013
    const-string v5, "&lnapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a8a

    .line 2014
    const-string v5, "&gnap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2015
    const-string v5, "&gnapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a8b

    .line 2016
    const-string v5, "&lEg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2017
    const-string v5, "&lesseqqgtr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a8c

    .line 2018
    const-string v5, "&gEl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2019
    const-string v5, "&gtreqqless;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a8d

    .line 2020
    const-string v5, "&lsime;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a8e

    .line 2021
    const-string v5, "&gsime;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a8f

    .line 2022
    const-string v5, "&lsimg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a90

    .line 2023
    const-string v5, "&gsiml;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a91

    .line 2024
    const-string v5, "&lgE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a92

    .line 2025
    const-string v5, "&glE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a93

    .line 2026
    const-string v5, "&lesges;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a94

    .line 2027
    const-string v5, "&gesles;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a95

    .line 2028
    const-string v5, "&els;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2029
    const-string v5, "&eqslantless;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a96

    .line 2030
    const-string v5, "&egs;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2031
    const-string v5, "&eqslantgtr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a97

    .line 2032
    const-string v5, "&elsdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a98

    .line 2033
    const-string v5, "&egsdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a99

    .line 2034
    const-string v5, "&el;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a9a

    .line 2035
    const-string v5, "&eg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a9d

    .line 2036
    const-string v5, "&siml;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a9e

    .line 2037
    const-string v5, "&simg;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2a9f

    .line 2038
    const-string v5, "&simlE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa0

    .line 2039
    const-string v5, "&simgE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa1

    .line 2040
    const-string v5, "&LessLess;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2041
    const-string v5, "&NotNestedLessLess;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2aa2

    .line 2042
    const-string v5, "&GreaterGreater;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2043
    const-string v5, "&NotNestedGreaterGreater;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2aa4

    .line 2044
    const-string v5, "&glj;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa5

    .line 2045
    const-string v5, "&gla;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa6

    .line 2046
    const-string v5, "&ltcc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa7

    .line 2047
    const-string v5, "&gtcc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa8

    .line 2048
    const-string v5, "&lescc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aa9

    .line 2049
    const-string v5, "&gescc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aaa

    .line 2050
    const-string v5, "&smt;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aab

    .line 2051
    const-string v5, "&lat;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aac

    .line 2052
    const-string v5, "&smte;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2053
    const-string v5, "&smtes;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2aad

    .line 2054
    const-string v5, "&late;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2055
    const-string v5, "&lates;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2aae

    .line 2056
    const-string v5, "&bumpE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2057
    const-string v1, "&pre;"

    const/16 v5, 0x2aaf

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2058
    const-string v1, "&preceq;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2059
    const-string v1, "&PrecedesEqual;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2060
    const-string v1, "&npre;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2061
    const-string v1, "&npreceq;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2062
    const-string v1, "&NotPrecedesEqual;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2063
    const-string v1, "&sce;"

    const/16 v5, 0x2ab0

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2064
    const-string v1, "&succeq;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2065
    const-string v1, "&SucceedsEqual;"

    invoke-virtual {v0, v5, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2066
    const-string v1, "&nsce;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2067
    const-string v1, "&nsucceq;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2068
    const-string v1, "&NotSucceedsEqual;"

    invoke-virtual {v0, v5, v8, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2ab3

    .line 2069
    const-string v5, "&prE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ab4

    .line 2070
    const-string v5, "&scE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ab5

    .line 2071
    const-string v5, "&precneqq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2072
    const-string v5, "&prnE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ab6

    .line 2073
    const-string v5, "&scnE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2074
    const-string v5, "&succneqq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ab7

    .line 2075
    const-string v5, "&prap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2076
    const-string v5, "&precapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ab8

    .line 2077
    const-string v5, "&scap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2078
    const-string v5, "&succapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ab9

    .line 2079
    const-string v5, "&precnapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2080
    const-string v5, "&prnap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aba

    .line 2081
    const-string v5, "&scnap;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2082
    const-string v5, "&succnapprox;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2abb

    .line 2083
    const-string v5, "&Pr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2abc

    .line 2084
    const-string v5, "&Sc;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2abd

    .line 2085
    const-string v5, "&subdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2abe

    .line 2086
    const-string v5, "&supdot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2abf

    .line 2087
    const-string v5, "&subplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac0

    .line 2088
    const-string v5, "&supplus;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac1

    .line 2089
    const-string v5, "&submult;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac2

    .line 2090
    const-string v5, "&supmult;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac3

    .line 2091
    const-string v5, "&subedot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac4

    .line 2092
    const-string v5, "&supedot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac5

    .line 2093
    const-string v5, "&subE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2094
    const-string v5, "&subseteqq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2095
    const-string v5, "&nsubE;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2096
    const-string v5, "&nsubseteqq;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2ac6

    .line 2097
    const-string v5, "&supE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2098
    const-string v5, "&supseteqq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2099
    const-string v5, "&nsupE;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2100
    const-string v5, "&nsupseteqq;"

    invoke-virtual {v0, v1, v8, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2ac7

    .line 2101
    const-string v5, "&subsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ac8

    .line 2102
    const-string v5, "&supsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2acb

    .line 2103
    const-string v5, "&subnE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2104
    const-string v5, "&subsetneqq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2105
    const-string v5, "&varsubsetneqq;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2106
    const-string v5, "&vsubnE;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2acc

    .line 2107
    const-string v5, "&supnE;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2108
    const-string v5, "&supsetneqq;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2109
    const-string v5, "&varsupsetneqq;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    .line 2110
    const-string v5, "&vsupnE;"

    invoke-virtual {v0, v1, v9, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const/16 v1, 0x2acf

    .line 2111
    const-string v5, "&csub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad0

    .line 2112
    const-string v5, "&csup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad1

    .line 2113
    const-string v5, "&csube;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad2

    .line 2114
    const-string v5, "&csupe;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad3

    .line 2115
    const-string v5, "&subsup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad4

    .line 2116
    const-string v5, "&supsub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad5

    .line 2117
    const-string v5, "&subsub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad6

    .line 2118
    const-string v5, "&supsup;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad7

    .line 2119
    const-string v5, "&suphsub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad8

    .line 2120
    const-string v5, "&supdsub;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ad9

    .line 2121
    const-string v5, "&forkv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ada

    .line 2122
    const-string v5, "&topfork;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2adb

    .line 2123
    const-string v5, "&mlcp;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ae4

    .line 2124
    const-string v5, "&Dashv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    .line 2125
    const-string v5, "&DoubleLeftTee;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ae6

    .line 2126
    const-string v5, "&Vdashl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ae7

    .line 2127
    const-string v5, "&Barv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ae8

    .line 2128
    const-string v5, "&vBar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2ae9

    .line 2129
    const-string v5, "&vBarv;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aeb

    .line 2130
    const-string v5, "&Vbar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aec

    .line 2131
    const-string v5, "&Not;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aed

    .line 2132
    const-string v5, "&bNot;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aee

    .line 2133
    const-string v5, "&rnmid;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2aef

    .line 2134
    const-string v5, "&cirmid;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2af0

    .line 2135
    const-string v5, "&midcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2af1

    .line 2136
    const-string v5, "&topcir;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2af2

    .line 2137
    const-string v5, "&nhpar;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2af3

    .line 2138
    const-string v5, "&parsim;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x2afd

    .line 2139
    const-string v5, "&parsl;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x20e5

    .line 2140
    const-string v5, "&nparsl;"

    const/16 v7, 0x2afd

    invoke-virtual {v0, v7, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(IILjava/lang/String;)V

    const v1, 0xfb00

    .line 2141
    const-string v5, "&fflig;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0xfb01

    .line 2142
    const-string v5, "&filig;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0xfb02

    .line 2143
    const-string v5, "&fllig;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0xfb03

    .line 2144
    const-string v5, "&ffilig;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0xfb04

    .line 2145
    const-string v5, "&ffllig;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d49c

    .line 2146
    const-string v5, "&Ascr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d49e

    .line 2147
    const-string v5, "&Cscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d49f

    .line 2148
    const-string v5, "&Dscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4a2

    .line 2149
    const-string v5, "&Gscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4a5

    .line 2150
    const-string v5, "&Jscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4a6

    .line 2151
    const-string v5, "&Kscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4a9

    .line 2152
    const-string v5, "&Nscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4aa

    .line 2153
    const-string v5, "&Oscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4ab

    .line 2154
    const-string v5, "&Pscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4ac

    .line 2155
    const-string v5, "&Qscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4ae

    .line 2156
    const-string v5, "&Sscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4af

    .line 2157
    const-string v5, "&Tscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b0

    .line 2158
    const-string v5, "&Uscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b1

    .line 2159
    const-string v5, "&Vscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b2

    .line 2160
    const-string v5, "&Wscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b3

    .line 2161
    const-string v5, "&Xscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b4

    .line 2162
    const-string v5, "&Yscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b5

    .line 2163
    const-string v5, "&Zscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b6

    .line 2164
    const-string v5, "&ascr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b7

    .line 2165
    const-string v5, "&bscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b8

    .line 2166
    const-string v5, "&cscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4b9

    .line 2167
    const-string v5, "&dscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4bb

    .line 2168
    const-string v5, "&fscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4bd

    .line 2169
    const-string v5, "&hscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4be

    .line 2170
    const-string v5, "&iscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4bf

    .line 2171
    const-string v5, "&jscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c0

    .line 2172
    const-string v5, "&kscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c1

    .line 2173
    const-string v5, "&lscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c2

    .line 2174
    const-string v5, "&mscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c3

    .line 2175
    const-string v5, "&nscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c5

    .line 2176
    const-string v5, "&pscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c6

    .line 2177
    const-string v5, "&qscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c7

    .line 2178
    const-string v5, "&rscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c8

    .line 2179
    const-string v5, "&sscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4c9

    .line 2180
    const-string v5, "&tscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4ca

    .line 2181
    const-string v5, "&uscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4cb

    .line 2182
    const-string v5, "&vscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4cc

    .line 2183
    const-string v5, "&wscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4cd

    .line 2184
    const-string v5, "&xscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4ce

    .line 2185
    const-string v5, "&yscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d4cf

    .line 2186
    const-string v5, "&zscr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d504

    .line 2187
    const-string v5, "&Afr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d505

    .line 2188
    const-string v5, "&Bfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d507

    .line 2189
    const-string v5, "&Dfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d508

    .line 2190
    const-string v5, "&Efr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d509

    .line 2191
    const-string v5, "&Ffr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d50a

    .line 2192
    const-string v5, "&Gfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d50d

    .line 2193
    const-string v5, "&Jfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d50e

    .line 2194
    const-string v5, "&Kfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d50f

    .line 2195
    const-string v5, "&Lfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d510

    .line 2196
    const-string v5, "&Mfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d511

    .line 2197
    const-string v5, "&Nfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d512

    .line 2198
    const-string v5, "&Ofr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d513

    .line 2199
    const-string v5, "&Pfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d514

    .line 2200
    const-string v5, "&Qfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d516

    .line 2201
    const-string v5, "&Sfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d517

    .line 2202
    const-string v5, "&Tfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d518

    .line 2203
    const-string v5, "&Ufr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d519

    .line 2204
    const-string v5, "&Vfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d51a

    .line 2205
    const-string v5, "&Wfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d51b

    .line 2206
    const-string v5, "&Xfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d51c

    .line 2207
    const-string v5, "&Yfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d51e

    .line 2208
    const-string v5, "&afr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d51f

    .line 2209
    const-string v5, "&bfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d520

    .line 2210
    const-string v5, "&cfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d521

    .line 2211
    const-string v5, "&dfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d522

    .line 2212
    const-string v5, "&efr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d523

    .line 2213
    const-string v5, "&ffr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d524

    .line 2214
    const-string v5, "&gfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d525

    .line 2215
    const-string v5, "&hfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d526

    .line 2216
    const-string v5, "&ifr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d527

    .line 2217
    const-string v5, "&jfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d528

    .line 2218
    const-string v5, "&kfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d529

    .line 2219
    const-string v5, "&lfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d52a

    .line 2220
    const-string v5, "&mfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d52b

    .line 2221
    const-string v5, "&nfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d52c

    .line 2222
    const-string v5, "&ofr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d52d

    .line 2223
    const-string v5, "&pfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d52e

    .line 2224
    const-string v5, "&qfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d52f

    .line 2225
    const-string v5, "&rfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d530

    .line 2226
    const-string v5, "&sfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d531

    .line 2227
    const-string v5, "&tfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d532

    .line 2228
    const-string v5, "&ufr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d533

    .line 2229
    const-string v5, "&vfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d534

    .line 2230
    const-string v5, "&wfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d535

    .line 2231
    const-string v5, "&xfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d536

    .line 2232
    const-string v5, "&yfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d537

    .line 2233
    const-string v5, "&zfr;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d538

    .line 2234
    const-string v5, "&Aopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d539

    .line 2235
    const-string v5, "&Bopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d53b

    .line 2236
    const-string v5, "&Dopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d53c

    .line 2237
    const-string v5, "&Eopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d53d

    .line 2238
    const-string v5, "&Fopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d53e

    .line 2239
    const-string v5, "&Gopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d540

    .line 2240
    const-string v5, "&Iopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d541

    .line 2241
    const-string v5, "&Jopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d542

    .line 2242
    const-string v5, "&Kopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d543

    .line 2243
    const-string v5, "&Lopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d544

    .line 2244
    const-string v5, "&Mopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d546

    .line 2245
    const-string v5, "&Oopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d54a

    .line 2246
    const-string v5, "&Sopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d54b

    .line 2247
    const-string v5, "&Topf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d54c

    .line 2248
    const-string v5, "&Uopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d54d

    .line 2249
    const-string v5, "&Vopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d54e

    .line 2250
    const-string v5, "&Wopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d54f

    .line 2251
    const-string v5, "&Xopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d550

    .line 2252
    const-string v5, "&Yopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d552

    .line 2253
    const-string v5, "&aopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d553

    .line 2254
    const-string v5, "&bopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d554

    .line 2255
    const-string v5, "&copf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d555

    .line 2256
    const-string v5, "&dopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d556

    .line 2257
    const-string v5, "&eopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d557

    .line 2258
    const-string v5, "&fopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d558

    .line 2259
    const-string v5, "&gopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d559

    .line 2260
    const-string v5, "&hopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d55a

    .line 2261
    const-string v5, "&iopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d55b

    .line 2262
    const-string v5, "&jopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d55c

    .line 2263
    const-string v5, "&kopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d55d

    .line 2264
    const-string v5, "&lopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d55e

    .line 2265
    const-string v5, "&mopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d55f

    .line 2266
    const-string v5, "&nopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d560

    .line 2267
    const-string v5, "&oopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d561

    .line 2268
    const-string v5, "&popf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d562

    .line 2269
    const-string v5, "&qopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d563

    .line 2270
    const-string v5, "&ropf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d564

    .line 2271
    const-string v5, "&sopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d565

    .line 2272
    const-string v5, "&topf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d566

    .line 2273
    const-string v5, "&uopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d567

    .line 2274
    const-string v5, "&vopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d568

    .line 2275
    const-string v5, "&wopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d569

    .line 2276
    const-string v5, "&xopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d56a

    .line 2277
    const-string v5, "&yopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const v1, 0x1d56b

    .line 2278
    const-string v5, "&zopf;"

    invoke-virtual {v0, v1, v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->addReference(ILjava/lang/String;)V

    const/16 v1, 0x81

    .line 2290
    new-array v1, v1, [B

    const/4 v5, 0x3

    .line 2291
    invoke-static {v1, v5}, Ljava/util/Arrays;->fill([BB)V

    const/16 v5, 0x41

    :goto_379f
    const/16 v7, 0x5a

    if-gt v5, v7, :cond_37aa

    const/4 v7, 0x4

    .line 2293
    aput-byte v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    goto :goto_379f

    :cond_37aa
    const/16 v5, 0x61

    :goto_37ac
    const/16 v7, 0x7a

    if-gt v5, v7, :cond_37b7

    const/4 v7, 0x4

    .line 2296
    aput-byte v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    goto :goto_37ac

    :cond_37b7
    const/16 v5, 0x30

    :goto_37b9
    const/16 v7, 0x39

    if-gt v5, v7, :cond_37c4

    const/4 v7, 0x4

    .line 2299
    aput-byte v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    goto :goto_37b9

    :cond_37c4
    const/16 v5, 0x27

    const/4 v7, 0x1

    .line 2301
    aput-byte v7, v1, v5

    const/4 v5, 0x0

    .line 2302
    aput-byte v5, v1, v2

    const/4 v2, 0x0

    .line 2303
    aput-byte v2, v1, v4

    .line 2304
    aput-byte v2, v1, v6

    .line 2305
    aput-byte v2, v1, v3

    const/16 v2, 0x80

    const/4 v3, 0x2

    .line 2306
    aput-byte v3, v1, v2

    .line 2309
    new-instance v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;

    invoke-direct {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;-><init>(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;[B)V

    return-object v2
.end method
