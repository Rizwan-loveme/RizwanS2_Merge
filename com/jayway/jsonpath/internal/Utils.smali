.class public final Lcom/jayway/jsonpath/internal/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 90
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static varargs concat([Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 9

    .line 46
    array-length v0, p0

    const-string v1, ""

    if-nez v0, :cond_6

    return-object v1

    .line 49
    :cond_6
    array-length v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_12

    .line 50
    aget-object p0, p0, v3

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 v0, -0x1

    move v5, v0

    move v2, v3

    move v4, v2

    .line 55
    :goto_16
    array-length v6, p0

    if-ge v2, v6, :cond_2d

    .line 56
    aget-object v6, p0, v2

    .line 57
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/2addr v4, v6

    const/4 v7, -0x2

    if-eq v5, v7, :cond_2a

    if-lez v6, :cond_2a

    if-ne v5, v0, :cond_29

    move v5, v2

    goto :goto_2a

    :cond_29
    move v5, v7

    :cond_2a
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2d
    if-nez v4, :cond_30

    return-object v1

    :cond_30
    if-lez v5, :cond_39

    .line 71
    aget-object p0, p0, v5

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 73
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    array-length v1, p0

    :goto_3f
    if-ge v3, v1, :cond_49

    aget-object v2, p0, v3

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    .line 77
    :cond_49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escape(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 100
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 101
    new-instance v1, Ljava/io/StringWriter;

    mul-int/lit8 v2, v0, 0x2

    invoke-direct {v1, v2}, Ljava/io/StringWriter;-><init>(I)V

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_100

    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xfff

    if-le v3, v4, :cond_31

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\u"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/Utils;->hex(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_fc

    :cond_31
    const/16 v4, 0xff

    if-le v3, v4, :cond_4c

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\u0"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/Utils;->hex(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_fc

    :cond_4c
    const/16 v4, 0x7f

    .line 111
    const-string v5, "\\u00"

    if-le v3, v4, :cond_67

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/Utils;->hex(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_fc

    :cond_67
    const/16 v4, 0x20

    const/16 v6, 0x5c

    if-ge v3, v4, :cond_cd

    packed-switch v3, :pswitch_data_106

    :pswitch_70
    const/16 v4, 0xf

    if-le v3, v4, :cond_b7

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/Utils;->hex(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto/16 :goto_fc

    .line 132
    :pswitch_89
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    const/16 v3, 0x72

    .line 133
    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(I)V

    goto/16 :goto_fc

    .line 128
    :pswitch_93
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    const/16 v3, 0x66

    .line 129
    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 120
    :pswitch_9c
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    const/16 v3, 0x6e

    .line 121
    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 124
    :pswitch_a5
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    const/16 v3, 0x74

    .line 125
    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 116
    :pswitch_ae
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    const/16 v3, 0x62

    .line 117
    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 139
    :cond_b7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\u000"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jayway/jsonpath/internal/Utils;->hex(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto :goto_fc

    :cond_cd
    const/16 v4, 0x22

    if-eq v3, v4, :cond_f6

    const/16 v4, 0x27

    if-eq v3, v4, :cond_ed

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_e6

    if-eq v3, v6, :cond_df

    .line 164
    invoke-virtual {v1, v3}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 156
    :cond_df
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    .line 157
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 160
    :cond_e6
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    .line 161
    invoke-virtual {v1, v4}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    :cond_ed
    if-eqz p1, :cond_f2

    .line 147
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    .line 149
    :cond_f2
    invoke-virtual {v1, v4}, Ljava/io/StringWriter;->write(I)V

    goto :goto_fc

    .line 152
    :cond_f6
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    .line 153
    invoke-virtual {v1, v4}, Ljava/io/StringWriter;->write(I)V

    :goto_fc
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_10

    .line 169
    :cond_100
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_106
    .packed-switch 0x8
        :pswitch_ae
        :pswitch_a5
        :pswitch_9c
        :pswitch_70
        :pswitch_93
        :pswitch_89
    .end packed-switch
.end method

.method public static hex(C)Ljava/lang/String;
    .registers 1

    .line 255
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .registers 3

    .line 290
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isEmpty(Ljava/lang/CharSequence;)Z
    .registers 1

    if-eqz p0, :cond_b

    .line 278
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static isTrue(ZLjava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    .line 357
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 42
    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/jayway/jsonpath/internal/Utils;->join(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static join(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    .line 30
    const-string p0, ""

    return-object p0

    .line 32
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    .line 37
    :cond_36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 400
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 401
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 442
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 443
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static notEmpty([BLjava/lang/String;)[B
    .registers 3

    if-eqz p0, :cond_6

    .line 420
    array-length v0, p0

    if-eqz v0, :cond_6

    return-object p0

    .line 421
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_3

    return-object p0

    .line 315
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs notNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_3

    return-object p0

    .line 335
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs onlyOneIsTrue(Ljava/lang/String;[Z)V
    .registers 2

    .line 370
    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->onlyOneIsTrueNonThrow([Z)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 371
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static varargs onlyOneIsTrueNonThrow([Z)Z
    .registers 7

    .line 377
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    const/4 v4, 0x1

    if-ge v2, v0, :cond_13

    aget-boolean v5, p0, v2

    if-eqz v5, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-le v3, v4, :cond_10

    return v1

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    if-ne v4, v3, :cond_16

    return v4

    :cond_16
    return v1
.end method

.method public static toString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 458
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 176
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 177
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1, v0}, Ljava/io/StringWriter;-><init>(I)V

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_17
    const/16 v8, 0x5c

    if-ge v5, v0, :cond_b6

    .line 182
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eqz v7, :cond_54

    .line 184
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-ne v8, v3, :cond_b2

    .line 187
    :try_start_2a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-char v6, v6

    .line 188
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_3b
    .catch Ljava/lang/NumberFormatException; {:try_start_2a .. :try_end_3b} :catch_3f

    move v6, v4

    move v7, v6

    goto/16 :goto_b2

    :catch_3f
    move-exception p0

    .line 193
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to parse unicode value: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_54
    const/4 v10, 0x1

    if-eqz v6, :cond_ab

    const/16 v6, 0x22

    if-eq v9, v6, :cond_a6

    const/16 v6, 0x27

    if-eq v9, v6, :cond_a2

    if-eq v9, v8, :cond_9e

    const/16 v6, 0x62

    if-eq v9, v6, :cond_98

    const/16 v6, 0x66

    if-eq v9, v6, :cond_92

    const/16 v6, 0x6e

    if-eq v9, v6, :cond_8c

    const/16 v6, 0x72

    if-eq v9, v6, :cond_86

    const/16 v6, 0x74

    if-eq v9, v6, :cond_80

    const/16 v6, 0x75

    if-eq v9, v6, :cond_7d

    .line 231
    invoke-virtual {v1, v9}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    :cond_7d
    move v6, v4

    move v7, v10

    goto :goto_b2

    :cond_80
    const/16 v6, 0x9

    .line 217
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    :cond_86
    const/16 v6, 0xd

    .line 211
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    :cond_8c
    const/16 v6, 0xa

    .line 220
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    :cond_92
    const/16 v6, 0xc

    .line 214
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    :cond_98
    const/16 v6, 0x8

    .line 223
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    .line 202
    :cond_9e
    invoke-virtual {v1, v8}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    .line 205
    :cond_a2
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    goto :goto_a9

    .line 208
    :cond_a6
    invoke-virtual {v1, v6}, Ljava/io/StringWriter;->write(I)V

    :goto_a9
    move v6, v4

    goto :goto_b2

    :cond_ab
    if-ne v9, v8, :cond_af

    move v6, v10

    goto :goto_b2

    .line 239
    :cond_af
    invoke-virtual {v1, v9}, Ljava/io/StringWriter;->write(I)V

    :cond_b2
    :goto_b2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_17

    :cond_b6
    if-eqz v6, :cond_bb

    .line 242
    invoke-virtual {v1, v8}, Ljava/io/StringWriter;->write(I)V

    .line 244
    :cond_bb
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
