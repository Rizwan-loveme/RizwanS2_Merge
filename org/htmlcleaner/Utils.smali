.class public Lorg/htmlcleaner/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field private static final ASCII_CHAR:Ljava/util/regex/Pattern;

.field public static DECIMAL:Ljava/util/regex/Pattern; = null

.field public static HEX_RELAXED:Ljava/util/regex/Pattern; = null

.field public static HEX_STRICT:Ljava/util/regex/Pattern; = null

.field static final VALID_XML_IDENTIFIER_CHAR_PATTERN:Ljava/util/regex/Pattern;

.field static final VALID_XML_IDENTIFIER_CHAR_REGEX:Ljava/lang/String; = "^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\ud7ff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\x{10000}-\\x{EFFFF}][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\udfff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\-\\.0-9\\u00b7\\u0300-\\u036f\\u203f-\\u2040]*\\Z"

.field static final VALID_XML_IDENTIFIER_START_CHAR_PATTERN:Ljava/util/regex/Pattern;

.field static final VALID_XML_IDENTIFIER_START_CHAR_REGEX:Ljava/lang/String; = "^[:A-Z_a-z\\u00C0\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\ud7ff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\x{10000}-\\x{EFFFF}]"

.field private static ampNcr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 53
    const-string v0, "^[:A-Z_a-z\\u00C0\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\ud7ff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\x{10000}-\\x{EFFFF}]"

    .line 54
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->compileUnicodePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->VALID_XML_IDENTIFIER_START_CHAR_PATTERN:Ljava/util/regex/Pattern;

    .line 70
    const-string v0, "^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\ud7ff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\x{10000}-\\x{EFFFF}][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\udfff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\-\\.0-9\\u00b7\\u0300-\\u036f\\u203f-\\u2040]*\\Z"

    .line 71
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->compileUnicodePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->VALID_XML_IDENTIFIER_CHAR_PATTERN:Ljava/util/regex/Pattern;

    .line 413
    const-string v0, "\\p{Print}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->ASCII_CHAR:Ljava/util/regex/Pattern;

    .line 557
    const-string v0, "^([x|X][\\p{XDigit}]+)(;?)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->HEX_STRICT:Ljava/util/regex/Pattern;

    .line 558
    const-string v0, "^0*([x|X][\\p{XDigit}]+)(;?)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->HEX_RELAXED:Ljava/util/regex/Pattern;

    .line 559
    const-string v0, "^([\\p{Digit}]+)(;?)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->DECIMAL:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bchomp(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 80
    invoke-static {p0}, Lorg/htmlcleaner/Utils;->lchomp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/htmlcleaner/Utils;->chomp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static chomp(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1c

    .line 93
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/16 v4, 0xd

    if-ne v0, v3, :cond_20

    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_1d

    if-ne v0, v2, :cond_1c

    goto :goto_1d

    :cond_1c
    :goto_1c
    return-object p0

    .line 96
    :cond_1d
    :goto_1d
    const-string p0, ""

    return-object p0

    .line 101
    :cond_20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_37

    add-int/lit8 v2, v0, -0x2

    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_3a

    add-int/lit8 v0, v0, -0x2

    goto :goto_3b

    :cond_37
    if-eq v5, v4, :cond_3a

    goto :goto_3b

    :cond_3a
    move v0, v3

    .line 111
    :goto_3b
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static compileUnicodePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .registers 2

    const/16 v0, 0x100

    .line 898
    :try_start_2
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    .line 900
    :catch_7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method private static convertToUnicode(Ljava/lang/String;ZZZLjava/lang/StringBuilder;I)I
    .registers 15

    .line 500
    const-string v0, "&amp;#"

    const-string v1, ";"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    .line 501
    invoke-static {p0, p5, v3, v2}, Lorg/htmlcleaner/Utils;->extractCharCode(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    move-result p0

    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p5

    const-string v4, "&amp;"

    if-lez p5, :cond_b6

    const/4 p5, 0x0

    .line 504
    :try_start_17
    invoke-virtual {v2, p5, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_37

    .line 514
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 517
    :goto_37
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v7

    .line 519
    sget-object v8, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    invoke-virtual {v8, v6}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntityByUnicode(I)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v6

    .line 520
    array-length v8, v7

    if-ne v8, v3, :cond_4c

    aget-char p5, v7, p5

    if-nez p5, :cond_4c

    .line 523
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    :cond_4c
    if-eqz v6, :cond_73

    .line 526
    invoke-virtual {v6}, Lorg/htmlcleaner/SpecialEntity;->isHtmlSpecialEntity()Z

    move-result p5

    if-eqz p5, :cond_56

    if-nez p2, :cond_73

    :cond_56
    if-eqz p1, :cond_5d

    .line 529
    invoke-virtual {v6}, Lorg/htmlcleaner/SpecialEntity;->getHtmlString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6f

    :cond_5d
    if-eqz p3, :cond_6b

    if-eqz v5, :cond_66

    .line 530
    invoke-virtual {v6}, Lorg/htmlcleaner/SpecialEntity;->getHexNCR()Ljava/lang/String;

    move-result-object p1

    goto :goto_6f

    :cond_66
    invoke-virtual {v6}, Lorg/htmlcleaner/SpecialEntity;->getDecimalNCR()Ljava/lang/String;

    move-result-object p1

    goto :goto_6f

    .line 531
    :cond_6b
    invoke-virtual {v6}, Lorg/htmlcleaner/SpecialEntity;->getEscapedXmlString()Ljava/lang/String;

    move-result-object p1

    .line 529
    :goto_6f
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    :cond_73
    if-eqz p2, :cond_7d

    .line 534
    invoke-static {v7}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    .line 535
    :cond_7d
    sget-object p1, Lorg/htmlcleaner/Utils;->ASCII_CHAR:Ljava/util/regex/Pattern;

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v7}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_96

    .line 538
    invoke-static {v7}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    .line 540
    :cond_96
    const-string p1, "&#"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a1
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_a1} :catch_ac
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_a1} :catch_a2

    return p0

    .line 548
    :catch_a2
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b5

    .line 544
    :catch_ac
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b5
    return p0

    .line 551
    :cond_b6
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0
.end method

.method private static convert_To_Entity_Name(Ljava/lang/String;ZZZLjava/lang/StringBuilder;I)I
    .registers 14

    .line 431
    const-string v0, ";"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    .line 432
    invoke-static {p0, p5, v2, v1}, Lorg/htmlcleaner/Utils;->extractCharCode(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    move-result p0

    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p5

    const-string v3, "&amp;"

    if-lez p5, :cond_bd

    const/4 p5, 0x0

    .line 435
    :try_start_15
    invoke-virtual {v1, p5, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 444
    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    goto :goto_3d

    .line 446
    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 447
    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    .line 450
    :goto_3d
    sget-object v7, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    invoke-virtual {v7, v5}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntityByUnicode(I)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v5

    .line 451
    array-length v7, v6

    if-ne v7, v2, :cond_4e

    aget-char p5, v6, p5

    if-nez p5, :cond_4e

    .line 454
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    :cond_4e
    if-eqz v5, :cond_82

    .line 458
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->isHtmlSpecialEntity()Z

    move-result p2

    if-eqz p2, :cond_65

    if-eqz p1, :cond_5d

    .line 460
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->getHtmlString()Ljava/lang/String;

    move-result-object p1

    goto :goto_61

    :cond_5d
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->getEscapedValue()Ljava/lang/String;

    move-result-object p1

    :goto_61
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    :cond_65
    if-eqz p1, :cond_6c

    .line 464
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->getHtmlString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7e

    :cond_6c
    if-eqz p3, :cond_7a

    if-eqz v4, :cond_75

    .line 465
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->getHexNCR()Ljava/lang/String;

    move-result-object p1

    goto :goto_7e

    :cond_75
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->getDecimalNCR()Ljava/lang/String;

    move-result-object p1

    goto :goto_7e

    .line 466
    :cond_7a
    invoke-virtual {v5}, Lorg/htmlcleaner/SpecialEntity;->getHtmlString()Ljava/lang/String;

    move-result-object p1

    .line 464
    :goto_7e
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    :cond_82
    if-eqz p2, :cond_8c

    .line 470
    invoke-static {v6}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    .line 471
    :cond_8c
    sget-object p1, Lorg/htmlcleaner/Utils;->ASCII_CHAR:Ljava/util/regex/Pattern;

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v6}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_a5

    .line 474
    invoke-static {v6}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    .line 477
    :cond_a5
    const-string p1, "&#"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b0
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_b0} :catch_b1

    return p0

    .line 481
    :catch_b1
    const-string p1, "&amp;#"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0

    .line 484
    :cond_bd
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0
.end method

.method public static deserializeEntities(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

    .line 797
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 798
    sget-object p0, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    .line 802
    invoke-virtual {p0}, Lorg/htmlcleaner/SpecialEntities;->getMaxEntityLength()I

    move-result v1

    .line 804
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    move v7, v5

    :goto_14
    move v8, v7

    :goto_15
    if-ge v5, v2, :cond_ae

    .line 806
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    const/16 v10, 0x26

    if-ne v9, v10, :cond_26

    add-int/lit8 v6, v5, 0x1

    move v7, v6

    move v6, v5

    move v5, v7

    move v7, v4

    goto :goto_14

    :cond_26
    if-eq v6, v3, :cond_aa

    .line 812
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    const/16 v10, 0x3b

    if-ne v9, v10, :cond_86

    if-eqz v7, :cond_57

    if-eqz v8, :cond_36

    const/4 v9, 0x3

    goto :goto_37

    :cond_36
    const/4 v9, 0x2

    :goto_37
    add-int/2addr v9, v6

    .line 817
    :try_start_38
    invoke-virtual {v0, v9, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_41

    const/16 v10, 0x10

    goto :goto_43

    :cond_41
    const/16 v10, 0xa

    .line 816
    :goto_43
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_47} :catch_48

    goto :goto_49

    :catch_48
    move v9, v3

    .line 827
    :goto_49
    invoke-virtual {p0, v9}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntityByUnicode(I)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v10

    if-eqz v10, :cond_54

    .line 829
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->intValue()I

    move-result v9

    goto :goto_69

    :cond_54
    if-nez p1, :cond_69

    goto :goto_68

    :cond_57
    add-int/lit8 v9, v6, 0x1

    .line 833
    invoke-virtual {v0, v9, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntity(Ljava/lang/String;)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v9

    if-eqz v9, :cond_68

    .line 835
    invoke-virtual {v9}, Lorg/htmlcleaner/SpecialEntity;->intValue()I

    move-result v9

    goto :goto_69

    :cond_68
    :goto_68
    move v9, v3

    :cond_69
    :goto_69
    if-ltz v9, :cond_82

    .line 839
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    .line 840
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v6, v5, v9}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    .line 842
    array-length v2, v2

    add-int/2addr v6, v2

    move v2, v5

    move v5, v6

    goto :goto_84

    :cond_82
    add-int/lit8 v5, v5, 0x1

    :goto_84
    move v6, v3

    goto :goto_15

    :cond_86
    add-int/lit8 v9, v6, 0x1

    const/4 v10, 0x1

    if-ne v5, v9, :cond_95

    .line 848
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    const/16 v11, 0x23

    if-ne v9, v11, :cond_95

    move v7, v10

    goto :goto_aa

    :cond_95
    add-int/lit8 v9, v6, 0x2

    if-ne v5, v9, :cond_a5

    if-eqz v7, :cond_a5

    .line 850
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    const/16 v11, 0x78

    if-ne v9, v11, :cond_a5

    move v8, v10

    goto :goto_aa

    :cond_a5
    sub-int v9, v5, v6

    if-le v9, v1, :cond_aa

    move v6, v3

    :cond_aa
    :goto_aa
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    .line 861
    :cond_ae
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeHtml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;)Ljava/lang/String;
    .registers 10

    .line 233
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isAdvancedXmlEscape()Z

    move-result v1

    .line 234
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v2

    .line 235
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isTranslateSpecialEntities()Z

    move-result v3

    .line 236
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isTransResCharsToNCR()Z

    move-result v5

    .line 237
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isTransSpecialEntitiesToNCR()Z

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    .line 238
    invoke-static/range {v0 .. v7}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;ZZZZZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeXml(Ljava/lang/String;Lorg/htmlcleaner/CleanerProperties;Z)Ljava/lang/String;
    .registers 11

    .line 249
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isAdvancedXmlEscape()Z

    move-result v1

    .line 250
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isRecognizeUnicodeChars()Z

    move-result v2

    .line 251
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isTranslateSpecialEntities()Z

    move-result v3

    .line 252
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isTransResCharsToNCR()Z

    move-result v5

    .line 253
    invoke-virtual {p1}, Lorg/htmlcleaner/CleanerProperties;->isTransSpecialEntitiesToNCR()Z

    move-result v6

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p2

    .line 254
    invoke-static/range {v0 .. v7}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;ZZZZZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeXml(Ljava/lang/String;ZZZZZZ)Ljava/lang/String;
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 272
    invoke-static/range {v0 .. v7}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;ZZZZZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeXml(Ljava/lang/String;ZZZZZZZ)Ljava/lang/String;
    .registers 20

    if-eqz p0, :cond_14f

    .line 292
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    move v0, v7

    :goto_d
    if-ge v0, v6, :cond_14a

    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x26

    const/4 v8, 0x1

    if-ne v1, v2, :cond_fa

    const/16 v1, 0x23

    if-nez p1, :cond_1e

    if-eqz p2, :cond_3a

    :cond_1e
    add-int/lit8 v2, v6, -0x1

    if-ge v0, v2, :cond_3a

    add-int/lit8 v2, v0, 0x1

    .line 300
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_3a

    add-int/lit8 v5, v0, 0x2

    move-object v0, p0

    move v2, p2

    move/from16 v1, p4

    move/from16 v3, p6

    .line 302
    invoke-static/range {v0 .. v5}, Lorg/htmlcleaner/Utils;->convertToUnicode(Ljava/lang/String;ZZZLjava/lang/StringBuilder;I)I

    move-result v5

    move v9, v1

    move v0, v5

    goto/16 :goto_147

    :cond_3a
    move/from16 v9, p4

    const/16 v3, 0xa

    .line 303
    const-string v5, "&amp;"

    if-nez p3, :cond_44

    if-eqz p1, :cond_a6

    :cond_44
    sget-object v10, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    sub-int v11, v6, v0

    .line 304
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/2addr v11, v0

    invoke-virtual {p0, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntity(Ljava/lang/String;)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v10

    if-eqz v10, :cond_a6

    if-eqz p3, :cond_7a

    .line 305
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->isHtmlSpecialEntity()Z

    move-result v1

    if-eqz v1, :cond_7a

    if-eqz p2, :cond_6a

    .line 307
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->intValue()I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_71

    .line 309
    :cond_6a
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->getDecimalNCR()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    :goto_71
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_ca

    :cond_7a
    if-eqz p1, :cond_9b

    if-eqz p5, :cond_83

    .line 317
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->getDecimalNCR()Ljava/lang/String;

    move-result-object v1

    goto :goto_8f

    :cond_83
    if-nez p7, :cond_8a

    if-eqz v9, :cond_88

    goto :goto_8a

    :cond_88
    move v1, v7

    goto :goto_8b

    :cond_8a
    :goto_8a
    move v1, v8

    :goto_8b
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/SpecialEntity;->getEscaped(Z)Ljava/lang/String;

    move-result-object v1

    :goto_8f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v10}, Lorg/htmlcleaner/SpecialEntity;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_ca

    :cond_9b
    if-eqz p5, :cond_a1

    .line 320
    invoke-static {}, Lorg/htmlcleaner/Utils;->getAmpNcr()Ljava/lang/String;

    move-result-object v5

    :cond_a1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_147

    :cond_a6
    if-eqz p7, :cond_f0

    .line 333
    sget-object v10, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    sub-int v11, v6, v0

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntity(Ljava/lang/String;)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v3

    if-eqz v3, :cond_ce

    .line 339
    invoke-virtual {v3}, Lorg/htmlcleaner/SpecialEntity;->getEscapedValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v3}, Lorg/htmlcleaner/SpecialEntity;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_ca
    add-int/2addr v1, v8

    add-int/2addr v0, v1

    goto/16 :goto_147

    :cond_ce
    add-int/lit8 v3, v6, -0x1

    if-ge v0, v3, :cond_e6

    add-int/lit8 v3, v0, 0x1

    .line 345
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_e6

    const/4 v3, 0x0

    add-int/lit8 v5, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    .line 349
    invoke-static/range {v0 .. v5}, Lorg/htmlcleaner/Utils;->convert_To_Entity_Name(Ljava/lang/String;ZZZLjava/lang/StringBuilder;I)I

    move-result v1

    move v0, v1

    goto :goto_147

    :cond_e6
    if-eqz p5, :cond_ec

    .line 357
    invoke-static {}, Lorg/htmlcleaner/Utils;->getAmpNcr()Ljava/lang/String;

    move-result-object v5

    :cond_ec
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_147

    :cond_f0
    if-eqz p5, :cond_f6

    .line 360
    invoke-static {}, Lorg/htmlcleaner/Utils;->getAmpNcr()Ljava/lang/String;

    move-result-object v5

    :cond_f6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_147

    :cond_fa
    move/from16 v9, p4

    .line 362
    sget-object v2, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntityByUnicode(I)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v2

    if-eqz v2, :cond_144

    if-eqz p7, :cond_125

    .line 368
    const-string v3, "apos"

    invoke-virtual {v2}, Lorg/htmlcleaner/SpecialEntity;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_116

    .line 372
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_147

    :cond_116
    if-eqz v9, :cond_11d

    .line 377
    invoke-virtual {v2}, Lorg/htmlcleaner/SpecialEntity;->getHtmlString()Ljava/lang/String;

    move-result-object v1

    goto :goto_121

    :cond_11d
    invoke-virtual {v2}, Lorg/htmlcleaner/SpecialEntity;->getEscapedValue()Ljava/lang/String;

    move-result-object v1

    :goto_121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_147

    :cond_125
    if-eqz v9, :cond_135

    .line 384
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/htmlcleaner/Utils;->isXmlReservedCharacter(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_135

    .line 385
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_147

    :cond_135
    if-eqz p5, :cond_13c

    .line 388
    invoke-virtual {v2}, Lorg/htmlcleaner/SpecialEntity;->getDecimalNCR()Ljava/lang/String;

    move-result-object v1

    goto :goto_140

    :cond_13c
    invoke-virtual {v2, v9}, Lorg/htmlcleaner/SpecialEntity;->getEscaped(Z)Ljava/lang/String;

    move-result-object v1

    :goto_140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_147

    .line 393
    :cond_144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_147
    add-int/2addr v0, v8

    goto/16 :goto_d

    .line 397
    :cond_14a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14f
    const/4 p0, 0x0

    return-object p0
.end method

.method private static extractCharCode(Ljava/lang/String;IZLjava/lang/StringBuilder;)I
    .registers 6

    .line 575
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p1, 0xf

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p2, :cond_17

    .line 579
    sget-object p2, Lorg/htmlcleaner/Utils;->HEX_RELAXED:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    goto :goto_1d

    .line 581
    :cond_17
    sget-object p2, Lorg/htmlcleaner/Utils;->HEX_STRICT:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 584
    :goto_1d
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_31

    sget-object p2, Lorg/htmlcleaner/Utils;->DECIMAL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_31

    :cond_30
    return p1

    .line 586
    :cond_31
    :goto_31
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    add-int/2addr p1, p0

    .line 587
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p1
.end method

.method public static fullUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 196
    invoke-static {p1}, Lorg/htmlcleaner/Utils;->isFullUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5f

    .line 198
    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/16 v2, 0x3f

    .line 199
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gez v2, :cond_2f

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_46

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 206
    :cond_46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 210
    :cond_5f
    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    .line 212
    invoke-static {p0}, Lorg/htmlcleaner/Utils;->isFullUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_79

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "http://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_79
    const/16 v4, 0x8

    if-eqz v3, :cond_82

    .line 216
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    goto :goto_86

    :cond_82
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    :goto_86
    if-gt v5, v4, :cond_98

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_9d

    :cond_98
    add-int/2addr v5, v1

    .line 220
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 223
    :goto_9d
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getAmpNcr()Ljava/lang/String;
    .registers 2

    .line 406
    sget-object v0, Lorg/htmlcleaner/Utils;->ampNcr:Ljava/lang/String;

    if-nez v0, :cond_12

    .line 407
    sget-object v0, Lorg/htmlcleaner/SpecialEntities;->INSTANCE:Lorg/htmlcleaner/SpecialEntities;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/SpecialEntities;->getSpecialEntityByUnicode(I)Lorg/htmlcleaner/SpecialEntity;

    move-result-object v0

    invoke-virtual {v0}, Lorg/htmlcleaner/SpecialEntity;->getDecimalNCR()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/htmlcleaner/Utils;->ampNcr:Ljava/lang/String;

    .line 410
    :cond_12
    sget-object v0, Lorg/htmlcleaner/Utils;->ampNcr:Ljava/lang/String;

    return-object v0
.end method

.method public static getXmlNSPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3a

    .line 712
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_e

    const/4 v1, 0x0

    .line 714
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getXmlName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3a

    .line 725
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_16

    .line 726
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_16

    add-int/lit8 v0, v0, 0x1

    .line 727
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_16
    return-object p0
.end method

.method public static isEmptyString(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 680
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 681
    invoke-static/range {v1 .. v8}, Lorg/htmlcleaner/Utils;->escapeXml(Ljava/lang/String;ZZZZZZZ)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa0

    const/16 v2, 0x20

    .line 683
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_26

    return v0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static isFullUrl(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 186
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 187
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "file://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_26

    :cond_25
    return v0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public static isValidHtmlAttributeName(Ljava/lang/String;)Z
    .registers 2

    .line 611
    const-string v0, "^[^\\u0000\\u0020\\u0022\\u0027\\u003E\\u002F\\u003d]+$"

    .line 612
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->compileUnicodePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 613
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 614
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method static isValidInt(Ljava/lang/String;I)Z
    .registers 2

    .line 735
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_3} :catch_5

    const/4 p0, 0x1

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidXmlIdentifier(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 663
    :cond_4
    sget-object v1, Lorg/htmlcleaner/Utils;->VALID_XML_IDENTIFIER_CHAR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 664
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v0
.end method

.method public static isValidXmlIdentifierStartChar(Ljava/lang/String;)Z
    .registers 2

    .line 870
    sget-object v0, Lorg/htmlcleaner/Utils;->VALID_XML_IDENTIFIER_START_CHAR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 871
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public static isWhitespaceString(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    .line 787
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_17

    .line 788
    const-string v1, ""

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    return v0
.end method

.method public static isXmlReservedCharacter(Ljava/lang/String;)Z
    .registers 2

    .line 704
    const-string v0, "\'\"<>&"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static lchomp(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_20

    .line 125
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_24

    .line 126
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_21

    if-ne v0, v2, :cond_20

    goto :goto_21

    :cond_20
    :goto_20
    return-object p0

    .line 128
    :cond_21
    :goto_21
    const-string p0, ""

    return-object p0

    .line 135
    :cond_24
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_33

    .line 138
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_32

    const/4 v3, 0x2

    goto :goto_33

    :cond_32
    move v3, v4

    .line 144
    :cond_33
    :goto_33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ltrim(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 752
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_18

    .line 754
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_18

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    if-lt v1, v0, :cond_1d

    .line 758
    const-string p0, ""

    return-object p0

    :cond_1d
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static readUrl(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 157
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    .line 159
    :try_start_b
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 160
    new-array p1, v1, [C

    .line 164
    :cond_12
    invoke-virtual {v2, p1}, Ljava/io/InputStreamReader;->read([C)I

    move-result v1

    if-ltz v1, :cond_1c

    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, p1, v3, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_22

    :cond_1c
    if-gtz v1, :cond_12

    .line 170
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_22
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public static replaceInvalidXmlIdentifierCharacters(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 888
    const-string v0, "[^:A-Z_a-z\\u00C0\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\udfff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\-\\.0-9\\u00b7\\u0300-\\u036f\\u203f-\\u2040]"

    invoke-static {v0}, Lorg/htmlcleaner/Utils;->compileUnicodePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 889
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 890
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rtrim(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 770
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_8
    if-lez v0, :cond_19

    add-int/lit8 v1, v0, -0x1

    .line 773
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_19

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_19
    if-gtz v0, :cond_1e

    .line 777
    const-string p0, ""

    return-object p0

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sanitizeHtmlAttributeName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 603
    const-string v0, "[\\u0000\\u0020\\u0022\\u0027\\u003E\\u002F\\u003d]"

    .line 604
    invoke-static {v0}, Lorg/htmlcleaner/Utils;->compileUnicodePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 605
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 606
    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sanitizeXmlIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 593
    const-string v0, "hc-generated-"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 597
    const-string v0, ""

    invoke-static {p0, p1, v0}, Lorg/htmlcleaner/Utils;->sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sanitizeXmlIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 624
    invoke-static {p0}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-object p0

    :cond_7
    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 630
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifierStartChar(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3a

    .line 631
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2f

    .line 632
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 633
    invoke-static {p1}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3a

    return-object p1

    .line 638
    :cond_2f
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 639
    invoke-static {p1}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3a

    return-object p1

    .line 646
    :cond_3a
    const-string p1, ""

    invoke-static {p0, p1}, Lorg/htmlcleaner/Utils;->replaceInvalidXmlIdentifierCharacters(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 647
    invoke-static {p0}, Lorg/htmlcleaner/Utils;->isValidXmlIdentifier(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    return-object p0

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public static tokenize(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 689
    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 692
    :cond_6
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, p0, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 695
    :goto_11
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_21

    add-int/lit8 p1, v0, 0x1

    .line 696
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v0

    move v0, p1

    goto :goto_11

    :cond_21
    return-object p0
.end method
