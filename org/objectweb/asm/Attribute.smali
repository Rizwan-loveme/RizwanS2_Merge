.class public Lorg/objectweb/asm/Attribute;
.super Ljava/lang/Object;
.source "Attribute.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/objectweb/asm/Attribute$Set;
    }
.end annotation


# instance fields
.field private cachedContent:Lorg/objectweb/asm/ByteVector;

.field nextAttribute:Lorg/objectweb/asm/Attribute;

.field public final type:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    return-void
.end method

.method static computeAttributesSize(Lorg/objectweb/asm/SymbolTable;II)I
    .registers 6

    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x6

    if-eqz v0, :cond_14

    .line 367
    invoke-virtual {p0}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v0

    const/16 v2, 0x31

    if-ge v0, v2, :cond_14

    .line 369
    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move v0, v1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz p2, :cond_1e

    .line 374
    const-string p2, "Signature"

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x8

    :cond_1e
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_29

    .line 380
    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    add-int/2addr v0, v1

    :cond_29
    return v0
.end method

.method private maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;
    .registers 7

    .line 213
    iget-object v0, p0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_c

    .line 214
    invoke-virtual/range {p0 .. p5}, Lorg/objectweb/asm/Attribute;->write(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    move-object p2, p0

    iput-object p1, p2, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    goto :goto_d

    :cond_c
    move-object p2, p0

    .line 216
    :goto_d
    iget-object p1, p2, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    return-object p1
.end method

.method static putAttributes(Lorg/objectweb/asm/SymbolTable;IILorg/objectweb/asm/ByteVector;)V
    .registers 7

    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 456
    invoke-virtual {p0}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v0

    const/16 v2, 0x31

    if-ge v0, v2, :cond_1a

    .line 457
    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    :cond_1a
    if-eqz p2, :cond_2e

    .line 460
    const-string v0, "Signature"

    .line 461
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    const/4 v2, 0x2

    .line 462
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 463
    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    :cond_2e
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_40

    .line 466
    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    :cond_40
    return-void
.end method

.method public static read(Lorg/objectweb/asm/Attribute;Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;
    .registers 7

    .line 167
    invoke-virtual/range {p0 .. p6}, Lorg/objectweb/asm/Attribute;->read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object p0

    return-object p0
.end method

.method public static readLabel(Lorg/objectweb/asm/ClassReader;I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;
    .registers 3

    .line 186
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object p0

    return-object p0
.end method

.method public static write(Lorg/objectweb/asm/Attribute;Lorg/objectweb/asm/ClassWriter;[BIII)[B
    .registers 6

    .line 276
    invoke-direct/range {p0 .. p5}, Lorg/objectweb/asm/Attribute;->maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object p0

    .line 277
    iget p1, p0, Lorg/objectweb/asm/ByteVector;->length:I

    new-array p1, p1, [B

    .line 278
    iget-object p2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    const/4 p3, 0x0

    iget p0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-static {p2, p3, p1, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method


# virtual methods
.method final computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I
    .registers 8

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 311
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I

    move-result p1

    return p1
.end method

.method final computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I
    .registers 13

    .line 339
    iget-object v1, p1, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    const/4 v0, 0x0

    move v6, v0

    move-object v0, p0

    :goto_5
    if-eqz v0, :cond_1d

    .line 343
    iget-object v2, v0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 344
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 p2, p2, 0x6

    add-int/2addr v6, p2

    .line 345
    iget-object v0, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object p2, v2

    goto :goto_5

    :cond_1d
    return v6
.end method

.method final getAttributeCount()I
    .registers 3

    const/4 v0, 0x0

    move-object v1, p0

    :goto_2
    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    .line 292
    iget-object v1, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    goto :goto_2

    :cond_9
    return v0
.end method

.method protected getLabels()[Lorg/objectweb/asm/Label;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 100
    new-array v0, v0, [Lorg/objectweb/asm/Label;

    return-object v0
.end method

.method public isCodeAttribute()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isUnknown()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method final putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V
    .registers 10

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 399
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;[BIIILorg/objectweb/asm/ByteVector;)V

    return-void
.end method

.method final putAttributes(Lorg/objectweb/asm/SymbolTable;[BIIILorg/objectweb/asm/ByteVector;)V
    .registers 13

    .line 427
    iget-object v1, p1, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    move-object v0, p0

    :goto_3
    if-eqz v0, :cond_2a

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 431
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    .line 433
    iget-object p3, v0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    iget p4, p2, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p3, p4}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 434
    iget-object p3, p2, Lorg/objectweb/asm/ByteVector;->data:[B

    const/4 p4, 0x0

    iget p2, p2, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p6, p3, p4, p2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 435
    iget-object v0, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object p2, v2

    move p3, v3

    move p4, v4

    goto :goto_3

    :cond_2a
    return-void
.end method

.method protected read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;
    .registers 7

    .line 132
    new-instance p4, Lorg/objectweb/asm/Attribute;

    iget-object p5, p0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-direct {p4, p5}, Lorg/objectweb/asm/Attribute;-><init>(Ljava/lang/String;)V

    .line 133
    new-instance p5, Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, p2, p3}, Lorg/objectweb/asm/ClassReader;->readBytes(II)[B

    move-result-object p1

    invoke-direct {p5, p1}, Lorg/objectweb/asm/ByteVector;-><init>([B)V

    iput-object p5, p4, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    return-object p4
.end method

.method protected write(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;
    .registers 6

    .line 247
    iget-object p1, p0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    return-object p1
.end method
