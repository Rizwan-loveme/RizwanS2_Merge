.class public Lorg/htmlcleaner/CommandLine;
.super Ljava/lang/Object;
.source "CommandLine.java"


# static fields
.field private static final OMITXMLDECL:Ljava/lang/String; = "omitxmldecl"

.field private static final className:Ljava/lang/String; = "org.htmlcleaner.CommandLine"

.field private static final logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 103
    const-class v0, Lorg/htmlcleaner/CommandLine;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/CommandLine;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 84
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_33

    aget-object v3, p0, v2

    const/16 v4, 0x3d

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_30

    .line 87
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30

    return-object v3

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_33
    return-object p2
.end method

.method private static getSwitchArgument([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    .line 68
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_39

    aget-object v4, p0, v2

    const/16 v5, 0x3d

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_35

    .line 71
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 74
    invoke-static {v4}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_36

    :cond_35
    const/4 v3, 0x1

    :cond_36
    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_39
    return v3
.end method

.method public static main([Ljava/lang/String;)V
    .registers 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 107
    const-string v1, "src"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 108
    new-instance v3, Ljava/util/Scanner;

    sget-object v4, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-direct {v3, v4}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11e

    move-object v4, v2

    .line 112
    :goto_18
    invoke-virtual {v3}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    .line 115
    :cond_32
    invoke-virtual {v4, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_41

    .line 116
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "Output:"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_11f

    .line 118
    :cond_41
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "Usage: java -jar htmlcleanerXX.jar src=<url | file> [htmlver=4] [incharset=<charset>] [dest=<file>] [outcharset=<charset>] [taginfofile=<file>] [options...]"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 120
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "Alternative: java -jar htmlcleanerXX.jar (reads the input from console)"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 121
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v5, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 122
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo v6, "where options include:"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 123
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    outputtype=simple* | compact | browser-compact | pretty"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 124
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    advancedxmlescape=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 125
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    usecdata=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 126
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    usecdatafor=<string value> [script,style]"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 127
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    specialentities=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 128
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    unicodechars=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 129
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    omitunknowntags=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 130
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    treatunknowntagsascontent=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 131
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    omitdeprtags=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 132
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    treatdeprtagsascontent=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 133
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    omitcomments=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 134
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    omitxmldecl=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 135
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    omitdoctypedecl=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 136
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    omithtmlenvelope=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 137
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    useemptyelementtags=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 138
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    allowmultiwordattributes=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 139
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    allowhtmlinsideattributes=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 140
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    ignoreqe=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 141
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    namespacesaware=true* | false"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 142
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    hyphenreplacement=<string value> [=]"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 143
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    prunetags=<string value> []"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 144
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    booleanatts=self* | empty | true"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 145
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    nodebyxpath=<xpath expression>"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 146
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    allowinvalidxmlattributenames=true | false*"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 147
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    invalidxmlattributenameprefix=<string value> []"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 148
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    t:<sourcetagX>[=<desttag>[,<preserveatts>]]"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 149
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "    t:<sourcetagX>.<destattrY>[=<template>]"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 150
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    goto :goto_11f

    :cond_11e
    move-object v4, v2

    .line 154
    :goto_11f
    const-string v5, "incharset"

    invoke-static {v0, v5, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 155
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "UTF-8"

    if-eqz v6, :cond_12e

    move-object v5, v7

    .line 159
    :cond_12e
    const-string v6, "outcharset"

    invoke-static {v0, v6, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 160
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13b

    goto :goto_13c

    :cond_13b
    move-object v7, v6

    .line 164
    :goto_13c
    const-string v6, "htmlver"

    invoke-static {v0, v6, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 165
    const-string v8, "dest"

    invoke-static {v0, v8, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 166
    const-string v9, "outputtype"

    invoke-static {v0, v9, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 167
    const-string v10, "advancedxmlescape"

    invoke-static {v0, v10, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 168
    const-string/jumbo v11, "usecdata"

    invoke-static {v0, v11, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 169
    const-string/jumbo v12, "usecdatafor"

    invoke-static {v0, v12, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 170
    const-string v13, "specialentities"

    invoke-static {v0, v13, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 171
    const-string/jumbo v14, "unicodechars"

    invoke-static {v0, v14, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 172
    const-string v15, "omitunknowntags"

    invoke-static {v0, v15, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    .line 173
    const-string/jumbo v3, "treatunknowntagsascontent"

    invoke-static {v0, v3, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v7

    .line 174
    const-string v7, "omitdeprtags"

    invoke-static {v0, v7, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v9

    .line 175
    const-string/jumbo v9, "treatdeprtagsascontent"

    invoke-static {v0, v9, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v8

    .line 176
    const-string v8, "omitcomments"

    invoke-static {v0, v8, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v4

    .line 177
    const-string v4, "omitxmldecl"

    invoke-static {v0, v4, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v5

    .line 178
    const-string v5, "omitdoctypedecl"

    invoke-static {v0, v5, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v1

    .line 179
    const-string v1, "omithtmlenvelope"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    .line 180
    const-string/jumbo v1, "useemptyelementtags"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    .line 181
    const-string v1, "allowmultiwordattributes"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    .line 182
    const-string v1, "allowhtmlinsideattributes"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    .line 183
    const-string v1, "ignoreqe"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    .line 184
    const-string v1, "namespacesaware"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    .line 185
    const-string v1, "hyphenreplacement"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    .line 186
    const-string v1, "prunetags"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    .line 187
    const-string v1, "booleanatts"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    .line 188
    const-string v1, "nodebyxpath"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    .line 190
    const-string v1, "allowinvalidattributenames"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v1

    .line 191
    const-string v1, "invalidxmlattributenameprefix"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v1

    .line 195
    const-string/jumbo v1, "taginfofile"

    invoke-static {v0, v1, v2}, Lorg/htmlcleaner/CommandLine;->getArgValue([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    if-nez v35, :cond_22b

    .line 197
    new-instance v6, Lorg/htmlcleaner/HtmlCleaner;

    move-object/from16 v35, v5

    new-instance v5, Lorg/htmlcleaner/ConfigFileTagProvider;

    move-object/from16 v36, v4

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lorg/htmlcleaner/ConfigFileTagProvider;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v5}, Lorg/htmlcleaner/HtmlCleaner;-><init>(Lorg/htmlcleaner/ITagInfoProvider;)V

    goto :goto_246

    :cond_22b
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    .line 199
    const-string v1, "4"

    invoke-virtual {v6, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_23f

    .line 200
    new-instance v6, Lorg/htmlcleaner/HtmlCleaner;

    sget-object v1, Lorg/htmlcleaner/Html4TagProvider;->INSTANCE:Lorg/htmlcleaner/Html4TagProvider;

    invoke-direct {v6, v1}, Lorg/htmlcleaner/HtmlCleaner;-><init>(Lorg/htmlcleaner/ITagInfoProvider;)V

    goto :goto_246

    .line 202
    :cond_23f
    new-instance v6, Lorg/htmlcleaner/HtmlCleaner;

    sget-object v1, Lorg/htmlcleaner/Html5TagProvider;->INSTANCE:Lorg/htmlcleaner/Html5TagProvider;

    invoke-direct {v6, v1}, Lorg/htmlcleaner/HtmlCleaner;-><init>(Lorg/htmlcleaner/ITagInfoProvider;)V

    .line 205
    :goto_246
    invoke-virtual {v6}, Lorg/htmlcleaner/HtmlCleaner;->getProperties()Lorg/htmlcleaner/CleanerProperties;

    move-result-object v1

    .line 211
    const-string v4, "quiet"

    invoke-static {v0, v4}, Lorg/htmlcleaner/CommandLine;->getSwitchArgument([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_25f

    .line 212
    new-instance v5, Lorg/htmlcleaner/audit/HtmlModificationListenerLogger;

    move-object/from16 v37, v4

    sget-object v4, Lorg/htmlcleaner/CommandLine;->logger:Ljava/util/logging/Logger;

    invoke-direct {v5, v4}, Lorg/htmlcleaner/audit/HtmlModificationListenerLogger;-><init>(Ljava/util/logging/Logger;)V

    invoke-virtual {v1, v5}, Lorg/htmlcleaner/CleanerProperties;->addHtmlModificationListener(Lorg/htmlcleaner/audit/HtmlModificationListener;)V

    goto :goto_261

    :cond_25f
    move-object/from16 v37, v4

    .line 214
    :goto_261
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26e

    .line 215
    invoke-static {v15}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v4}, Lorg/htmlcleaner/CleanerProperties;->setOmitUnknownTags(Z)V

    .line 218
    :cond_26e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27b

    .line 219
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setTreatUnknownTagsAsContent(Z)V

    .line 222
    :cond_27b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_288

    .line 223
    invoke-static {v7}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setOmitDeprecatedTags(Z)V

    .line 226
    :cond_288
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_295

    .line 227
    invoke-static {v9}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setTreatDeprecatedTagsAsContent(Z)V

    .line 230
    :cond_295
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a2

    .line 231
    invoke-static {v10}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setAdvancedXmlEscape(Z)V

    .line 234
    :cond_2a2
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b5

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b5

    .line 235
    invoke-static {v11}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setUseCdataForScriptAndStyle(Z)V

    .line 238
    :cond_2b5
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2be

    .line 239
    invoke-virtual {v1, v12}, Lorg/htmlcleaner/CleanerProperties;->setUseCdataFor(Ljava/lang/String;)V

    .line 242
    :cond_2be
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2cb

    .line 243
    invoke-static {v13}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setTranslateSpecialEntities(Z)V

    .line 246
    :cond_2cb
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d8

    .line 247
    invoke-static {v14}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setRecognizeUnicodeChars(Z)V

    .line 250
    :cond_2d8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e5

    .line 251
    invoke-static {v8}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setOmitComments(Z)V

    :cond_2e5
    move-object/from16 v3, v36

    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f4

    .line 255
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setOmitXmlDeclaration(Z)V

    :cond_2f4
    move-object/from16 v3, v35

    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_303

    .line 259
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setOmitDoctypeDeclaration(Z)V

    :cond_303
    move-object/from16 v3, v23

    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_312

    .line 263
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setOmitHtmlEnvelope(Z)V

    :cond_312
    move-object/from16 v3, v24

    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_321

    .line 267
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setUseEmptyElementTags(Z)V

    :cond_321
    move-object/from16 v3, v25

    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_330

    .line 271
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setAllowMultiWordAttributes(Z)V

    :cond_330
    move-object/from16 v3, v26

    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33f

    .line 275
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setAllowHtmlInsideAttributes(Z)V

    :cond_33f
    move-object/from16 v3, v27

    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34e

    .line 279
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setIgnoreQuestAndExclam(Z)V

    :cond_34e
    move-object/from16 v3, v28

    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35d

    .line 283
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setNamespacesAware(Z)V

    :cond_35d
    move-object/from16 v3, v29

    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_368

    .line 287
    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setHyphenReplacementInComment(Ljava/lang/String;)V

    :cond_368
    move-object/from16 v3, v30

    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_373

    .line 291
    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setPruneTags(Ljava/lang/String;)V

    :cond_373
    move-object/from16 v3, v31

    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37e

    .line 295
    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setBooleanAttributeValues(Ljava/lang/String;)V

    :cond_37e
    move-object/from16 v3, v33

    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38d

    .line 299
    invoke-static {v3}, Lorg/htmlcleaner/CommandLine;->toBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setAllowInvalidAttributeNames(Z)V

    :cond_38d
    move-object/from16 v3, v34

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_398

    .line 303
    invoke-virtual {v1, v3}, Lorg/htmlcleaner/CleanerProperties;->setInvalidXmlAttributeNamePrefix(Ljava/lang/String;)V

    .line 308
    :cond_398
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 309
    array-length v4, v0

    const/4 v5, 0x0

    move v7, v5

    :goto_3a0
    if-ge v7, v4, :cond_3d6

    aget-object v8, v0, v7

    .line 311
    const-string/jumbo v9, "t:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    if-le v9, v10, :cond_3d3

    .line 312
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3d

    .line 313
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gtz v9, :cond_3c2

    move-object v10, v8

    goto :goto_3c6

    .line 314
    :cond_3c2
    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_3c6
    if-gtz v9, :cond_3ca

    const/4 v8, 0x0

    goto :goto_3d0

    :cond_3ca
    add-int/lit8 v9, v9, 0x1

    .line 315
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 316
    :goto_3d0
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3a0

    .line 319
    :cond_3d6
    invoke-virtual {v6, v3}, Lorg/htmlcleaner/HtmlCleaner;->initCleanerTransformations(Ljava/util/Map;)V

    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 325
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    .line 327
    const-string v8, "http://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_40d

    const-string v8, "https://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3f2

    goto :goto_40d

    .line 329
    :cond_3f2
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_406

    .line 330
    new-instance v7, Ljava/io/File;

    move-object/from16 v8, v22

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v21

    invoke-virtual {v6, v7, v8}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/File;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v6

    goto :goto_418

    :cond_406
    move-object/from16 v7, v20

    .line 332
    invoke-virtual {v6, v7}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v6

    goto :goto_418

    :cond_40d
    :goto_40d
    move-object/from16 v8, v21

    .line 328
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v8}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/net/URL;Ljava/lang/String;)Lorg/htmlcleaner/TagNode;

    move-result-object v6

    :goto_418
    move-object/from16 v7, v32

    .line 337
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_445

    .line 338
    invoke-virtual {v6, v7}, Lorg/htmlcleaner/TagNode;->evaluateXPath(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v7

    .line 340
    :goto_424
    array-length v8, v7

    if-ge v5, v8, :cond_43b

    .line 341
    aget-object v8, v7, v5

    instance-of v9, v8, Lorg/htmlcleaner/TagNode;

    if-eqz v9, :cond_438

    .line 342
    check-cast v8, Lorg/htmlcleaner/TagNode;

    .line 343
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "Node successfully found by XPath."

    invoke-virtual {v6, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_43b

    :cond_438
    add-int/lit8 v5, v5, 0x1

    goto :goto_424

    .line 347
    :cond_43b
    :goto_43b
    array-length v7, v7

    if-ne v5, v7, :cond_445

    .line 348
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v7, "Node not found by XPath expression - whole html tree is going to be serialized!"

    invoke-virtual {v5, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_445
    if-eqz v19, :cond_45a

    .line 353
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_452

    goto :goto_45a

    .line 356
    :cond_452
    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v5, v19

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_45c

    .line 354
    :cond_45a
    :goto_45a
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 361
    :goto_45c
    const-string v5, "compact"

    move-object/from16 v7, v18

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_473

    .line 362
    new-instance v5, Lorg/htmlcleaner/CompactXmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/CompactXmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    move-object/from16 v8, v17

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/CompactXmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    :goto_470
    move-object/from16 v1, v37

    goto :goto_4d3

    :cond_473
    move-object/from16 v8, v17

    .line 363
    const-string v5, "browser-compact"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_486

    .line 364
    new-instance v5, Lorg/htmlcleaner/BrowserCompactXmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/BrowserCompactXmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/BrowserCompactXmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_470

    .line 365
    :cond_486
    const-string v5, "pretty"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_497

    .line 366
    new-instance v5, Lorg/htmlcleaner/PrettyXmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/PrettyXmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/PrettyXmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_470

    .line 367
    :cond_497
    const-string v5, "htmlsimple"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a8

    .line 368
    new-instance v5, Lorg/htmlcleaner/SimpleHtmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/SimpleHtmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/SimpleHtmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_470

    .line 369
    :cond_4a8
    const-string v5, "htmlpretty"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b9

    .line 370
    new-instance v5, Lorg/htmlcleaner/PrettyHtmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/PrettyHtmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/PrettyHtmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_470

    .line 371
    :cond_4b9
    const-string v5, "htmlcompact"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4ca

    .line 372
    new-instance v5, Lorg/htmlcleaner/CompactHtmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/CompactHtmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/CompactHtmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_470

    .line 374
    :cond_4ca
    new-instance v5, Lorg/htmlcleaner/SimpleXmlSerializer;

    invoke-direct {v5, v1}, Lorg/htmlcleaner/SimpleXmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    invoke-virtual {v5, v6, v2, v8}, Lorg/htmlcleaner/SimpleXmlSerializer;->writeToStream(Lorg/htmlcleaner/TagNode;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_470

    .line 377
    :goto_4d3
    invoke-static {v0, v1}, Lorg/htmlcleaner/CommandLine;->getSwitchArgument([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f6

    .line 378
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Finished successfully in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 381
    :cond_4f6
    invoke-virtual/range {v16 .. v16}, Ljava/util/Scanner;->close()V

    return-void
.end method

.method private static toBoolean(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_1e

    .line 100
    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "yes"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
