.class public final Lcom/android/dex/DexFormat;
.super Ljava/lang/Object;
.source "DexFormat.java"


# static fields
.field public static final API_CURRENT:I = 0x1a

.field public static final API_DEFAULT_INTERFACE_METHODS:I = 0x18

.field public static final API_INVOKE_POLYMORPHIC:I = 0x1a

.field public static final API_NO_EXTENDED_OPCODES:I = 0xd

.field public static final DEX_IN_JAR_NAME:Ljava/lang/String; = "classes.dex"

.field public static final ENDIAN_TAG:I = 0x12345678

.field public static final MAGIC_PREFIX:Ljava/lang/String; = "dex\n"

.field public static final MAGIC_SUFFIX:Ljava/lang/String; = "\u0000"

.field public static final MAX_MEMBER_IDX:I = 0xffff

.field public static final MAX_TYPE_IDX:I = 0xffff

.field public static final VERSION_CURRENT:Ljava/lang/String; = "038"

.field public static final VERSION_FOR_API_13:Ljava/lang/String; = "035"

.field public static final VERSION_FOR_API_24:Ljava/lang/String; = "037"

.field public static final VERSION_FOR_API_26:Ljava/lang/String; = "038"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apiToMagic(I)Ljava/lang/String;
    .registers 3

    .line 125
    const-string v0, "038"

    const/16 v1, 0x1a

    if-lt p0, v1, :cond_7

    goto :goto_13

    :cond_7
    if-lt p0, v1, :cond_a

    goto :goto_13

    :cond_a
    const/16 v0, 0x18

    if-lt p0, v0, :cond_11

    .line 130
    const-string v0, "037"

    goto :goto_13

    .line 132
    :cond_11
    const-string v0, "035"

    .line 135
    :goto_13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "dex\n"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isSupportedDexMagic([B)Z
    .registers 1

    .line 139
    invoke-static {p0}, Lcom/android/dex/DexFormat;->magicToApi([B)I

    move-result p0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static magicToApi([B)I
    .registers 5

    .line 95
    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, -0x1

    if-eq v0, v1, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x0

    .line 99
    aget-byte v0, p0, v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_71

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_71

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    const/16 v1, 0x78

    if-ne v0, v1, :cond_71

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_71

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    if-eqz v0, :cond_29

    goto :goto_71

    .line 104
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    aget-byte p0, p0, v1

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 106
    const-string v0, "035"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 p0, 0xd

    return p0

    .line 108
    :cond_54
    const-string v0, "037"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 p0, 0x18

    return p0

    .line 110
    :cond_5f
    const-string v0, "038"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x1a

    if-eqz v1, :cond_6a

    return v3

    .line 112
    :cond_6a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    return v3

    :cond_71
    :goto_71
    return v2
.end method
