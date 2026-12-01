.class final Lorg/objectweb/asm/AnnotationWriter;
.super Lorg/objectweb/asm/AnnotationVisitor;
.source "AnnotationWriter.java"


# instance fields
.field private final annotation:Lorg/objectweb/asm/ByteVector;

.field private nextAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private numElementValuePairs:I

.field private final numElementValuePairsOffset:I

.field private final previousAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;

.field private final useNamedValues:Z


# direct methods
.method constructor <init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V
    .registers 6

    const/high16 v0, 0x90000

    .line 115
    invoke-direct {p0, v0}, Lorg/objectweb/asm/AnnotationVisitor;-><init>(I)V

    .line 116
    iput-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 117
    iput-boolean p2, p0, Lorg/objectweb/asm/AnnotationWriter;->useNamedValues:Z

    .line 118
    iput-object p3, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    .line 120
    iget p1, p3, Lorg/objectweb/asm/ByteVector;->length:I

    if-nez p1, :cond_11

    const/4 p1, -0x1

    goto :goto_15

    :cond_11
    iget p1, p3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 p1, p1, -0x2

    :goto_15
    iput p1, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairsOffset:I

    .line 121
    iput-object p4, p0, Lorg/objectweb/asm/AnnotationWriter;->previousAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz p4, :cond_1d

    .line 123
    iput-object p0, p4, Lorg/objectweb/asm/AnnotationWriter;->nextAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    :cond_1d
    return-void
.end method

.method static computeAnnotationsSize(Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;)I
    .registers 5

    if-eqz p0, :cond_9

    .line 374
    const-string v0, "RuntimeVisibleAnnotations"

    .line 375
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result p0

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p1, :cond_13

    .line 379
    const-string v0, "RuntimeInvisibleAnnotations"

    .line 380
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_13
    if-eqz p2, :cond_1c

    .line 384
    const-string p1, "RuntimeVisibleTypeAnnotations"

    .line 385
    invoke-virtual {p2, p1}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_1c
    if-eqz p3, :cond_25

    .line 389
    const-string p1, "RuntimeInvisibleTypeAnnotations"

    .line 390
    invoke-virtual {p3, p1}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_25
    return p0
.end method

.method static computeParameterAnnotationsSize(Ljava/lang/String;[Lorg/objectweb/asm/AnnotationWriter;I)I
    .registers 7

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x7

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p2, :cond_18

    .line 498
    aget-object v3, p1, v2

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_14

    .line 500
    :cond_e
    invoke-virtual {v3, p0}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    :goto_14
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    return v0
.end method

.method static create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;
    .registers 6

    .line 175
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    .line 177
    invoke-static {p1, v0}, Lorg/objectweb/asm/TypeReference;->putTarget(ILorg/objectweb/asm/ByteVector;)V

    .line 178
    invoke-static {p2, v0}, Lorg/objectweb/asm/TypePath;->put(Lorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    .line 180
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 181
    new-instance p1, Lorg/objectweb/asm/AnnotationWriter;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0, p4}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    return-object p1
.end method

.method static create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;
    .registers 5

    .line 143
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    .line 145
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 146
    new-instance p1, Lorg/objectweb/asm/AnnotationWriter;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0, p2}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    return-object p1
.end method

.method static putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V
    .registers 7

    if-eqz p1, :cond_b

    .line 456
    const-string v0, "RuntimeVisibleAnnotations"

    .line 457
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    .line 456
    invoke-virtual {p1, v0, p5}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    :cond_b
    if-eqz p2, :cond_16

    .line 460
    const-string p1, "RuntimeInvisibleAnnotations"

    .line 461
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    .line 460
    invoke-virtual {p2, p1, p5}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    :cond_16
    if-eqz p3, :cond_21

    .line 464
    const-string p1, "RuntimeVisibleTypeAnnotations"

    .line 465
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    .line 464
    invoke-virtual {p3, p1, p5}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    :cond_21
    if-eqz p4, :cond_2c

    .line 468
    const-string p1, "RuntimeInvisibleTypeAnnotations"

    .line 469
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p0

    .line 468
    invoke-virtual {p4, p0, p5}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    :cond_2c
    return-void
.end method

.method static putParameterAnnotations(I[Lorg/objectweb/asm/AnnotationWriter;ILorg/objectweb/asm/ByteVector;)V
    .registers 10

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/4 v3, 0x0

    if-ge v2, p2, :cond_19

    .line 526
    aget-object v4, p1, v2

    if-nez v4, :cond_f

    move v3, v1

    goto :goto_15

    .line 528
    :cond_f
    invoke-virtual {v4, v3}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    :goto_15
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 530
    :cond_19
    invoke-virtual {p3, p0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 531
    invoke-virtual {p3, v0}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 532
    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move p0, v1

    :goto_23
    if-ge p0, p2, :cond_4c

    .line 534
    aget-object v0, p1, p0

    move v2, v1

    move-object v4, v3

    :goto_29
    if-eqz v0, :cond_36

    .line 539
    invoke-virtual {v0}, Lorg/objectweb/asm/AnnotationWriter;->visitEnd()V

    add-int/lit8 v2, v2, 0x1

    .line 542
    iget-object v4, v0, Lorg/objectweb/asm/AnnotationWriter;->previousAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    goto :goto_29

    .line 544
    :cond_36
    invoke-virtual {p3, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    :goto_39
    if-eqz v4, :cond_49

    .line 547
    iget-object v0, v4, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v2, v4, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p3, v0, v1, v2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 549
    iget-object v4, v4, Lorg/objectweb/asm/AnnotationWriter;->nextAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    goto :goto_39

    :cond_49
    add-int/lit8 p0, p0, 0x1

    goto :goto_23

    :cond_4c
    return-void
.end method


# virtual methods
.method computeAnnotationsSize(Ljava/lang/String;)I
    .registers 4

    if-eqz p1, :cond_7

    .line 334
    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    :cond_7
    const/16 p1, 0x8

    move-object v0, p0

    :goto_a
    if-eqz v0, :cond_14

    .line 340
    iget-object v1, v0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr p1, v1

    .line 341
    iget-object v0, v0, Lorg/objectweb/asm/AnnotationWriter;->previousAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    goto :goto_a

    :cond_14
    return p1
.end method

.method putAnnotations(ILorg/objectweb/asm/ByteVector;)V
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v3, v2

    move-object v2, p0

    :goto_6
    if-eqz v2, :cond_18

    .line 412
    invoke-virtual {v2}, Lorg/objectweb/asm/AnnotationWriter;->visitEnd()V

    .line 413
    iget-object v3, v2, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v3

    add-int/lit8 v4, v4, 0x1

    .line 416
    iget-object v3, v2, Lorg/objectweb/asm/AnnotationWriter;->previousAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_6

    .line 418
    :cond_18
    invoke-virtual {p2, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 419
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 420
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    :goto_21
    if-eqz v3, :cond_31

    .line 423
    iget-object p1, v3, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object p1, p1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v0, v3, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p2, p1, v1, v0}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 424
    iget-object v3, v3, Lorg/objectweb/asm/AnnotationWriter;->nextAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    goto :goto_21

    :cond_31
    return-void
.end method

.method public visit(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 9

    .line 193
    iget v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    .line 194
    iget-boolean v0, p0, Lorg/objectweb/asm/AnnotationWriter;->useNamedValues:Z

    if-eqz v0, :cond_15

    .line 195
    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 197
    :cond_15
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_29

    .line 198
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x73

    invoke-virtual {p1, v0, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 199
    :cond_29
    instance-of p1, p2, Ljava/lang/Byte;

    const/16 v0, 0x42

    if-eqz p1, :cond_43

    .line 200
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {v1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p1, v0, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 201
    :cond_43
    instance-of p1, p2, Ljava/lang/Boolean;

    const/16 v1, 0x5a

    if-eqz p1, :cond_5d

    .line 202
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 203
    iget-object p2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p2, v1, p1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 204
    :cond_5d
    instance-of p1, p2, Ljava/lang/Character;

    const/16 v2, 0x43

    if-eqz p1, :cond_77

    .line 205
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p1, v2, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 206
    :cond_77
    instance-of p1, p2, Ljava/lang/Short;

    const/16 v3, 0x53

    if-eqz p1, :cond_91

    .line 207
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p1, v3, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 208
    :cond_91
    instance-of p1, p2, Lorg/objectweb/asm/Type;

    if-eqz p1, :cond_a9

    .line 209
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    check-cast p2, Lorg/objectweb/asm/Type;

    invoke-virtual {p2}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x63

    invoke-virtual {p1, v0, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 210
    :cond_a9
    instance-of p1, p2, [B

    const/4 v4, 0x0

    const/16 v5, 0x5b

    if-eqz p1, :cond_cd

    .line 211
    check-cast p2, [B

    .line 212
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v1, p2

    invoke-virtual {p1, v5, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 213
    array-length p1, p2

    :goto_b9
    if-ge v4, p1, :cond_1bc

    aget-byte v1, p2, v4

    .line 214
    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v2, v0, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b9

    .line 216
    :cond_cd
    instance-of p1, p2, [Z

    if-eqz p1, :cond_ee

    .line 217
    check-cast p2, [Z

    .line 218
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 219
    array-length p1, p2

    :goto_da
    if-ge v4, p1, :cond_1bc

    aget-boolean v0, p2, v4

    .line 220
    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v2, v1, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_da

    .line 222
    :cond_ee
    instance-of p1, p2, [S

    if-eqz p1, :cond_10f

    .line 223
    check-cast p2, [S

    .line 224
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 225
    array-length p1, p2

    :goto_fb
    if-ge v4, p1, :cond_1bc

    aget-short v0, p2, v4

    .line 226
    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, v3, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_fb

    .line 228
    :cond_10f
    instance-of p1, p2, [C

    if-eqz p1, :cond_130

    .line 229
    check-cast p2, [C

    .line 230
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 231
    array-length p1, p2

    :goto_11c
    if-ge v4, p1, :cond_1bc

    aget-char v0, p2, v4

    .line 232
    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, v2, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11c

    .line 234
    :cond_130
    instance-of p1, p2, [I

    if-eqz p1, :cond_153

    .line 235
    check-cast p2, [I

    .line 236
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 237
    array-length p1, p2

    :goto_13d
    if-ge v4, p1, :cond_1bc

    aget v0, p2, v4

    .line 238
    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v2, 0x49

    invoke-virtual {v1, v2, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_13d

    .line 240
    :cond_153
    instance-of p1, p2, [J

    if-eqz p1, :cond_176

    .line 241
    check-cast p2, [J

    .line 242
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 243
    array-length p1, p2

    :goto_160
    if-ge v4, p1, :cond_1bc

    aget-wide v0, p2, v4

    .line 244
    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantLong(J)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v1, 0x4a

    invoke-virtual {v2, v1, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_160

    .line 246
    :cond_176
    instance-of p1, p2, [F

    if-eqz p1, :cond_199

    .line 247
    check-cast p2, [F

    .line 248
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 249
    array-length p1, p2

    :goto_183
    if-ge v4, p1, :cond_1bc

    aget v0, p2, v4

    .line 250
    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantFloat(F)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v2, 0x46

    invoke-virtual {v1, v2, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_183

    .line 252
    :cond_199
    instance-of p1, p2, [D

    if-eqz p1, :cond_1bd

    .line 253
    check-cast p2, [D

    .line 254
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    array-length v0, p2

    invoke-virtual {p1, v5, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 255
    array-length p1, p2

    :goto_1a6
    if-ge v4, p1, :cond_1bc

    aget-wide v0, p2, v4

    .line 256
    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantDouble(D)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v1, 0x44

    invoke-virtual {v2, v1, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a6

    :cond_1bc
    return-void

    .line 259
    :cond_1bd
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    .line 260
    iget-object p2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    const-string v0, ".s.IFJDCS"

    iget v1, p1, Lorg/objectweb/asm/Symbol;->tag:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p2, v0, p1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    .line 281
    iget v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    .line 282
    iget-boolean v0, p0, Lorg/objectweb/asm/AnnotationWriter;->useNamedValues:Z

    if-eqz v0, :cond_15

    .line 283
    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 286
    :cond_15
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x40

    invoke-virtual {p1, v0, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 287
    new-instance p1, Lorg/objectweb/asm/AnnotationWriter;

    iget-object p2, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v0, v2}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    return-object p1
.end method

.method public visitArray(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    .line 294
    iget v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    .line 295
    iget-boolean v0, p0, Lorg/objectweb/asm/AnnotationWriter;->useNamedValues:Z

    if-eqz v0, :cond_15

    .line 296
    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 305
    :cond_15
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    const/16 v0, 0x5b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 306
    new-instance p1, Lorg/objectweb/asm/AnnotationWriter;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    return-object p1
.end method

.method public visitEnd()V
    .registers 5

    .line 311
    iget v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairsOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    .line 312
    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 313
    iget v1, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairsOffset:I

    iget v2, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    ushr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v2, v2

    .line 314
    aput-byte v2, v0, v1

    :cond_17
    return-void
.end method

.method public visitEnum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 268
    iget v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/AnnotationWriter;->numElementValuePairs:I

    .line 269
    iget-boolean v0, p0, Lorg/objectweb/asm/AnnotationWriter;->useNamedValues:Z

    if-eqz v0, :cond_15

    .line 270
    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 272
    :cond_15
    iget-object p1, p0, Lorg/objectweb/asm/AnnotationWriter;->annotation:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 273
    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x65

    invoke-virtual {p1, v0, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object p2, p0, Lorg/objectweb/asm/AnnotationWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 274
    invoke-virtual {p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method
