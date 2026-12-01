.class Lnet/minidev/json/JStylerObj$MPAgressive;
.super Ljava/lang/Object;
.source "JStylerObj.java"

# interfaces
.implements Lnet/minidev/json/JStylerObj$MustProtect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/minidev/json/JStylerObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MPAgressive"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/minidev/json/JStylerObj$1;)V
    .registers 2

    .line 83
    invoke-direct {p0}, Lnet/minidev/json/JStylerObj$MPAgressive;-><init>()V

    return-void
.end method


# virtual methods
.method public mustBeProtect(Ljava/lang/String;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 87
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_c

    return v2

    .line 93
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    if-eq v3, p1, :cond_13

    return v2

    .line 97
    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 98
    invoke-static {v3}, Lnet/minidev/json/JStylerObj;->isSpecial(C)Z

    move-result v4

    if-nez v4, :cond_ad

    invoke-static {v3}, Lnet/minidev/json/JStylerObj;->isUnicode(C)Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_ad

    :cond_25
    move v3, v2

    :goto_26
    if-ge v3, v1, :cond_3d

    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 103
    invoke-static {v4}, Lnet/minidev/json/JStylerObj;->isSpecialClose(C)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-static {v4}, Lnet/minidev/json/JStylerObj;->isUnicode(C)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3c
    :goto_3c
    return v2

    .line 107
    :cond_3d
    invoke-static {p1}, Lnet/minidev/json/JStylerObj;->isKeyword(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_44

    return v2

    .line 110
    :cond_44
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2d

    const/16 v5, 0x39

    const/16 v6, 0x30

    if-lt v3, v6, :cond_52

    if-le v3, v5, :cond_54

    :cond_52
    if-ne v3, v4, :cond_ac

    :cond_54
    move v7, v2

    :goto_55
    if-ge v7, v1, :cond_63

    .line 116
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_63

    if-le v3, v5, :cond_60

    goto :goto_63

    :cond_60
    add-int/lit8 v7, v7, 0x1

    goto :goto_55

    :cond_63
    :goto_63
    if-ne v7, v1, :cond_66

    return v2

    :cond_66
    const/16 v8, 0x2e

    if-ne v3, v8, :cond_6c

    :cond_6a
    add-int/lit8 v7, v7, 0x1

    :cond_6c
    if-ge v7, v1, :cond_76

    .line 129
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_76

    if-le v3, v5, :cond_6a

    :cond_76
    if-ne v7, v1, :cond_79

    return v2

    :cond_79
    const/16 v8, 0x45

    if-eq v3, v8, :cond_81

    const/16 v8, 0x65

    if-ne v3, v8, :cond_98

    :cond_81
    add-int/lit8 v3, v7, 0x1

    if-ne v3, v1, :cond_86

    return v0

    .line 140
    :cond_86
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2b

    if-eq v8, v9, :cond_93

    if-ne v8, v4, :cond_91

    goto :goto_93

    :cond_91
    move v7, v3

    goto :goto_98

    :cond_93
    :goto_93
    add-int/lit8 v7, v7, 0x2

    .line 143
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    :cond_98
    :goto_98
    if-ne v7, v1, :cond_9b

    return v0

    :cond_9b
    :goto_9b
    if-ge v7, v1, :cond_a9

    .line 150
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_a9

    if-le v3, v5, :cond_a6

    goto :goto_a9

    :cond_a6
    add-int/lit8 v7, v7, 0x1

    goto :goto_9b

    :cond_a9
    :goto_a9
    if-ne v7, v1, :cond_ac

    return v2

    :cond_ac
    return v0

    :cond_ad
    :goto_ad
    return v2
.end method
