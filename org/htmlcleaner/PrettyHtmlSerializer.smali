.class public Lorg/htmlcleaner/PrettyHtmlSerializer;
.super Lorg/htmlcleaner/HtmlSerializer;
.source "PrettyHtmlSerializer.java"


# static fields
.field private static final DEFAULT_INDENTATION_STRING:Ljava/lang/String; = "\t"


# instance fields
.field private indentString:Ljava/lang/String;

.field private indents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;)V
    .registers 3

    .line 54
    const-string v0, "\t"

    invoke-direct {p0, p1, v0}, Lorg/htmlcleaner/PrettyHtmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/htmlcleaner/CleanerProperties;Ljava/lang/String;)V
    .registers 3

    .line 58
    invoke-direct {p0, p1}, Lorg/htmlcleaner/HtmlSerializer;-><init>(Lorg/htmlcleaner/CleanerProperties;)V

    .line 50
    const-string p1, "\t"

    iput-object p1, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indentString:Ljava/lang/String;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indents:Ljava/util/List;

    .line 59
    iput-object p2, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indentString:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized getIndent(I)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    .line 71
    :try_start_1
    iget-object v0, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_37

    if-nez v0, :cond_d

    const/4 v1, 0x0

    goto :goto_17

    .line 73
    :cond_d
    iget-object v1, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indents:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    if-gt v0, p1, :cond_37

    if-nez v1, :cond_1e

    .line 75
    const-string v1, ""

    goto :goto_2f

    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indentString:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    :goto_2f
    iget-object v2, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indents:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 81
    :cond_37
    iget-object v0, p0, Lorg/htmlcleaner/PrettyHtmlSerializer;->indents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_41

    monitor-exit p0

    return-object p1

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method

.method private getIndentedText(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    .line 85
    invoke-direct {p0, p2}, Lorg/htmlcleaner/PrettyHtmlSerializer;->getIndent(I)Ljava/lang/String;

    move-result-object p2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "\n\r"

    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :cond_14
    :goto_14
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_36

    .line 90
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 91
    const-string v2, ""

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 96
    :cond_36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getSingleLineOfChildren(Ljava/util/List;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/htmlcleaner/BaseToken;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 104
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 107
    instance-of v2, v1, Lorg/htmlcleaner/ContentNode;

    const/4 v3, 0x0

    if-nez v2, :cond_19

    return-object v3

    .line 110
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 130
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_32

    const-string v2, "\r"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2e

    goto :goto_32

    .line 133
    :cond_2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_32
    :goto_32
    return-object v3

    .line 139
    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected serialize(Lorg/htmlcleaner/TagNode;Ljava/io/Writer;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 63
    invoke-virtual/range {v0 .. v5}, Lorg/htmlcleaner/PrettyHtmlSerializer;->serializePrettyHtml(Lorg/htmlcleaner/TagNode;Ljava/io/Writer;IZZ)V

    return-void
.end method

.method protected serializePrettyHtml(Lorg/htmlcleaner/TagNode;Ljava/io/Writer;IZZ)V
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move/from16 v7, p3

    .line 143
    invoke-virtual {v6}, Lorg/htmlcleaner/TagNode;->getAllChildren()Ljava/util/List;

    move-result-object v1

    .line 144
    invoke-virtual {v6}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-static {v3}, Lorg/htmlcleaner/Utils;->isEmptyString(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 146
    const-string v4, ""

    goto :goto_1d

    :cond_19
    invoke-direct {v0, v7}, Lorg/htmlcleaner/PrettyHtmlSerializer;->getIndent(I)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    move-object v9, v4

    .line 148
    const-string v10, "\n"

    if-nez p4, :cond_2a

    if-nez p5, :cond_27

    .line 150
    invoke-virtual {v2, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 152
    :cond_27
    invoke-virtual {v2, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_2a
    const/4 v11, 0x1

    .line 154
    invoke-virtual {v0, v6, v2, v11}, Lorg/htmlcleaner/PrettyHtmlSerializer;->serializeOpenTag(Lorg/htmlcleaner/TagNode;Ljava/io/Writer;Z)V

    const/4 v12, 0x0

    if-nez p4, :cond_3c

    .line 156
    const-string v4, "pre"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_3c

    :cond_3a
    move v4, v12

    goto :goto_3d

    :cond_3c
    :goto_3c
    move v4, v11

    .line 160
    :goto_3d
    invoke-virtual/range {p0 .. p1}, Lorg/htmlcleaner/PrettyHtmlSerializer;->isMinimizedTagSyntax(Lorg/htmlcleaner/TagNode;)Z

    move-result v3

    if-nez v3, :cond_119

    .line 161
    invoke-direct {v0, v1}, Lorg/htmlcleaner/PrettyHtmlSerializer;->getSingleLineOfChildren(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    .line 162
    invoke-virtual/range {p0 .. p1}, Lorg/htmlcleaner/PrettyHtmlSerializer;->dontEscape(Lorg/htmlcleaner/TagNode;)Z

    move-result v14

    if-nez v4, :cond_61

    if-eqz v13, :cond_61

    .line 164
    invoke-virtual/range {p0 .. p1}, Lorg/htmlcleaner/PrettyHtmlSerializer;->dontEscape(Lorg/htmlcleaner/TagNode;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-virtual {v0, v13}, Lorg/htmlcleaner/PrettyHtmlSerializer;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5b

    :cond_5a
    move-object v1, v13

    :goto_5b
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move v5, v12

    goto/16 :goto_10a

    .line 166
    :cond_61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_65
    move v5, v12

    .line 167
    :cond_66
    :goto_66
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 168
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 169
    instance-of v3, v1, Lorg/htmlcleaner/TagNode;

    if-eqz v3, :cond_80

    .line 170
    check-cast v1, Lorg/htmlcleaner/TagNode;

    if-eqz v8, :cond_7a

    move v3, v7

    goto :goto_7c

    :cond_7a
    add-int/lit8 v3, v7, 0x1

    :goto_7c
    invoke-virtual/range {v0 .. v5}, Lorg/htmlcleaner/PrettyHtmlSerializer;->serializePrettyHtml(Lorg/htmlcleaner/TagNode;Ljava/io/Writer;IZZ)V

    goto :goto_65

    .line 172
    :cond_80
    instance-of v3, v1, Lorg/htmlcleaner/ContentNode;

    if-eqz v3, :cond_e6

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_8b

    goto :goto_8f

    :cond_8b
    invoke-virtual {v0, v1}, Lorg/htmlcleaner/PrettyHtmlSerializer;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 174
    :goto_8f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_66

    if-nez v14, :cond_e2

    if-eqz v4, :cond_9a

    goto :goto_e2

    .line 177
    :cond_9a
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_c6

    if-nez v5, :cond_aa

    .line 179
    invoke-virtual {v2, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move v5, v12

    .line 182
    :cond_aa
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e0

    .line 183
    invoke-static {v1}, Lorg/htmlcleaner/Utils;->rtrim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_bc

    move v3, v7

    goto :goto_be

    :cond_bc
    add-int/lit8 v3, v7, 0x1

    :goto_be
    invoke-direct {v0, v1, v3}, Lorg/htmlcleaner/PrettyHtmlSerializer;->getIndentedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_66

    .line 188
    :cond_c6
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d7

    .line 189
    invoke-static {v1}, Lorg/htmlcleaner/Utils;->rtrim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 191
    :cond_d7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_66

    .line 192
    invoke-virtual {v2, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_e0
    move v5, v11

    goto :goto_66

    .line 176
    :cond_e2
    :goto_e2
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_66

    .line 197
    :cond_e6
    instance-of v3, v1, Lorg/htmlcleaner/CommentNode;

    if-eqz v3, :cond_66

    if-nez v5, :cond_f2

    if-nez v4, :cond_f2

    .line 200
    invoke-virtual {v2, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move v5, v12

    .line 203
    :cond_f2
    check-cast v1, Lorg/htmlcleaner/CommentNode;

    .line 204
    invoke-virtual {v1}, Lorg/htmlcleaner/CommentNode;->getCommentedContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_fb

    goto :goto_105

    :cond_fb
    if-eqz v8, :cond_ff

    move v3, v7

    goto :goto_101

    :cond_ff
    add-int/lit8 v3, v7, 0x1

    .line 205
    :goto_101
    invoke-direct {v0, v1, v3}, Lorg/htmlcleaner/PrettyHtmlSerializer;->getIndentedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_105
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_66

    :cond_10a
    :goto_10a
    if-nez v13, :cond_116

    if-nez v4, :cond_116

    if-nez v5, :cond_113

    .line 212
    invoke-virtual {v2, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 214
    :cond_113
    invoke-virtual {v2, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 217
    :cond_116
    invoke-virtual {v0, v6, v2, v12}, Lorg/htmlcleaner/PrettyHtmlSerializer;->serializeEndTag(Lorg/htmlcleaner/TagNode;Ljava/io/Writer;Z)V

    :cond_119
    return-void
.end method
