.class public Lj$/net/URLDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static dfltEncName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 85
    sget-object v0, Lj$/net/URLEncoder;->dfltEncName:Ljava/lang/String;

    sput-object v0, Lj$/net/URLDecoder;->dfltEncName:Ljava/lang/String;

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 104
    :try_start_0
    sget-object v0, Lj$/net/URLDecoder;->dfltEncName:Ljava/lang/String;

    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 141
    :try_start_6
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    .line 142
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_e
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_6 .. :try_end_e} :catch_f
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_6 .. :try_end_e} :catch_f

    return-object p0

    .line 144
    :catch_f
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 137
    :cond_15
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const-string p1, "URLDecoder: empty string enc parameter"

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 14

    .line 174
    const-string v0, "Charset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_12

    div-int/lit8 v2, v0, 0x2

    goto :goto_13

    :cond_12
    move v2, v0

    :goto_13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_1a
    if-ge v4, v0, :cond_e1

    .line 183
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x25

    const/4 v8, 0x1

    if-eq v6, v7, :cond_38

    const/16 v7, 0x2b

    if-eq v6, v7, :cond_2f

    .line 246
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2f
    const/16 v5, 0x20

    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :goto_36
    move v5, v8

    goto :goto_1a

    :cond_38
    if-nez v3, :cond_40

    sub-int v3, v0, v4

    .line 205
    :try_start_3c
    div-int/lit8 v3, v3, 0x3

    new-array v3, v3, [B

    :cond_40
    move v5, v2

    :goto_41
    add-int/lit8 v9, v4, 0x2

    if-ge v9, v0, :cond_ae

    if-ne v6, v7, :cond_ae

    add-int/lit8 v10, v4, 0x1

    .line 212
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lj$/net/URLDecoder;->isValidHexChar(C)Z

    move-result v11

    if-eqz v11, :cond_91

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lj$/net/URLDecoder;->isValidHexChar(C)Z

    move-result v9

    if-eqz v9, :cond_91

    add-int/lit8 v9, v4, 0x3

    const/16 v11, 0x10

    .line 217
    invoke-static {p0, v10, v9, v11}, Lj$/net/URLDecoder$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;III)I

    move-result v10

    if-ltz v10, :cond_76

    add-int/lit8 v4, v5, 0x1

    int-to-byte v10, v10

    .line 224
    aput-byte v10, v3, v5

    if-ge v9, v0, :cond_73

    .line 227
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v6, v5

    :cond_73
    move v5, v4

    move v4, v9

    goto :goto_41

    .line 221
    :cond_76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 222
    invoke-virtual {p0, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "URLDecoder: Illegal hex characters in escape (%) pattern - negative value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 213
    :cond_91
    new-instance p1, Ljava/lang/IllegalArgumentException;

    add-int/lit8 v0, v4, 0x3

    .line 214
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "URLDecoder: Illegal hex characters in escape (%) pattern : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ae
    if-ge v4, v0, :cond_bb

    if-eq v6, v7, :cond_b3

    goto :goto_bb

    .line 234
    :cond_b3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "URLDecoder: Incomplete trailing escape (%) pattern"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 237
    :cond_bb
    :goto_bb
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v2, v5, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c3
    .catch Ljava/lang/NumberFormatException; {:try_start_3c .. :try_end_c3} :catch_c5

    goto/16 :goto_36

    :catch_c5
    move-exception p0

    .line 239
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "URLDecoder: Illegal hex characters in escape (%) pattern - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e1
    if-eqz v5, :cond_e7

    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_e7
    return-object p0
.end method

.method private static isValidHexChar(C)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_8

    const/16 v0, 0x39

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x61

    if-gt v0, p0, :cond_10

    const/16 v0, 0x66

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1a

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
