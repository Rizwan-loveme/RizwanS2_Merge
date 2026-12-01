.class Lorg/objectweb/asm/Frame;
.super Ljava/lang/Object;
.source "Frame.java"


# static fields
.field static final APPEND_FRAME:I = 0xfc

.field private static final ARRAY_OF:I = 0x4000000

.field private static final BOOLEAN:I = 0x400009

.field private static final BYTE:I = 0x40000a

.field private static final CHAR:I = 0x40000b

.field static final CHOP_FRAME:I = 0xf8

.field private static final CONSTANT_KIND:I = 0x400000

.field private static final DIM_MASK:I = -0x4000000

.field private static final DIM_SHIFT:I = 0x1a

.field private static final DIM_SIZE:I = 0x6

.field private static final DOUBLE:I = 0x400003

.field private static final ELEMENT_OF:I = -0x4000000

.field private static final FLAGS_SHIFT:I = 0x14

.field private static final FLAGS_SIZE:I = 0x2

.field private static final FLOAT:I = 0x400002

.field private static final FORWARD_UNINITIALIZED_KIND:I = 0x1000000

.field static final FULL_FRAME:I = 0xff

.field private static final INTEGER:I = 0x400001

.field private static final ITEM_ASM_BOOLEAN:I = 0x9

.field private static final ITEM_ASM_BYTE:I = 0xa

.field private static final ITEM_ASM_CHAR:I = 0xb

.field private static final ITEM_ASM_SHORT:I = 0xc

.field static final ITEM_DOUBLE:I = 0x3

.field static final ITEM_FLOAT:I = 0x2

.field static final ITEM_INTEGER:I = 0x1

.field static final ITEM_LONG:I = 0x4

.field static final ITEM_NULL:I = 0x5

.field static final ITEM_OBJECT:I = 0x7

.field static final ITEM_TOP:I = 0x0

.field static final ITEM_UNINITIALIZED:I = 0x8

.field static final ITEM_UNINITIALIZED_THIS:I = 0x6

.field private static final KIND_MASK:I = 0x3c00000

.field private static final KIND_SHIFT:I = 0x16

.field private static final KIND_SIZE:I = 0x4

.field private static final LOCAL_KIND:I = 0x1400000

.field private static final LONG:I = 0x400004

.field private static final NULL:I = 0x400005

.field static final NUM_OPERATIONS_PER_MERGE:I = 0x32

.field private static final REFERENCE_KIND:I = 0x800000

.field static final RESERVED:I = 0x80

.field static final SAME_FRAME:I = 0x0

.field static final SAME_FRAME_EXTENDED:I = 0xfb

.field static final SAME_LOCALS_1_STACK_ITEM_FRAME:I = 0x40

.field static final SAME_LOCALS_1_STACK_ITEM_FRAME_EXTENDED:I = 0xf7

.field private static final SHORT:I = 0x40000c

.field private static final STACK_KIND:I = 0x1800000

.field private static final TOP:I = 0x400000

.field private static final TOP_IF_LONG_OR_DOUBLE_FLAG:I = 0x100000

.field private static final UNINITIALIZED_KIND:I = 0xc00000

.field private static final UNINITIALIZED_THIS:I = 0x400006

.field private static final VALUE_MASK:I = 0xfffff

.field private static final VALUE_SIZE:I = 0x14


# instance fields
.field private initializations:[I

.field private inputLocals:[I

.field private inputStack:[I

.field final limits:Lorg/objectweb/asm/ComputeLimits;

.field private outputLocals:[I

.field private outputStack:[I

.field private outputStackStart:S

.field private outputStackTop:S

.field owner:Lorg/objectweb/asm/Label;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V
    .registers 3

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    .line 258
    iput-object p2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    return-void
.end method

.method private addInitializedType(I)V
    .registers 8

    .line 641
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-nez v0, :cond_d

    .line 642
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    .line 644
    :cond_d
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    .line 645
    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    if-lt v2, v3, :cond_2e

    .line 647
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int/lit8 v5, v2, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    .line 649
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 648
    invoke-virtual {v4, v3}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v3

    .line 650
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    invoke-static {v4, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 651
    iput-object v3, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    .line 654
    :cond_2e
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    add-int/lit8 v2, v2, 0x1

    aput p1, v0, v2

    .line 655
    aget p1, v0, v1

    add-int/lit8 p1, p1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method static getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I
    .registers 4

    .line 295
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    .line 296
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/high16 p1, 0x400000

    or-int/2addr p0, p1

    return p0

    .line 297
    :cond_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_22

    .line 298
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/objectweb/asm/Type;->getObjectType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p1

    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 299
    invoke-static {p0, p1, v0}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 301
    :cond_22
    check-cast p1, Lorg/objectweb/asm/Label;

    .line 302
    iget-short v0, p1, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    const-string v1, ""

    if-eqz v0, :cond_36

    .line 303
    iget p1, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {p0, v1, p1}, Lorg/objectweb/asm/SymbolTable;->addUninitializedType(Ljava/lang/String;I)I

    move-result p0

    const/high16 p1, 0xc00000

    or-int/2addr p0, p1

    return p0

    :cond_36
    const/high16 v0, 0x1000000

    .line 305
    invoke-virtual {p0, v1, p1}, Lorg/objectweb/asm/SymbolTable;->addForwardUninitializedType(Ljava/lang/String;Lorg/objectweb/asm/Label;)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 334
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0x400002

    const/16 v4, 0x46

    if-eq v2, v4, :cond_b8

    const/high16 v5, 0x800000

    const/16 v6, 0x4c

    if-eq v2, v6, :cond_a6

    const v7, 0x400001

    const/16 v8, 0x53

    if-eq v2, v8, :cond_a5

    const/16 v9, 0x56

    if-eq v2, v9, :cond_a3

    const/16 v9, 0x49

    if-eq v2, v9, :cond_a5

    const v10, 0x400004

    const/16 v11, 0x4a

    if-eq v2, v11, :cond_a2

    const/16 v12, 0x5a

    if-eq v2, v12, :cond_a5

    const v13, 0x400003

    const/16 v14, 0x5b

    if-eq v2, v14, :cond_48

    packed-switch v2, :pswitch_data_ba

    .line 393
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/Frame;->stringConcat$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_47
    return v13

    :cond_48
    add-int/lit8 v2, p2, 0x1

    .line 354
    :goto_4a
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v14, :cond_53

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    .line 358
    :cond_53
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v4, :cond_9c

    if-eq v14, v6, :cond_8a

    if-eq v14, v8, :cond_86

    if-eq v14, v12, :cond_82

    if-eq v14, v9, :cond_80

    if-eq v14, v11, :cond_7e

    packed-switch v14, :pswitch_data_c4

    .line 388
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/Frame;->stringConcat$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_74
    move v3, v13

    goto :goto_9c

    :pswitch_76
    const v3, 0x40000b

    goto :goto_9c

    :pswitch_7a
    const v3, 0x40000a

    goto :goto_9c

    :cond_7e
    move v3, v10

    goto :goto_9c

    :cond_80
    move v3, v7

    goto :goto_9c

    :cond_82
    const v3, 0x400009

    goto :goto_9c

    :cond_86
    const v3, 0x40000c

    goto :goto_9c

    :cond_8a
    add-int/lit8 v3, v2, 0x1

    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v0

    or-int v3, v0, v5

    :cond_9c
    :goto_9c
    sub-int v2, v2, p2

    shl-int/lit8 v0, v2, 0x1a

    or-int/2addr v0, v3

    return v0

    :cond_a2
    return v10

    :cond_a3
    const/4 v0, 0x0

    return v0

    :cond_a5
    :pswitch_a5
    return v7

    :cond_a6
    add-int/lit8 v2, p2, 0x1

    .line 350
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v5

    return v0

    :cond_b8
    return v3

    nop

    :pswitch_data_ba
    .packed-switch 0x42
        :pswitch_a5
        :pswitch_a5
        :pswitch_47
    .end packed-switch

    :pswitch_data_c4
    .packed-switch 0x42
        :pswitch_7a
        :pswitch_76
        :pswitch_74
    .end packed-switch
.end method

.method static getAbstractTypeFromInternalName(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)I
    .registers 3

    const/high16 v0, 0x800000

    .line 320
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private getConcreteOutputType(II)I
    .registers 11

    const/high16 v0, -0x4000000

    and-int/2addr v0, p1

    const/high16 v1, 0x3c00000

    and-int/2addr v1, p1

    const/high16 v2, 0x1400000

    const v3, 0x400003

    const/high16 v4, 0x400000

    const v5, 0x400004

    const/high16 v6, 0x100000

    const v7, 0xfffff

    if-ne v1, v2, :cond_27

    .line 1158
    iget-object p2, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    and-int v1, p1, v7

    aget p2, p2, v1

    add-int/2addr v0, p2

    and-int/2addr p1, v6

    if-eqz p1, :cond_26

    if-eq v0, v5, :cond_25

    if-ne v0, v3, :cond_26

    :cond_25
    return v4

    :cond_26
    return v0

    :cond_27
    const/high16 v2, 0x1800000

    if-ne v1, v2, :cond_3c

    .line 1168
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    and-int v2, p1, v7

    sub-int/2addr p2, v2

    aget p2, v1, p2

    add-int/2addr v0, p2

    and-int/2addr p1, v6

    if-eqz p1, :cond_3b

    if-eq v0, v5, :cond_3a

    if-ne v0, v3, :cond_3b

    :cond_3a
    return v4

    :cond_3b
    return v0

    :cond_3c
    return p1
.end method

.method private getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I
    .registers 12

    .line 669
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v0, :cond_5b

    const v1, 0x400006

    if-eq p2, v1, :cond_14

    const/high16 v2, -0x400000

    and-int/2addr v2, p2

    const/high16 v3, 0xc00000

    if-eq v2, v3, :cond_14

    const/high16 v3, 0x1000000

    if-ne v2, v3, :cond_5b

    :cond_14
    const/4 v2, 0x0

    .line 673
    aget v0, v0, v2

    :cond_17
    if-ge v2, v0, :cond_5b

    .line 675
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    add-int/lit8 v2, v2, 0x1

    aget v3, v3, v2

    const/high16 v4, -0x4000000

    and-int/2addr v4, v3

    const/high16 v5, 0x3c00000

    and-int/2addr v5, v3

    const v6, 0xfffff

    and-int v7, v3, v6

    const/high16 v8, 0x1400000

    if-ne v5, v8, :cond_34

    .line 680
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v3, v3, v7

    :goto_32
    add-int/2addr v3, v4

    goto :goto_3f

    :cond_34
    const/high16 v8, 0x1800000

    if-ne v5, v8, :cond_3f

    .line 682
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v5, v3

    sub-int/2addr v5, v7

    aget v3, v3, v5

    goto :goto_32

    :cond_3f
    :goto_3f
    if-ne p2, v3, :cond_17

    const/high16 v0, 0x800000

    if-ne p2, v1, :cond_4f

    .line 686
    invoke-virtual {p1}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p1

    :goto_4d
    or-int/2addr p1, v0

    return p1

    :cond_4f
    and-int/2addr p2, v6

    .line 689
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    iget-object p2, p2, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p1

    goto :goto_4d

    :cond_5b
    return p2
.end method

.method private getLocal(I)I
    .registers 5

    .line 500
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    const/high16 v1, 0x1400000

    if-eqz v0, :cond_13

    array-length v2, v0

    if-lt p1, v2, :cond_a

    goto :goto_13

    .line 505
    :cond_a
    aget v2, v0, p1

    if-nez v2, :cond_12

    or-int/2addr v1, p1

    .line 509
    aput v1, v0, p1

    return v1

    :cond_12
    return v2

    :cond_13
    :goto_13
    or-int/2addr p1, v1

    return p1
.end method

.method private static merge(Lorg/objectweb/asm/SymbolTable;I[II)Z
    .registers 15

    .line 1306
    aget v0, p2, p3

    const/4 v1, 0x0

    if-ne v0, p1, :cond_6

    return v1

    :cond_6
    const v2, 0x3ffffff

    and-int/2addr v2, p1

    const v3, 0x400005

    if-ne v2, v3, :cond_13

    if-ne v0, v3, :cond_12

    return v1

    :cond_12
    move p1, v3

    :cond_13
    const/4 v2, 0x1

    if-nez v0, :cond_19

    .line 1320
    aput p1, p2, p3

    return v2

    :cond_19
    const/high16 v4, -0x4000000

    and-int v5, v0, v4

    const/high16 v6, 0x400000

    const/high16 v7, 0x3c00000

    const/high16 v8, 0x800000

    if-nez v5, :cond_38

    and-int v9, v0, v7

    if-ne v9, v8, :cond_2a

    goto :goto_38

    :cond_2a
    if-ne v0, v3, :cond_80

    and-int p0, p1, v4

    if-nez p0, :cond_36

    and-int p0, p1, v7

    if-ne p0, v8, :cond_35

    goto :goto_36

    :cond_35
    move p1, v6

    :cond_36
    :goto_36
    move v6, p1

    goto :goto_80

    :cond_38
    :goto_38
    if-ne p1, v3, :cond_3b

    return v1

    :cond_3b
    const/high16 v3, -0x400000

    and-int v9, p1, v3

    and-int/2addr v3, v0

    .line 1329
    const-string v10, "java/lang/Object"

    if-ne v9, v3, :cond_61

    and-int v3, v0, v7

    if-ne v3, v8, :cond_57

    and-int v3, p1, v4

    or-int/2addr v3, v8

    const v4, 0xfffff

    and-int/2addr p1, v4

    and-int/2addr v4, v0

    .line 1337
    invoke-virtual {p0, p1, v4}, Lorg/objectweb/asm/SymbolTable;->addMergedType(II)I

    move-result p0

    or-int v6, v3, p0

    goto :goto_80

    :cond_57
    and-int/2addr p1, v4

    add-int/2addr p1, v4

    or-int/2addr p1, v8

    .line 1342
    invoke-virtual {p0, v10}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p0

    :goto_5e
    or-int v6, p1, p0

    goto :goto_80

    :cond_61
    and-int v3, p1, v4

    if-nez v3, :cond_69

    and-int v9, p1, v7

    if-ne v9, v8, :cond_80

    :cond_69
    if-eqz v3, :cond_6f

    and-int/2addr p1, v7

    if-eq p1, v8, :cond_6f

    add-int/2addr v3, v4

    :cond_6f
    if-eqz v5, :cond_76

    and-int p1, v0, v7

    if-eq p1, v8, :cond_76

    add-int/2addr v5, v4

    .line 1358
    :cond_76
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    or-int/2addr p1, v8

    invoke-virtual {p0, v10}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p0

    goto :goto_5e

    :cond_80
    :goto_80
    if-eq v6, v0, :cond_85

    .line 1373
    aput v6, p2, p3

    return v2

    :cond_85
    return v1
.end method

.method private pop()I
    .registers 3

    .line 588
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-lez v0, :cond_e

    .line 589
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    aget v0, v1, v0

    return v0

    .line 592
    :cond_e
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    const/high16 v1, 0x1800000

    neg-int v0, v0

    or-int/2addr v0, v1

    return v0
.end method

.method private pop(I)V
    .registers 4

    .line 603
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-lt v0, p1, :cond_9

    sub-int/2addr v0, p1

    int-to-short p1, v0

    .line 604
    iput-short p1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    return-void

    .line 608
    :cond_9
    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    sub-int/2addr p1, v0

    sub-int/2addr v1, p1

    int-to-short p1, v1

    iput-short p1, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    const/4 p1, 0x0

    .line 609
    iput-short p1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    return-void
.end method

.method private pop(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    .line 619
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x28

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_15

    .line 621
    invoke-static {p1}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result p1

    shr-int/2addr p1, v3

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void

    :cond_15
    const/16 p1, 0x4a

    if-eq v0, p1, :cond_22

    const/16 p1, 0x44

    if-ne v0, p1, :cond_1e

    goto :goto_22

    .line 625
    :cond_1e
    invoke-direct {p0, v2}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void

    .line 623
    :cond_22
    :goto_22
    invoke-direct {p0, v3}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void
.end method

.method private push(I)V
    .registers 6

    .line 544
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    if-nez v0, :cond_e

    .line 545
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    .line 547
    :cond_e
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    array-length v0, v0

    .line 548
    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-lt v1, v0, :cond_2b

    .line 549
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v3, v0, 0x2

    .line 550
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v1

    .line 551
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 552
    iput-object v1, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    .line 555
    :cond_2b
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    iput-short v2, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    aput p1, v0, v1

    .line 558
    iget-short p1, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    add-int/2addr p1, v2

    int-to-short p1, p1

    .line 559
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    iget-short v0, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    if-le p1, v0, :cond_44

    .line 560
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    iput-short p1, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    :cond_44
    return-void
.end method

.method private push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    .line 572
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_d

    invoke-static {p2}, Lorg/objectweb/asm/Type;->getReturnTypeOffset(Ljava/lang/String;)I

    move-result v0

    .line 573
    :cond_d
    invoke-static {p1, p2, v0}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_25

    .line 575
    invoke-direct {p0, p1}, Lorg/objectweb/asm/Frame;->push(I)V

    const p2, 0x400004

    if-eq p1, p2, :cond_20

    const p2, 0x400003

    if-ne p1, p2, :cond_25

    :cond_20
    const/high16 p1, 0x400000

    .line 577
    invoke-direct {p0, p1}, Lorg/objectweb/asm/Frame;->push(I)V

    :cond_25
    return-void
.end method

.method static putAbstractType(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/ByteVector;)V
    .registers 10

    const/high16 v0, -0x4000000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x1a

    const/4 v1, 0x7

    const/high16 v2, 0x800000

    const/high16 v3, 0x3c00000

    const v4, 0xfffff

    if-nez v0, :cond_5a

    and-int v0, p1, v4

    and-int/2addr p1, v3

    const/high16 v3, 0x400000

    if-eq p1, v3, :cond_56

    if-eq p1, v2, :cond_42

    const/high16 v1, 0xc00000

    const/16 v2, 0x8

    if-eq p1, v1, :cond_33

    const/high16 v1, 0x1000000

    if-ne p1, v1, :cond_2d

    .line 1464
    invoke-virtual {p2, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1465
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->getForwardUninitializedLabel(I)Lorg/objectweb/asm/Label;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;)V

    return-void

    .line 1468
    :cond_2d
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 1461
    :cond_33
    invoke-virtual {p2, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object p0

    iget-wide v0, p0, Lorg/objectweb/asm/Symbol;->data:J

    long-to-int p0, v0

    invoke-virtual {p1, p0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 1457
    :cond_42
    invoke-virtual {p2, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    .line 1458
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    iget-object p2, p2, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p0

    iget p0, p0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p1, p0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 1453
    :cond_56
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 1472
    :cond_5a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5f
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_6a

    const/16 v0, 0x5b

    .line 1474
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v6

    goto :goto_5f

    :cond_6a
    and-int v0, p1, v3

    if-ne v0, v2, :cond_83

    const/16 v0, 0x4c

    .line 1478
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/2addr p1, v4

    .line 1479
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget-object p1, p1, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    .line 1480
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :cond_83
    and-int/2addr p1, v4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_bd

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b1

    packed-switch p1, :pswitch_data_da

    .line 1508
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_99
    const/16 p1, 0x53

    .line 1493
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :pswitch_9f
    const/16 p1, 0x43

    .line 1490
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :pswitch_a5
    const/16 p1, 0x42

    .line 1487
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :pswitch_ab
    const/16 p1, 0x5a

    .line 1484
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :cond_b1
    const/16 p1, 0x4a

    .line 1502
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :cond_b7
    const/16 p1, 0x44

    .line 1505
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :cond_bd
    const/16 p1, 0x46

    .line 1499
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c8

    :cond_c3
    const/16 p1, 0x49

    .line 1496
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1512
    :goto_c8
    invoke-virtual {p2, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    .line 1513
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p0

    iget p0, p0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p1, p0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void

    :pswitch_data_da
    .packed-switch 0x9
        :pswitch_ab
        :pswitch_a5
        :pswitch_9f
        :pswitch_99
    .end packed-switch
.end method

.method private setLocal(II)V
    .registers 7

    .line 523
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    if-nez v0, :cond_e

    .line 524
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    .line 526
    :cond_e
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    array-length v0, v0

    if-lt p1, v0, :cond_29

    .line 528
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int/lit8 v2, p1, 0x1

    mul-int/lit8 v3, v0, 0x2

    .line 529
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v1

    .line 530
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 531
    iput-object v1, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    .line 534
    :cond_29
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    aput p2, v0, p1

    return-void
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid descriptor fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$1(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid descriptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$2(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final accept(Lorg/objectweb/asm/MethodWriter;)V
    .registers 15

    .line 1394
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 1398
    :goto_6
    array-length v5, v0

    const v6, 0x400003

    const/4 v7, 0x2

    const v8, 0x400004

    const/4 v9, 0x1

    if-ge v2, v5, :cond_26

    .line 1399
    aget v5, v0, v2

    if-eq v5, v8, :cond_19

    if-ne v5, v6, :cond_18

    goto :goto_19

    :cond_18
    move v7, v9

    :cond_19
    :goto_19
    add-int/2addr v2, v7

    const/high16 v6, 0x400000

    if-ne v5, v6, :cond_21

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_21
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    move v4, v1

    goto :goto_6

    .line 1409
    :cond_26
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    move v4, v1

    move v5, v4

    .line 1412
    :goto_2a
    array-length v10, v2

    if-ge v4, v10, :cond_3b

    .line 1413
    aget v10, v2, v4

    if-eq v10, v8, :cond_36

    if-ne v10, v6, :cond_34

    goto :goto_36

    :cond_34
    move v10, v9

    goto :goto_37

    :cond_36
    :goto_36
    move v10, v7

    :goto_37
    add-int/2addr v4, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 1418
    :cond_3b
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    iget v4, v4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {p1, v4, v3, v5}, Lorg/objectweb/asm/MethodWriter;->visitFrameStart(III)I

    move-result v4

    move v10, v1

    :goto_44
    add-int/lit8 v11, v3, -0x1

    if-lez v3, :cond_5b

    .line 1421
    aget v3, v0, v10

    if-eq v3, v8, :cond_51

    if-ne v3, v6, :cond_4f

    goto :goto_51

    :cond_4f
    move v12, v9

    goto :goto_52

    :cond_51
    :goto_51
    move v12, v7

    :goto_52
    add-int/2addr v10, v12

    add-int/lit8 v12, v4, 0x1

    .line 1423
    invoke-virtual {p1, v4, v3}, Lorg/objectweb/asm/MethodWriter;->visitAbstractType(II)V

    move v3, v11

    move v4, v12

    goto :goto_44

    :cond_5b
    :goto_5b
    add-int/lit8 v0, v5, -0x1

    if-lez v5, :cond_72

    .line 1427
    aget v3, v2, v1

    if-eq v3, v8, :cond_68

    if-ne v3, v6, :cond_66

    goto :goto_68

    :cond_66
    move v5, v9

    goto :goto_69

    :cond_68
    :goto_68
    move v5, v7

    :goto_69
    add-int/2addr v1, v5

    add-int/lit8 v5, v4, 0x1

    .line 1429
    invoke-virtual {p1, v4, v3}, Lorg/objectweb/asm/MethodWriter;->visitAbstractType(II)V

    move v4, v5

    move v5, v0

    goto :goto_5b

    .line 1431
    :cond_72
    invoke-virtual {p1}, Lorg/objectweb/asm/MethodWriter;->visitFrameEnd()V

    return-void
.end method

.method final copyFrom(Lorg/objectweb/asm/Frame;)V
    .registers 3

    .line 270
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->inputLocals:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    .line 271
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->inputStack:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    const/4 v0, 0x0

    .line 272
    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    .line 273
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->outputLocals:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    .line 274
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->outputStack:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    .line 275
    iget-short v0, p1, Lorg/objectweb/asm/Frame;->outputStackTop:S

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    .line 276
    iget-object p1, p1, Lorg/objectweb/asm/Frame;->initializations:[I

    iput-object p1, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    return-void
.end method

.method execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v5, 0x400005

    const v6, 0x400002

    const v8, 0x400001

    const v9, 0x400003

    const v10, 0x400004

    const/high16 v11, 0x400000

    packed-switch v1, :pswitch_data_31c

    packed-switch v1, :pswitch_data_346

    const/high16 v12, 0x1800000

    const/high16 v14, 0x1400000

    const/high16 v15, 0x3c00000

    const/high16 v16, 0x800000

    const/4 v7, 0x2

    const/high16 v17, 0x100000

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_354

    const/16 v5, 0x5b

    const/4 v12, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x4

    packed-switch v1, :pswitch_data_372

    packed-switch v1, :pswitch_data_460

    .line 1135
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 1131
    :pswitch_41
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1132
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 1122
    :pswitch_4a
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    .line 1123
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    .line 1124
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_59

    .line 1125
    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 1127
    :cond_59
    invoke-virtual {v4, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int v1, v1, v16

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1113
    :pswitch_63
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    .line 1114
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    .line 1115
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_76

    .line 1116
    invoke-static {v1}, Lorg/objectweb/asm/Frame;->stringConcat$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    :cond_76
    const/high16 v2, 0x4800000

    .line 1118
    invoke-virtual {v4, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1082
    :pswitch_81
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    packed-switch v2, :pswitch_data_46a

    .line 1109
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_8d
    const v1, 0x4400004

    .line 1106
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_94
    const v1, 0x4400001

    .line 1097
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_9b
    const v1, 0x440000c

    .line 1094
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_a2
    const v1, 0x440000a

    .line 1091
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_a9
    const v1, 0x4400003

    .line 1103
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_b0
    const v1, 0x4400002

    .line 1100
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_b7
    const v1, 0x440000b

    .line 1088
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_be
    const v1, 0x4400009

    .line 1085
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1079
    :pswitch_c5
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/objectweb/asm/SymbolTable;->addUninitializedType(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1075
    :pswitch_d2
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    .line 1076
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 1065
    :pswitch_dd
    iget-object v2, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_fb

    .line 1067
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    const/16 v5, 0xb7

    if-ne v1, v5, :cond_fb

    .line 1068
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->name:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x3c

    if-ne v1, v5, :cond_fb

    .line 1069
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->addInitializedType(I)V

    .line 1072
    :cond_fb
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 1058
    :pswitch_101
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    .line 1059
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    return-void

    .line 1054
    :pswitch_10a
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1055
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 1051
    :pswitch_113
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    return-void

    .line 1048
    :pswitch_119
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 1046
    :pswitch_11f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "JSR/RET are not supported with computeFrames option"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1041
    :pswitch_127
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1042
    invoke-direct {v0, v8}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1035
    :pswitch_12e
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1036
    invoke-direct {v0, v8}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1028
    :pswitch_135
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1029
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1030
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1023
    :pswitch_13f
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1024
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1018
    :pswitch_146
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1019
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1020
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1014
    :pswitch_150
    invoke-direct {v0, v2, v8}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    return-void

    .line 1009
    :pswitch_154
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1010
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1011
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 1002
    :pswitch_15e
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1003
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1004
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 982
    :pswitch_168
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 983
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 984
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 947
    :pswitch_172
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 948
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    .line 949
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 950
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 935
    :pswitch_181
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 936
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    .line 937
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v3

    .line 938
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v4

    .line 939
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 940
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 941
    invoke-direct {v0, v4}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 942
    invoke-direct {v0, v3}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 943
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 944
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 925
    :pswitch_1a4
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 926
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    .line 927
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v3

    .line 928
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 929
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 930
    invoke-direct {v0, v3}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 931
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 932
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 917
    :pswitch_1c0
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 918
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    .line 919
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 920
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 921
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 922
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 908
    :pswitch_1d5
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 909
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    .line 910
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v3

    .line 911
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 912
    invoke-direct {v0, v3}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 913
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 914
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 901
    :pswitch_1ee
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 902
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v2

    .line 903
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 904
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 905
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 896
    :pswitch_200
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 897
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 898
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 893
    :pswitch_20b
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void

    .line 880
    :pswitch_20f
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void

    .line 861
    :pswitch_213
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void

    .line 857
    :pswitch_217
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->pop(I)V

    return-void

    .line 835
    :pswitch_21b
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 836
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 837
    invoke-direct {v0, v2, v1}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    add-int/lit8 v1, v2, 0x1

    .line 838
    invoke-direct {v0, v1, v11}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    if-lez v2, :cond_31b

    add-int/lit8 v1, v2, -0x1

    .line 840
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->getLocal(I)I

    move-result v2

    if-eq v2, v10, :cond_243

    if-ne v2, v9, :cond_237

    goto :goto_243

    :cond_237
    and-int v3, v2, v15

    if-eq v3, v14, :cond_23d

    if-ne v3, v12, :cond_31b

    :cond_23d
    or-int v2, v2, v17

    .line 847
    invoke-direct {v0, v1, v2}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    return-void

    .line 842
    :cond_243
    :goto_243
    invoke-direct {v0, v1, v11}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    return-void

    .line 819
    :pswitch_247
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    .line 820
    invoke-direct {v0, v2, v1}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    if-lez v2, :cond_31b

    add-int/lit8 v1, v2, -0x1

    .line 822
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->getLocal(I)I

    move-result v2

    if-eq v2, v10, :cond_267

    if-ne v2, v9, :cond_25b

    goto :goto_267

    :cond_25b
    and-int v3, v2, v15

    if-eq v3, v14, :cond_261

    if-ne v3, v12, :cond_31b

    :cond_261
    or-int v2, v2, v17

    .line 829
    invoke-direct {v0, v1, v2}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    return-void

    .line 824
    :cond_267
    :goto_267
    invoke-direct {v0, v1, v11}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    return-void

    .line 812
    :pswitch_26b
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 813
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v1

    if-ne v1, v5, :cond_275

    goto :goto_278

    :cond_275
    const/high16 v2, -0x4000000

    add-int/2addr v1, v2

    .line 814
    :goto_278
    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 807
    :pswitch_27c
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 808
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 809
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 994
    :pswitch_286
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 995
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 801
    :pswitch_28d
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 802
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 803
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 971
    :pswitch_297
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 972
    invoke-direct {v0, v8}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 797
    :pswitch_29e
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->getLocal(I)I

    move-result v1

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    :pswitch_2a6
    const/high16 v16, 0x800000

    .line 762
    iget v1, v3, Lorg/objectweb/asm/Symbol;->tag:I

    packed-switch v1, :pswitch_data_47e

    packed-switch v1, :pswitch_data_48e

    .line 793
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 790
    :pswitch_2b6
    iget-object v1, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    return-void

    .line 784
    :pswitch_2bc
    const-string v1, "java/lang/invoke/MethodType"

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int v1, v1, v16

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 787
    :pswitch_2c8
    const-string v1, "java/lang/invoke/MethodHandle"

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int v1, v1, v16

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 781
    :pswitch_2d4
    const-string v1, "java/lang/String"

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int v1, v1, v16

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 778
    :pswitch_2e0
    const-string v1, "java/lang/Class"

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int v1, v1, v16

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 774
    :pswitch_2ec
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 775
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 767
    :pswitch_2f3
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 768
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 771
    :pswitch_2fa
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 764
    :pswitch_2fe
    invoke-direct {v0, v8}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 758
    :pswitch_302
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 759
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 753
    :pswitch_309
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 746
    :pswitch_30d
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 747
    invoke-direct {v0, v11}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 741
    :pswitch_314
    invoke-direct {v0, v8}, Lorg/objectweb/asm/Frame;->push(I)V

    return-void

    .line 729
    :pswitch_318
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    :cond_31b
    :pswitch_31b
    return-void

    :pswitch_data_31c
    .packed-switch 0x0
        :pswitch_31b
        :pswitch_318
        :pswitch_314
        :pswitch_314
        :pswitch_314
        :pswitch_314
        :pswitch_314
        :pswitch_314
        :pswitch_314
        :pswitch_30d
        :pswitch_30d
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_302
        :pswitch_302
        :pswitch_314
        :pswitch_314
        :pswitch_2a6
    .end packed-switch

    :pswitch_data_346
    .packed-switch 0x15
        :pswitch_314
        :pswitch_30d
        :pswitch_309
        :pswitch_302
        :pswitch_29e
    .end packed-switch

    :pswitch_data_354
    .packed-switch 0x2e
        :pswitch_297
        :pswitch_28d
        :pswitch_286
        :pswitch_27c
        :pswitch_26b
        :pswitch_297
        :pswitch_297
        :pswitch_297
        :pswitch_247
        :pswitch_21b
        :pswitch_247
        :pswitch_21b
        :pswitch_247
    .end packed-switch

    :pswitch_data_372
    .packed-switch 0x4f
        :pswitch_217
        :pswitch_213
        :pswitch_217
        :pswitch_213
        :pswitch_217
        :pswitch_217
        :pswitch_217
        :pswitch_217
        :pswitch_20f
        :pswitch_20b
        :pswitch_200
        :pswitch_1ee
        :pswitch_1d5
        :pswitch_1c0
        :pswitch_1a4
        :pswitch_181
        :pswitch_172
        :pswitch_297
        :pswitch_168
        :pswitch_286
        :pswitch_15e
        :pswitch_297
        :pswitch_168
        :pswitch_286
        :pswitch_15e
        :pswitch_297
        :pswitch_168
        :pswitch_286
        :pswitch_15e
        :pswitch_297
        :pswitch_168
        :pswitch_286
        :pswitch_15e
        :pswitch_297
        :pswitch_168
        :pswitch_286
        :pswitch_15e
        :pswitch_31b
        :pswitch_31b
        :pswitch_31b
        :pswitch_31b
        :pswitch_297
        :pswitch_154
        :pswitch_297
        :pswitch_154
        :pswitch_297
        :pswitch_154
        :pswitch_297
        :pswitch_168
        :pswitch_297
        :pswitch_168
        :pswitch_297
        :pswitch_168
        :pswitch_150
        :pswitch_146
        :pswitch_13f
        :pswitch_135
        :pswitch_297
        :pswitch_286
        :pswitch_27c
        :pswitch_12e
        :pswitch_146
        :pswitch_135
        :pswitch_297
        :pswitch_28d
        :pswitch_286
        :pswitch_31b
        :pswitch_31b
        :pswitch_31b
        :pswitch_127
        :pswitch_297
        :pswitch_297
        :pswitch_127
        :pswitch_127
        :pswitch_20f
        :pswitch_20f
        :pswitch_20f
        :pswitch_20f
        :pswitch_20f
        :pswitch_20f
        :pswitch_20b
        :pswitch_20b
        :pswitch_20b
        :pswitch_20b
        :pswitch_20b
        :pswitch_20b
        :pswitch_20b
        :pswitch_20b
        :pswitch_31b
        :pswitch_11f
        :pswitch_11f
        :pswitch_20f
        :pswitch_20f
        :pswitch_20f
        :pswitch_20b
        :pswitch_20f
        :pswitch_20b
        :pswitch_20f
        :pswitch_31b
        :pswitch_119
        :pswitch_113
        :pswitch_10a
        :pswitch_101
        :pswitch_dd
        :pswitch_dd
        :pswitch_dd
        :pswitch_dd
        :pswitch_d2
        :pswitch_c5
        :pswitch_81
        :pswitch_63
        :pswitch_12e
        :pswitch_20f
        :pswitch_4a
        :pswitch_12e
        :pswitch_20f
        :pswitch_20f
    .end packed-switch

    :pswitch_data_460
    .packed-switch 0xc5
        :pswitch_41
        :pswitch_20f
        :pswitch_20f
    .end packed-switch

    :pswitch_data_46a
    .packed-switch 0x4
        :pswitch_be
        :pswitch_b7
        :pswitch_b0
        :pswitch_a9
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_8d
    .end packed-switch

    :pswitch_data_47e
    .packed-switch 0x3
        :pswitch_2fe
        :pswitch_2fa
        :pswitch_2f3
        :pswitch_2ec
        :pswitch_2e0
        :pswitch_2d4
    .end packed-switch

    :pswitch_data_48e
    .packed-switch 0xf
        :pswitch_2c8
        :pswitch_2bc
        :pswitch_2b6
    .end packed-switch
.end method

.method final getInputStackSize()I
    .registers 2

    .line 486
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v0, v0

    return v0
.end method

.method final merge(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/Frame;I)Z
    .registers 12

    .line 1198
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    array-length v0, v0

    .line 1199
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v1, v1

    .line 1200
    iget-object v2, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_16

    .line 1201
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v2, v0}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v2

    iput-object v2, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    move v2, v3

    goto :goto_17

    :cond_16
    move v2, v4

    :goto_17
    move v5, v4

    :goto_18
    if-ge v5, v0, :cond_45

    .line 1208
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    if-eqz v6, :cond_2f

    array-length v7, v6

    if-ge v5, v7, :cond_2f

    .line 1209
    aget v6, v6, v5

    if-nez v6, :cond_2a

    .line 1213
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v6, v6, v5

    goto :goto_33

    .line 1215
    :cond_2a
    invoke-direct {p0, v6, v1}, Lorg/objectweb/asm/Frame;->getConcreteOutputType(II)I

    move-result v6

    goto :goto_33

    .line 1220
    :cond_2f
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v6, v6, v5

    .line 1225
    :goto_33
    iget-object v7, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v7, :cond_3b

    .line 1226
    invoke-direct {p0, p1, v6}, Lorg/objectweb/asm/Frame;->getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I

    move-result v6

    .line 1228
    :cond_3b
    iget-object v7, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    invoke-static {p1, v6, v7, v5}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v6

    or-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_45
    if-lez p3, :cond_78

    move v1, v4

    :goto_48
    if-ge v1, v0, :cond_58

    .line 1239
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v5, v5, v1

    iget-object v6, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    invoke-static {p1, v5, v6, v1}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v5

    or-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    .line 1241
    :cond_58
    iget-object v1, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    if-nez v1, :cond_65

    .line 1242
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v1

    iput-object v1, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    goto :goto_66

    :cond_65
    move v3, v2

    .line 1245
    :goto_66
    iget-object p2, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    invoke-static {p1, p3, p2, v4}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result p1

    or-int/2addr p1, v3

    add-int/lit8 p2, v0, 0x1

    add-int/2addr v0, p2

    .line 1247
    iget-object p2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    mul-int/lit8 v0, v0, 0x32

    invoke-virtual {p2, v0}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    return p1

    .line 1254
    :cond_78
    iget-object p3, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length p3, p3

    iget-short v5, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    add-int/2addr p3, v5

    .line 1255
    iget-object v5, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    if-nez v5, :cond_8e

    .line 1256
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    iget-short v5, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/2addr v5, p3

    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v2

    iput-object v2, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    goto :goto_8f

    :cond_8e
    move v3, v2

    :goto_8f
    move v2, v4

    :goto_90
    if-ge v2, p3, :cond_a8

    .line 1263
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    aget v5, v5, v2

    .line 1264
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v6, :cond_9e

    .line 1265
    invoke-direct {p0, p1, v5}, Lorg/objectweb/asm/Frame;->getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I

    move-result v5

    .line 1267
    :cond_9e
    iget-object v6, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    invoke-static {p1, v5, v6, v2}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v5

    or-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_90

    :cond_a8
    add-int/2addr v0, p3

    .line 1272
    :goto_a9
    iget-short v2, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-ge v4, v2, :cond_c9

    .line 1273
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    aget v2, v2, v4

    .line 1274
    invoke-direct {p0, v2, v1}, Lorg/objectweb/asm/Frame;->getConcreteOutputType(II)I

    move-result v2

    .line 1275
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v5, :cond_bd

    .line 1276
    invoke-direct {p0, p1, v2}, Lorg/objectweb/asm/Frame;->getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I

    move-result v2

    .line 1278
    :cond_bd
    iget-object v5, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    add-int v6, p3, v4

    .line 1279
    invoke-static {p1, v2, v5, v6}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v2

    or-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_a9

    :cond_c9
    add-int/2addr v0, v2

    .line 1282
    iget-object p1, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    mul-int/lit8 v0, v0, 0x32

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    return v3
.end method

.method final setInputFrameFromApiFormat(Lorg/objectweb/asm/SymbolTable;I[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 13

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    const/high16 v3, 0x400000

    if-ge v1, p2, :cond_2b

    .line 459
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v5, v2, 0x1

    aget-object v6, p3, v1

    invoke-static {p1, v6}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v6

    aput v6, v4, v2

    .line 460
    aget-object v4, p3, v1

    sget-object v6, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v4, v6, :cond_22

    aget-object v4, p3, v1

    sget-object v6, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v4, v6, :cond_20

    goto :goto_22

    :cond_20
    move v2, v5

    goto :goto_28

    .line 461
    :cond_22
    :goto_22
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v2, v2, 0x2

    aput v3, v4, v5

    :goto_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 464
    :cond_2b
    :goto_2b
    iget-object p2, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    array-length p3, p2

    if-ge v2, p3, :cond_36

    add-int/lit8 p3, v2, 0x1

    .line 465
    aput v3, p2, v2

    move v2, p3

    goto :goto_2b

    :cond_36
    move p2, v0

    move p3, p2

    :goto_38
    if-ge p2, p4, :cond_4b

    .line 469
    aget-object v1, p5, p2

    sget-object v2, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v1, v2, :cond_46

    aget-object v1, p5, p2

    sget-object v2, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v1, v2, :cond_48

    :cond_46
    add-int/lit8 p3, p3, 0x1

    :cond_48
    add-int/lit8 p2, p2, 0x1

    goto :goto_38

    .line 473
    :cond_4b
    iget-object p2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    move p2, v0

    move p3, p2

    :goto_56
    if-ge p2, p4, :cond_7c

    .line 476
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    add-int/lit8 v2, p3, 0x1

    aget-object v4, p5, p2

    invoke-static {p1, v4}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v4

    aput v4, v1, p3

    .line 477
    aget-object v1, p5, p2

    sget-object v4, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v1, v4, :cond_73

    aget-object v1, p5, p2

    sget-object v4, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v1, v4, :cond_71

    goto :goto_73

    :cond_71
    move p3, v2

    goto :goto_79

    .line 478
    :cond_73
    :goto_73
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    add-int/lit8 p3, p3, 0x2

    aput v3, v1, v2

    :goto_79
    add-int/lit8 p2, p2, 0x1

    goto :goto_56

    .line 481
    :cond_7c
    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    const/4 p1, 0x0

    .line 482
    iput-object p1, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    return-void
.end method

.method final setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V
    .registers 13

    .line 416
    new-array v0, p4, [I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    const/4 v1, 0x0

    .line 417
    new-array v2, v1, [I

    iput-object v2, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_27

    const/high16 v2, 0x40000

    and-int/2addr p2, v2

    const/4 v2, 0x1

    if-nez p2, :cond_21

    .line 422
    invoke-virtual {p1}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p2

    const/high16 v3, 0x800000

    or-int/2addr p2, v3

    aput p2, v0, v1

    goto :goto_28

    :cond_21
    const p2, 0x400006

    .line 424
    aput p2, v0, v1

    goto :goto_28

    :cond_27
    move v2, v1

    .line 427
    :goto_28
    invoke-static {p3}, Lorg/objectweb/asm/Type;->getArgumentTypes(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object p2

    array-length p3, p2

    move v0, v1

    :goto_2e
    const/high16 v3, 0x400000

    if-ge v0, p3, :cond_56

    aget-object v4, p2, v0

    .line 429
    invoke-virtual {v4}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I

    move-result v4

    .line 430
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v6, v2, 0x1

    aput v4, v5, v2

    const v7, 0x400004

    if-eq v4, v7, :cond_4f

    const v7, 0x400003

    if-ne v4, v7, :cond_4d

    goto :goto_4f

    :cond_4d
    move v2, v6

    goto :goto_53

    :cond_4f
    :goto_4f
    add-int/lit8 v2, v2, 0x2

    .line 432
    aput v3, v5, v6

    :goto_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_56
    :goto_56
    if-ge v2, p4, :cond_60

    .line 436
    iget-object p1, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 p2, v2, 0x1

    aput v3, p1, v2

    move v2, p2

    goto :goto_56

    :cond_60
    return-void
.end method
