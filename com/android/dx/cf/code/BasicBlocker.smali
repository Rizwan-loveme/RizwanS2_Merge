.class public final Lcom/android/dx/cf/code/BasicBlocker;
.super Ljava/lang/Object;
.source "BasicBlocker.java"

# interfaces
.implements Lcom/android/dx/cf/code/BytecodeArray$Visitor;


# instance fields
.field private final blockSet:[I

.field private final catchLists:[Lcom/android/dx/cf/code/ByteCatchList;

.field private final liveSet:[I

.field private final method:Lcom/android/dx/cf/code/ConcreteMethod;

.field private previousOffset:I

.field private final targetLists:[Lcom/android/dx/util/IntList;

.field private final workSet:[I


# direct methods
.method private constructor <init>(Lcom/android/dx/cf/code/ConcreteMethod;)V
    .registers 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2f

    .line 96
    iput-object p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    .line 104
    invoke-virtual {p1}, Lcom/android/dx/cf/code/ConcreteMethod;->getCode()Lcom/android/dx/cf/code/BytecodeArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/dx/cf/code/BytecodeArray;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 106
    invoke-static {p1}, Lcom/android/dx/util/Bits;->makeBitSet(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->workSet:[I

    .line 107
    invoke-static {p1}, Lcom/android/dx/util/Bits;->makeBitSet(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->liveSet:[I

    .line 108
    invoke-static {p1}, Lcom/android/dx/util/Bits;->makeBitSet(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    .line 109
    new-array v0, p1, [Lcom/android/dx/util/IntList;

    iput-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    .line 110
    new-array p1, p1, [Lcom/android/dx/cf/code/ByteCatchList;

    iput-object p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->catchLists:[Lcom/android/dx/cf/code/ByteCatchList;

    const/4 p1, -0x1

    .line 111
    iput p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->previousOffset:I

    return-void

    .line 93
    :cond_2f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "method == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private addWorkIfNecessary(IZ)V
    .registers 4

    .line 383
    iget-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->liveSet:[I

    invoke-static {v0, p1}, Lcom/android/dx/util/Bits;->get([II)Z

    move-result v0

    if-nez v0, :cond_d

    .line 384
    iget-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->workSet:[I

    invoke-static {v0, p1}, Lcom/android/dx/util/Bits;->set([II)V

    :cond_d
    if-eqz p2, :cond_14

    .line 388
    iget-object p2, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    invoke-static {p2, p1}, Lcom/android/dx/util/Bits;->set([II)V

    :cond_14
    return-void
.end method

.method private doit()V
    .registers 10

    .line 335
    iget-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    invoke-virtual {v0}, Lcom/android/dx/cf/code/ConcreteMethod;->getCode()Lcom/android/dx/cf/code/BytecodeArray;

    move-result-object v0

    .line 336
    iget-object v1, p0, Lcom/android/dx/cf/code/BasicBlocker;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    invoke-virtual {v1}, Lcom/android/dx/cf/code/ConcreteMethod;->getCatches()Lcom/android/dx/cf/code/ByteCatchList;

    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lcom/android/dx/cf/code/ByteCatchList;->size()I

    move-result v2

    .line 343
    iget-object v3, p0, Lcom/android/dx/cf/code/BasicBlocker;->workSet:[I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/dx/util/Bits;->set([II)V

    .line 344
    iget-object v3, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    invoke-static {v3, v4}, Lcom/android/dx/util/Bits;->set([II)V

    .line 351
    :cond_1b
    iget-object v3, p0, Lcom/android/dx/cf/code/BasicBlocker;->workSet:[I

    invoke-static {v3}, Lcom/android/dx/util/Bits;->isEmpty([I)Z

    move-result v3

    if-nez v3, :cond_5d

    .line 353
    :try_start_23
    iget-object v3, p0, Lcom/android/dx/cf/code/BasicBlocker;->workSet:[I

    invoke-virtual {v0, v3, p0}, Lcom/android/dx/cf/code/BytecodeArray;->processWorkSet([ILcom/android/dx/cf/code/BytecodeArray$Visitor;)V
    :try_end_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_28} :catch_54

    move v3, v4

    :goto_29
    if-ge v3, v2, :cond_1b

    .line 362
    invoke-virtual {v1, v3}, Lcom/android/dx/cf/code/ByteCatchList;->get(I)Lcom/android/dx/cf/code/ByteCatchList$Item;

    move-result-object v5

    .line 363
    invoke-virtual {v5}, Lcom/android/dx/cf/code/ByteCatchList$Item;->getStartPc()I

    move-result v6

    .line 364
    invoke-virtual {v5}, Lcom/android/dx/cf/code/ByteCatchList$Item;->getEndPc()I

    move-result v7

    .line 365
    iget-object v8, p0, Lcom/android/dx/cf/code/BasicBlocker;->liveSet:[I

    invoke-static {v8, v6, v7}, Lcom/android/dx/util/Bits;->anyInRange([III)Z

    move-result v8

    if-eqz v8, :cond_51

    .line 366
    iget-object v8, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    invoke-static {v8, v6}, Lcom/android/dx/util/Bits;->set([II)V

    .line 367
    iget-object v6, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    invoke-static {v6, v7}, Lcom/android/dx/util/Bits;->set([II)V

    .line 368
    invoke-virtual {v5}, Lcom/android/dx/cf/code/ByteCatchList$Item;->getHandlerPc()I

    move-result v5

    const/4 v6, 0x1

    invoke-direct {p0, v5, v6}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    :cond_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :catch_54
    move-exception v0

    .line 356
    new-instance v1, Lcom/android/dx/cf/code/SimException;

    const-string v2, "flow of control falls off end of method"

    invoke-direct {v1, v2, v0}, Lcom/android/dx/cf/code/SimException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5d
    return-void
.end method

.method private getBlockList()Lcom/android/dx/cf/code/ByteBlockList;
    .registers 10

    .line 279
    iget-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    invoke-virtual {v0}, Lcom/android/dx/cf/code/ConcreteMethod;->getCode()Lcom/android/dx/cf/code/BytecodeArray;

    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/android/dx/cf/code/BytecodeArray;->size()I

    move-result v0

    new-array v0, v0, [Lcom/android/dx/cf/code/ByteBlock;

    const/4 v1, 0x0

    move v3, v1

    move v8, v3

    .line 284
    :goto_f
    iget-object v2, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    add-int/lit8 v4, v3, 0x1

    invoke-static {v2, v4}, Lcom/android/dx/util/Bits;->findFirst([II)I

    move-result v5

    if-gez v5, :cond_29

    .line 323
    new-instance v2, Lcom/android/dx/cf/code/ByteBlockList;

    invoke-direct {v2, v8}, Lcom/android/dx/cf/code/ByteBlockList;-><init>(I)V

    :goto_1e
    if-ge v1, v8, :cond_28

    .line 325
    aget-object v3, v0, v1

    invoke-virtual {v2, v1, v3}, Lcom/android/dx/cf/code/ByteBlockList;->set(ILcom/android/dx/cf/code/ByteBlock;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_28
    return-object v2

    .line 289
    :cond_29
    iget-object v2, p0, Lcom/android/dx/cf/code/BasicBlocker;->liveSet:[I

    invoke-static {v2, v3}, Lcom/android/dx/util/Bits;->get([II)Z

    move-result v2

    if-eqz v2, :cond_5e

    add-int/lit8 v2, v5, -0x1

    const/4 v4, 0x0

    :goto_34
    if-lt v2, v3, :cond_40

    .line 300
    iget-object v4, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    aget-object v4, v4, v2

    if-eqz v4, :cond_3d

    goto :goto_41

    :cond_3d
    add-int/lit8 v2, v2, -0x1

    goto :goto_34

    :cond_40
    const/4 v2, -0x1

    :goto_41
    if-nez v4, :cond_4a

    .line 308
    invoke-static {v5}, Lcom/android/dx/util/IntList;->makeImmutable(I)Lcom/android/dx/util/IntList;

    move-result-object v4

    .line 309
    sget-object v2, Lcom/android/dx/cf/code/ByteCatchList;->EMPTY:Lcom/android/dx/cf/code/ByteCatchList;

    goto :goto_52

    .line 311
    :cond_4a
    iget-object v6, p0, Lcom/android/dx/cf/code/BasicBlocker;->catchLists:[Lcom/android/dx/cf/code/ByteCatchList;

    aget-object v2, v6, v2

    if-nez v2, :cond_52

    .line 313
    sget-object v2, Lcom/android/dx/cf/code/ByteCatchList;->EMPTY:Lcom/android/dx/cf/code/ByteCatchList;

    :cond_52
    :goto_52
    move-object v7, v2

    move-object v6, v4

    .line 317
    new-instance v2, Lcom/android/dx/cf/code/ByteBlock;

    move v4, v3

    invoke-direct/range {v2 .. v7}, Lcom/android/dx/cf/code/ByteBlock;-><init>(IIILcom/android/dx/util/IntList;Lcom/android/dx/cf/code/ByteCatchList;)V

    aput-object v2, v0, v8

    add-int/lit8 v8, v8, 0x1

    :cond_5e
    move v3, v5

    goto :goto_f
.end method

.method public static identifyBlocks(Lcom/android/dx/cf/code/ConcreteMethod;)Lcom/android/dx/cf/code/ByteBlockList;
    .registers 2

    .line 79
    new-instance v0, Lcom/android/dx/cf/code/BasicBlocker;

    invoke-direct {v0, p0}, Lcom/android/dx/cf/code/BasicBlocker;-><init>(Lcom/android/dx/cf/code/ConcreteMethod;)V

    .line 81
    invoke-direct {v0}, Lcom/android/dx/cf/code/BasicBlocker;->doit()V

    .line 82
    invoke-direct {v0}, Lcom/android/dx/cf/code/BasicBlocker;->getBlockList()Lcom/android/dx/cf/code/ByteBlockList;

    move-result-object p0

    return-object p0
.end method

.method private visitCommon(IIZ)V
    .registers 5

    .line 402
    iget-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->liveSet:[I

    invoke-static {v0, p1}, Lcom/android/dx/util/Bits;->set([II)V

    if-eqz p3, :cond_d

    add-int/2addr p1, p2

    const/4 p2, 0x0

    .line 410
    invoke-direct {p0, p1, p2}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    return-void

    .line 419
    :cond_d
    iget-object p3, p0, Lcom/android/dx/cf/code/BasicBlocker;->blockSet:[I

    add-int/2addr p1, p2

    invoke-static {p3, p1}, Lcom/android/dx/util/Bits;->set([II)V

    return-void
.end method

.method private visitThrowing(IIZ)V
    .registers 6

    add-int/2addr p2, p1

    if-eqz p3, :cond_7

    const/4 v0, 0x1

    .line 438
    invoke-direct {p0, p2, v0}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    .line 441
    :cond_7
    iget-object v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    invoke-virtual {v0}, Lcom/android/dx/cf/code/ConcreteMethod;->getCatches()Lcom/android/dx/cf/code/ByteCatchList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/dx/cf/code/ByteCatchList;->listFor(I)Lcom/android/dx/cf/code/ByteCatchList;

    move-result-object v0

    .line 442
    iget-object v1, p0, Lcom/android/dx/cf/code/BasicBlocker;->catchLists:[Lcom/android/dx/cf/code/ByteCatchList;

    aput-object v0, v1, p1

    .line 443
    iget-object v1, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    if-eqz p3, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 p2, -0x1

    :goto_1b
    invoke-virtual {v0, p2}, Lcom/android/dx/cf/code/ByteCatchList;->toTargetList(I)Lcom/android/dx/util/IntList;

    move-result-object p2

    aput-object p2, v1, p1

    return-void
.end method


# virtual methods
.method public getPreviousOffset()I
    .registers 2

    .line 459
    iget v0, p0, Lcom/android/dx/cf/code/BasicBlocker;->previousOffset:I

    return v0
.end method

.method public setPreviousOffset(I)V
    .registers 2

    .line 451
    iput p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->previousOffset:I

    return-void
.end method

.method public visitBranch(IIII)V
    .registers 7

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1e

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_a

    goto :goto_d

    .line 235
    :cond_a
    invoke-direct {p0, p2, v1}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    :goto_d
    add-int p1, p2, p3

    .line 240
    invoke-direct {p0, p2, p3, v1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 241
    invoke-direct {p0, p1, v1}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    .line 242
    iget-object p3, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    invoke-static {p1, p4}, Lcom/android/dx/util/IntList;->makeImmutable(II)Lcom/android/dx/util/IntList;

    move-result-object p1

    aput-object p1, p3, p2

    goto :goto_2a

    :cond_1e
    const/4 p1, 0x0

    .line 224
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 225
    iget-object p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    invoke-static {p4}, Lcom/android/dx/util/IntList;->makeImmutable(I)Lcom/android/dx/util/IntList;

    move-result-object p3

    aput-object p3, p1, p2

    .line 247
    :goto_2a
    invoke-direct {p0, p4, v1}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    return-void
.end method

.method public visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V
    .registers 6

    const/4 p1, 0x1

    .line 204
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 206
    instance-of p5, p4, Lcom/android/dx/rop/cst/CstMemberRef;

    if-nez p5, :cond_12

    instance-of p5, p4, Lcom/android/dx/rop/cst/CstType;

    if-nez p5, :cond_12

    instance-of p4, p4, Lcom/android/dx/rop/cst/CstString;

    if-eqz p4, :cond_11

    goto :goto_12

    :cond_11
    return-void

    .line 214
    :cond_12
    :goto_12
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitThrowing(IIZ)V

    return-void
.end method

.method public visitInvalid(III)V
    .registers 4

    const/4 p1, 0x1

    .line 124
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    return-void
.end method

.method public visitLocal(IIIILcom/android/dx/rop/type/Type;I)V
    .registers 7

    const/16 p4, 0xa9

    if-ne p1, p4, :cond_f

    const/4 p1, 0x0

    .line 193
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 194
    iget-object p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    sget-object p3, Lcom/android/dx/util/IntList;->EMPTY:Lcom/android/dx/util/IntList;

    aput-object p3, p1, p2

    return-void

    :cond_f
    const/4 p1, 0x1

    .line 196
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    return-void
.end method

.method public visitNewarray(IILcom/android/dx/rop/cst/CstType;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/android/dx/rop/cst/CstType;",
            "Ljava/util/ArrayList<",
            "Lcom/android/dx/rop/cst/Constant;",
            ">;)V"
        }
    .end annotation

    const/4 p3, 0x1

    .line 269
    invoke-direct {p0, p1, p2, p3}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 270
    invoke-direct {p0, p1, p2, p3}, Lcom/android/dx/cf/code/BasicBlocker;->visitThrowing(IIZ)V

    return-void
.end method

.method public visitNoArgs(IIILcom/android/dx/rop/type/Type;)V
    .registers 7

    const/16 v0, 0x6c

    const/4 v1, 0x1

    if-eq p1, v0, :cond_44

    const/16 v0, 0x70

    if-eq p1, v0, :cond_44

    const/16 p4, 0xac

    const/4 v0, 0x0

    if-eq p1, p4, :cond_3a

    const/16 p4, 0xb1

    if-eq p1, p4, :cond_3a

    const/16 p4, 0xbe

    if-eq p1, p4, :cond_33

    const/16 p4, 0xbf

    if-eq p1, p4, :cond_2c

    const/16 p4, 0xc2

    if-eq p1, p4, :cond_33

    const/16 p4, 0xc3

    if-eq p1, p4, :cond_33

    packed-switch p1, :pswitch_data_56

    packed-switch p1, :pswitch_data_6a

    .line 182
    invoke-direct {p0, p2, p3, v1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    return-void

    .line 138
    :cond_2c
    invoke-direct {p0, p2, p3, v0}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 139
    invoke-direct {p0, p2, p3, v0}, Lcom/android/dx/cf/code/BasicBlocker;->visitThrowing(IIZ)V

    return-void

    .line 165
    :cond_33
    :pswitch_33
    invoke-direct {p0, p2, p3, v1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 166
    invoke-direct {p0, p2, p3, v1}, Lcom/android/dx/cf/code/BasicBlocker;->visitThrowing(IIZ)V

    return-void

    .line 133
    :cond_3a
    invoke-direct {p0, p2, p3, v0}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 134
    iget-object p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    sget-object p3, Lcom/android/dx/util/IntList;->EMPTY:Lcom/android/dx/util/IntList;

    aput-object p3, p1, p2

    return-void

    .line 175
    :cond_44
    invoke-direct {p0, p2, p3, v1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 176
    sget-object p1, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    if-eq p4, p1, :cond_51

    sget-object p1, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    if-ne p4, p1, :cond_50

    goto :goto_51

    :cond_50
    return-void

    .line 177
    :cond_51
    :goto_51
    invoke-direct {p0, p2, p3, v1}, Lcom/android/dx/cf/code/BasicBlocker;->visitThrowing(IIZ)V

    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x2e
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
    .end packed-switch

    :pswitch_data_6a
    .packed-switch 0x4f
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
    .end packed-switch
.end method

.method public visitSwitch(IIILcom/android/dx/cf/code/SwitchList;I)V
    .registers 7

    const/4 p1, 0x0

    .line 254
    invoke-direct {p0, p2, p3, p1}, Lcom/android/dx/cf/code/BasicBlocker;->visitCommon(IIZ)V

    .line 255
    invoke-virtual {p4}, Lcom/android/dx/cf/code/SwitchList;->getDefaultTarget()I

    move-result p3

    const/4 p5, 0x1

    invoke-direct {p0, p3, p5}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    .line 257
    invoke-virtual {p4}, Lcom/android/dx/cf/code/SwitchList;->size()I

    move-result p3

    :goto_10
    if-ge p1, p3, :cond_1c

    .line 259
    invoke-virtual {p4, p1}, Lcom/android/dx/cf/code/SwitchList;->getTarget(I)I

    move-result v0

    invoke-direct {p0, v0, p5}, Lcom/android/dx/cf/code/BasicBlocker;->addWorkIfNecessary(IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    .line 262
    :cond_1c
    iget-object p1, p0, Lcom/android/dx/cf/code/BasicBlocker;->targetLists:[Lcom/android/dx/util/IntList;

    invoke-virtual {p4}, Lcom/android/dx/cf/code/SwitchList;->getTargets()Lcom/android/dx/util/IntList;

    move-result-object p3

    aput-object p3, p1, p2

    return-void
.end method
