.class public Lorg/objectweb/asm/Label;
.super Ljava/lang/Object;
.source "Label.java"


# static fields
.field static final EMPTY_LIST:Lorg/objectweb/asm/Label;

.field static final FLAG_DEBUG_ONLY:I = 0x1

.field static final FLAG_JUMP_TARGET:I = 0x2

.field static final FLAG_LINE_NUMBER:I = 0x80

.field static final FLAG_REACHABLE:I = 0x8

.field static final FLAG_RESOLVED:I = 0x4

.field static final FLAG_SUBROUTINE_CALLER:I = 0x10

.field static final FLAG_SUBROUTINE_END:I = 0x40

.field static final FLAG_SUBROUTINE_START:I = 0x20

.field static final LINE_NUMBERS_CAPACITY_INCREMENT:I = 0x4


# instance fields
.field bytecodeOffset:I

.field flags:S

.field frame:Lorg/objectweb/asm/Frame;

.field public info:Ljava/lang/Object;

.field inputStackSize:S

.field private lastForwardReference:S

.field private lastStackMapForwardReference:S

.field private lastWideForwardReference:S

.field private lineNumber:S

.field nextBasicBlock:Lorg/objectweb/asm/Label;

.field nextListElement:Lorg/objectweb/asm/Label;

.field private otherLineNumbers:[I

.field outgoingEdges:Lorg/objectweb/asm/Edge;

.field outputStackMax:S

.field outputStackSize:S

.field subroutineId:S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 98
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    sput-object v0, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private pushSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)Lorg/objectweb/asm/Label;
    .registers 8

    .line 602
    iget-object v0, p0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    const/4 v1, 0x2

    :goto_3
    if-eqz v0, :cond_23

    .line 607
    iget-short v2, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_12

    iget-object v2, p0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v2, v2, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    if-ne v0, v2, :cond_12

    goto :goto_1e

    .line 609
    :cond_12
    iget-object v2, v0, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    iget-object v2, v2, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v2, :cond_1e

    .line 612
    iget-object v2, v0, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    iput-object p1, v2, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 613
    iget-object p1, v0, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 615
    :cond_1e
    :goto_1e
    iget-object v0, v0, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    add-int/lit8 v1, v1, 0x5

    goto :goto_3

    .line 619
    :cond_23
    iget v0, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    :goto_25
    if-eqz p2, :cond_41

    .line 622
    iget-object v2, p2, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v2, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 623
    iget-object v3, p2, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v3, v3, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-lt v0, v2, :cond_3c

    if-ge v0, v3, :cond_3c

    .line 625
    iget-object v2, p2, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    .line 626
    iget-object v3, v2, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v3, :cond_3c

    .line 627
    iput-object p1, v2, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object p1, v2

    .line 631
    :cond_3c
    iget-object p2, p2, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    add-int/lit8 v1, v1, 0x5

    goto :goto_25

    .line 634
    :cond_41
    invoke-virtual {p3, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    return-object p1
.end method

.method private static synthetic stringConcat$0(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final accept(Lorg/objectweb/asm/MethodVisitor;Z)V
    .registers 5

    .line 336
    invoke-virtual {p1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    if-eqz p2, :cond_28

    .line 337
    iget-short p2, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_28

    .line 338
    iget-short p2, p0, Lorg/objectweb/asm/Label;->lineNumber:S

    const v0, 0xffff

    and-int/2addr p2, v0

    invoke-virtual {p1, p2, p0}, Lorg/objectweb/asm/MethodVisitor;->visitLineNumber(ILorg/objectweb/asm/Label;)V

    .line 339
    iget-object p2, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    if-eqz p2, :cond_28

    const/4 p2, 0x1

    .line 340
    :goto_19
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    if-gt p2, v1, :cond_28

    .line 341
    aget v0, v0, p2

    invoke-virtual {p1, v0, p0}, Lorg/objectweb/asm/MethodVisitor;->visitLineNumber(ILorg/objectweb/asm/Label;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_28
    return-void
.end method

.method final addLineNumber(I)V
    .registers 7

    .line 312
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_f

    or-int/lit16 v0, v0, 0x80

    int-to-short v0, v0

    .line 313
    iput-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    int-to-short p1, p1

    .line 314
    iput-short p1, p0, Lorg/objectweb/asm/Label;->lineNumber:S

    return-void

    .line 316
    :cond_f
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    const/4 v1, 0x4

    if-nez v0, :cond_18

    .line 317
    new-array v0, v1, [I

    iput-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    .line 319
    :cond_18
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    .line 320
    array-length v4, v0

    if-lt v3, v4, :cond_2e

    .line 321
    array-length v4, v0

    add-int/2addr v4, v1

    new-array v1, v4, [I

    .line 322
    array-length v4, v0

    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    iput-object v1, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    .line 325
    :cond_2e
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    aput p1, v0, v3

    return-void
.end method

.method final addSubroutineRetSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V
    .registers 11

    .line 543
    sget-object v0, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    .line 545
    iput-object v0, p0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    .line 547
    :goto_8
    sget-object v3, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v0, v3, :cond_40

    .line 550
    iget-object v3, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 551
    iput-object v1, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 557
    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_38

    iget-short v1, v0, Lorg/objectweb/asm/Label;->subroutineId:S

    iget-short v4, p1, Lorg/objectweb/asm/Label;->subroutineId:S

    if-eq v1, v4, :cond_38

    if-nez v2, :cond_30

    .line 563
    new-instance v1, Lorg/objectweb/asm/Edge;

    iget-short v2, v0, Lorg/objectweb/asm/Label;->outputStackSize:S

    iget-object v4, p1, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v4, v4, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    iget-object v5, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    invoke-direct {v1, v2, v4, v5}, Lorg/objectweb/asm/Edge;-><init>(ILorg/objectweb/asm/Label;Lorg/objectweb/asm/Edge;)V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    const/4 v1, 0x1

    move v2, v1

    goto :goto_38

    .line 560
    :cond_30
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Multiple rets to single jsr"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 577
    :cond_38
    :goto_38
    invoke-direct {v0, v3, p2, p3}, Lorg/objectweb/asm/Label;->pushSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)Lorg/objectweb/asm/Label;

    move-result-object v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_8

    .line 581
    :cond_40
    :goto_40
    sget-object p1, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v1, p1, :cond_4b

    .line 582
    iget-object p1, v1, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    const/4 p2, 0x0

    .line 583
    iput-object p2, v1, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object v1, p1

    goto :goto_40

    :cond_4b
    return-void
.end method

.method final getCanonicalInstance()Lorg/objectweb/asm/Label;
    .registers 2

    .line 299
    iget-object v0, p0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    iget-object v0, v0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    return-object v0
.end method

.method public getOffset()I
    .registers 3

    .line 279
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    .line 282
    iget v0, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    return v0

    .line 280
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Label offset position has not been resolved yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final markSubroutine(SLorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V
    .registers 7

    .line 501
    sget-object v0, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v0, p0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object v0, p0

    .line 502
    :goto_5
    sget-object v1, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v0, v1, :cond_1b

    .line 505
    iget-object v1, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    const/4 v2, 0x0

    .line 506
    iput-object v2, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 510
    iget-short v2, v0, Lorg/objectweb/asm/Label;->subroutineId:S

    if-nez v2, :cond_19

    .line 511
    iput-short p1, v0, Lorg/objectweb/asm/Label;->subroutineId:S

    .line 513
    invoke-direct {v0, v1, p2, p3}, Lorg/objectweb/asm/Label;->pushSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)Lorg/objectweb/asm/Label;

    move-result-object v0

    goto :goto_5

    :cond_19
    move-object v0, v1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method final put(Lorg/objectweb/asm/ByteVector;)V
    .registers 5

    .line 391
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_15

    .line 392
    iget v0, p1, Lorg/objectweb/asm/ByteVector;->length:I

    int-to-short v0, v0

    .line 393
    iget-short v1, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 394
    iput-short v0, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    return-void

    .line 396
    :cond_15
    iget v0, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method final put(Lorg/objectweb/asm/ByteVector;IZ)V
    .registers 6

    .line 364
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_23

    .line 365
    iget v0, p1, Lorg/objectweb/asm/ByteVector;->length:I

    int-to-short v0, v0

    const v1, 0xffff

    if-eqz p3, :cond_1a

    .line 367
    iget-short p3, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    and-int/2addr p3, v1

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 368
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 369
    iput-short v0, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    return-void

    .line 371
    :cond_1a
    iget-short p2, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    and-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 372
    iput-short v0, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    return-void

    :cond_23
    if-eqz p3, :cond_2c

    .line 376
    iget p3, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 378
    :cond_2c
    iget p3, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method final resolve([BLorg/objectweb/asm/ByteVector;I)Z
    .registers 13

    .line 419
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    .line 420
    iput p3, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 423
    iget-short v0, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    const v1, 0xffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    if-eqz v0, :cond_4a

    .line 425
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v0, 0x1

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    add-int/lit8 v6, v0, -0x1

    sub-int v7, p3, v6

    const/16 v8, -0x8000

    if-lt v7, v8, :cond_2c

    const/16 v8, 0x7fff

    if-le v7, v8, :cond_40

    .line 433
    :cond_2c
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    const/16 v8, 0xc6

    if-ge v3, v8, :cond_3a

    add-int/lit8 v3, v3, 0x31

    int-to-byte v3, v3

    .line 436
    aput-byte v3, p1, v6

    goto :goto_3f

    :cond_3a
    add-int/lit8 v3, v3, 0x14

    int-to-byte v3, v3

    .line 439
    aput-byte v3, p1, v6

    :goto_3f
    const/4 v3, 0x1

    :cond_40
    ushr-int/lit8 v6, v7, 0x8

    int-to-byte v6, v6

    .line 443
    aput-byte v6, p1, v0

    int-to-byte v0, v7

    .line 444
    aput-byte v0, p1, v5

    move v0, v4

    goto :goto_11

    .line 448
    :cond_4a
    iget-short v0, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    and-int/2addr v0, v1

    :goto_4d
    if-eqz v0, :cond_85

    .line 450
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v0, 0x1

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    add-int/lit8 v6, v0, 0x2

    .line 451
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v0, 0x3

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    sub-int v6, p3, v6

    ushr-int/lit8 v7, v6, 0x18

    int-to-byte v7, v7

    .line 454
    aput-byte v7, p1, v0

    add-int/lit8 v7, v0, 0x2

    ushr-int/lit8 v8, v6, 0x10

    int-to-byte v8, v8

    .line 455
    aput-byte v8, p1, v5

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 v5, v6, 0x8

    int-to-byte v5, v5

    .line 456
    aput-byte v5, p1, v7

    int-to-byte v5, v6

    .line 457
    aput-byte v5, p1, v0

    move v0, v4

    goto :goto_4d

    .line 461
    :cond_85
    iget-short p1, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    and-int/2addr p1, v1

    :goto_88
    if-eqz p1, :cond_a3

    .line 463
    iget-object v0, p2, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 464
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v1, v5

    ushr-int/lit8 v5, p3, 0x8

    int-to-byte v5, v5

    .line 465
    aput-byte v5, v0, p1

    int-to-byte p1, p3

    .line 466
    aput-byte p1, v0, v4

    move p1, v1

    goto :goto_88

    .line 470
    :cond_a3
    iput-short v2, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    .line 471
    iput-short v2, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    .line 472
    iput-short v2, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    return v3
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 649
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lorg/objectweb/asm/Label;->stringConcat$0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
