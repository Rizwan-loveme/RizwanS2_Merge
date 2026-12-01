.class public final Lorg/objectweb/asm/Type;
.super Ljava/lang/Object;
.source "Type.java"


# static fields
.field public static final ARRAY:I = 0x9

.field public static final BOOLEAN:I = 0x1

.field public static final BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

.field public static final BYTE:I = 0x3

.field public static final BYTE_TYPE:Lorg/objectweb/asm/Type;

.field public static final CHAR:I = 0x2

.field public static final CHAR_TYPE:Lorg/objectweb/asm/Type;

.field public static final DOUBLE:I = 0x8

.field public static final DOUBLE_TYPE:Lorg/objectweb/asm/Type;

.field public static final FLOAT:I = 0x6

.field public static final FLOAT_TYPE:Lorg/objectweb/asm/Type;

.field public static final INT:I = 0x5

.field private static final INTERNAL:I = 0xc

.field public static final INT_TYPE:Lorg/objectweb/asm/Type;

.field public static final LONG:I = 0x7

.field public static final LONG_TYPE:Lorg/objectweb/asm/Type;

.field public static final METHOD:I = 0xb

.field public static final OBJECT:I = 0xa

.field private static final PRIMITIVE_DESCRIPTORS:Ljava/lang/String; = "VZCBSIFJD"

.field public static final SHORT:I = 0x4

.field public static final SHORT_TYPE:Lorg/objectweb/asm/Type;

.field public static final VOID:I

.field public static final VOID_TYPE:Lorg/objectweb/asm/Type;


# instance fields
.field private final sort:I

.field private final valueBegin:I

.field private final valueBuffer:Ljava/lang/String;

.field private final valueEnd:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 85
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x0

    const-string v2, "VZCBSIFJD"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->VOID_TYPE:Lorg/objectweb/asm/Type;

    .line 88
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

    .line 92
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->CHAR_TYPE:Lorg/objectweb/asm/Type;

    .line 95
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->BYTE_TYPE:Lorg/objectweb/asm/Type;

    .line 98
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->SHORT_TYPE:Lorg/objectweb/asm/Type;

    .line 101
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->INT_TYPE:Lorg/objectweb/asm/Type;

    .line 104
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->FLOAT_TYPE:Lorg/objectweb/asm/Type;

    .line 107
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->LONG_TYPE:Lorg/objectweb/asm/Type;

    .line 110
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->DOUBLE_TYPE:Lorg/objectweb/asm/Type;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;II)V
    .registers 5

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput p1, p0, Lorg/objectweb/asm/Type;->sort:I

    .line 161
    iput-object p2, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    .line 162
    iput p3, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    .line 163
    iput p4, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    return-void
.end method

.method private static appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 608
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x5b

    .line 609
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 612
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 614
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1d

    const/16 p0, 0x49

    goto :goto_54

    .line 616
    :cond_1d
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_24

    const/16 p0, 0x56

    goto :goto_54

    .line 618
    :cond_24
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2b

    const/16 p0, 0x5a

    goto :goto_54

    .line 620
    :cond_2b
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_32

    const/16 p0, 0x42

    goto :goto_54

    .line 622
    :cond_32
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_39

    const/16 p0, 0x43

    goto :goto_54

    .line 624
    :cond_39
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_40

    const/16 p0, 0x53

    goto :goto_54

    .line 626
    :cond_40
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_47

    const/16 p0, 0x44

    goto :goto_54

    .line 628
    :cond_47
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4e

    const/16 p0, 0x46

    goto :goto_54

    .line 630
    :cond_4e
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_58

    const/16 p0, 0x4a

    .line 635
    :goto_54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 633
    :cond_58
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_5e
    const/16 v0, 0x4c

    .line 637
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3b

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private appendDescriptor(Ljava/lang/StringBuilder;)V
    .registers 5

    .line 591
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_14

    .line 592
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void

    :cond_14
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2c

    const/16 v0, 0x4c

    .line 594
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 596
    :cond_2c
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static getArgumentCount(Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    .line 721
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x29

    if-eq v3, v4, :cond_30

    .line 722
    :goto_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_16
    add-int/lit8 v3, v2, 0x1

    .line 725
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x4c

    if-ne v2, v4, :cond_2c

    const/16 v2, 0x3b

    .line 727
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    add-int/2addr v2, v1

    .line 728
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2d

    :cond_2c
    move v2, v3

    :goto_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_30
    return v0
.end method

.method public static getArgumentTypes(Ljava/lang/String;)[Lorg/objectweb/asm/Type;
    .registers 8

    .line 298
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result v0

    .line 301
    new-array v0, v0, [Lorg/objectweb/asm/Type;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    .line 306
    :goto_9
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x29

    if-eq v4, v5, :cond_4f

    move v4, v3

    .line 308
    :goto_12
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5b

    if-ne v5, v6, :cond_1d

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1d
    add-int/lit8 v5, v4, 0x1

    .line 311
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x4c

    if-ne v4, v6, :cond_32

    const/16 v4, 0x3b

    .line 313
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    add-int/2addr v4, v1

    .line 314
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 316
    :cond_32
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x28

    if-eq v4, v6, :cond_45

    add-int/lit8 v4, v2, 0x1

    .line 320
    invoke-static {p0, v3, v5}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object v3

    aput-object v3, v0, v2

    move v2, v4

    move v3, v5

    goto :goto_9

    .line 317
    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->stringConcat$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    return-object v0
.end method

.method public static getArgumentTypes(Ljava/lang/reflect/Method;)[Lorg/objectweb/asm/Type;
    .registers 4

    .line 332
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 333
    array-length v0, p0

    new-array v0, v0, [Lorg/objectweb/asm/Type;

    .line 334
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_17

    .line 335
    aget-object v2, p0, v1

    invoke-static {v2}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_17
    return-object v0
.end method

.method public static getArgumentsAndReturnSizes(Ljava/lang/String;)I
    .registers 8

    const/4 v0, 0x1

    .line 763
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v2, v0

    move v3, v2

    :goto_7
    const/16 v4, 0x29

    const/16 v5, 0x44

    const/16 v6, 0x4a

    if-eq v1, v4, :cond_41

    if-eq v1, v6, :cond_38

    if-ne v1, v5, :cond_14

    goto :goto_38

    .line 770
    :cond_14
    :goto_14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x5b

    if-ne v1, v4, :cond_1f

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1f
    add-int/lit8 v1, v2, 0x1

    .line 773
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x4c

    if-ne v2, v4, :cond_34

    const/16 v2, 0x3b

    .line 775
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    add-int/2addr v2, v0

    .line 776
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_34
    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_3c

    :cond_38
    :goto_38
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x2

    .line 780
    :goto_3c
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_7

    :cond_41
    add-int/2addr v2, v0

    .line 782
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x56

    const/4 v2, 0x2

    if-ne p0, v1, :cond_4e

    shl-int/lit8 p0, v3, 0x2

    return p0

    :cond_4e
    if-eq p0, v6, :cond_52

    if-ne p0, v5, :cond_53

    :cond_52
    move v0, v2

    :cond_53
    shl-int/lit8 p0, v3, 0x2

    or-int/2addr p0, v0

    return p0
.end method

.method public static getConstructorDescriptor(Ljava/lang/reflect/Constructor;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 543
    array-length v1, p0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1a

    aget-object v3, p0, v2

    .line 544
    invoke-static {v3, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 546
    :cond_1a
    const-string p0, ")V"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDescriptor(Ljava/lang/Class;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    invoke-static {p0, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInternalName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 503
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .registers 6

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 577
    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_1a

    aget-object v4, v1, v3

    .line 578
    invoke-static {v4, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1a
    const/16 v1, 0x29

    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getMethodDescriptor(Lorg/objectweb/asm/Type;[Lorg/objectweb/asm/Type;)Ljava/lang/String;
    .registers 6

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    array-length v1, p1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_16

    aget-object v3, p1, v2

    .line 560
    invoke-direct {v3, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    const/16 p1, 0x29

    .line 562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 563
    invoke-direct {p0, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/StringBuilder;)V

    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 5

    .line 264
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xb

    invoke-direct {v0, v3, p0, v1, v2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0
.end method

.method public static varargs getMethodType(Lorg/objectweb/asm/Type;[Lorg/objectweb/asm/Type;)Lorg/objectweb/asm/Type;
    .registers 2

    .line 275
    invoke-static {p0, p1}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Lorg/objectweb/asm/Type;[Lorg/objectweb/asm/Type;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method public static getObjectType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 5

    .line 252
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x0

    .line 253
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_e

    const/16 v2, 0x9

    goto :goto_10

    :cond_e
    const/16 v2, 0xc

    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v2, p0, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0
.end method

.method public static getReturnType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 3

    .line 358
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getReturnTypeOffset(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 357
    invoke-static {p0, v0, v1}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method public static getReturnType(Ljava/lang/reflect/Method;)Lorg/objectweb/asm/Type;
    .registers 1

    .line 368
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method static getReturnTypeOffset(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x1

    move v1, v0

    .line 381
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x29

    if-eq v2, v3, :cond_2d

    .line 382
    :goto_a
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v2, v1, 0x1

    .line 385
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x4c

    if-ne v1, v3, :cond_2b

    const/16 v1, 0x3b

    .line 387
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/2addr v1, v0

    .line 388
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_2b
    move v1, v2

    goto :goto_2

    :cond_2d
    add-int/2addr v1, v0

    .line 391
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x28

    if-eq v0, v2, :cond_37

    return v1

    .line 392
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->stringConcat$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/objectweb/asm/Type;"
        }
    .end annotation

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 188
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_d

    .line 189
    sget-object p0, Lorg/objectweb/asm/Type;->INT_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 190
    :cond_d
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_14

    .line 191
    sget-object p0, Lorg/objectweb/asm/Type;->VOID_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 192
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1b

    .line 193
    sget-object p0, Lorg/objectweb/asm/Type;->BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 194
    :cond_1b
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_22

    .line 195
    sget-object p0, Lorg/objectweb/asm/Type;->BYTE_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 196
    :cond_22
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_29

    .line 197
    sget-object p0, Lorg/objectweb/asm/Type;->CHAR_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 198
    :cond_29
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_30

    .line 199
    sget-object p0, Lorg/objectweb/asm/Type;->SHORT_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 200
    :cond_30
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_37

    .line 201
    sget-object p0, Lorg/objectweb/asm/Type;->DOUBLE_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 202
    :cond_37
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3e

    .line 203
    sget-object p0, Lorg/objectweb/asm/Type;->FLOAT_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 204
    :cond_3e
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_45

    .line 205
    sget-object p0, Lorg/objectweb/asm/Type;->LONG_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 207
    :cond_45
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 210
    :cond_4b
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getDescriptor(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method public static getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 3

    const/4 v0, 0x0

    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method public static getType(Ljava/lang/reflect/Constructor;)Lorg/objectweb/asm/Type;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Lorg/objectweb/asm/Type;"
        }
    .end annotation

    .line 221
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getConstructorDescriptor(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method public static getType(Ljava/lang/reflect/Method;)Lorg/objectweb/asm/Type;
    .registers 1

    .line 231
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p0

    return-object p0
.end method

.method private static getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;
    .registers 5

    .line 409
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x28

    if-eq v0, v1, :cond_64

    const/16 v1, 0x46

    if-eq v0, v1, :cond_61

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_55

    const/16 v1, 0x53

    if-eq v0, v1, :cond_52

    const/16 v1, 0x56

    if-eq v0, v1, :cond_4f

    const/16 v1, 0x49

    if-eq v0, v1, :cond_4c

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_49

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_46

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_3e

    packed-switch v0, :pswitch_data_6c

    .line 435
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->stringConcat$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 427
    :pswitch_35
    sget-object p0, Lorg/objectweb/asm/Type;->DOUBLE_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 415
    :pswitch_38
    sget-object p0, Lorg/objectweb/asm/Type;->CHAR_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 417
    :pswitch_3b
    sget-object p0, Lorg/objectweb/asm/Type;->BYTE_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 429
    :cond_3e
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0

    .line 413
    :cond_46
    sget-object p0, Lorg/objectweb/asm/Type;->BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 425
    :cond_49
    sget-object p0, Lorg/objectweb/asm/Type;->LONG_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 421
    :cond_4c
    sget-object p0, Lorg/objectweb/asm/Type;->INT_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 411
    :cond_4f
    sget-object p0, Lorg/objectweb/asm/Type;->VOID_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 419
    :cond_52
    sget-object p0, Lorg/objectweb/asm/Type;->SHORT_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 431
    :cond_55
    new-instance v0, Lorg/objectweb/asm/Type;

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0

    .line 423
    :cond_61
    sget-object p0, Lorg/objectweb/asm/Type;->FLOAT_TYPE:Lorg/objectweb/asm/Type;

    return-object p0

    .line 433
    :cond_64
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0

    :pswitch_data_6c
    .packed-switch 0x42
        :pswitch_3b
        :pswitch_38
        :pswitch_35
    .end packed-switch
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid descriptor: "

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

    const-string v1, "Invalid descriptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$3(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 879
    :cond_4
    instance-of v1, p1, Lorg/objectweb/asm/Type;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 882
    :cond_a
    check-cast p1, Lorg/objectweb/asm/Type;

    .line 883
    iget v1, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v3, 0xa

    const/16 v4, 0xc

    if-ne v1, v4, :cond_15

    move v1, v3

    :cond_15
    iget v5, p1, Lorg/objectweb/asm/Type;->sort:I

    if-ne v5, v4, :cond_1a

    goto :goto_1b

    :cond_1a
    move v3, v5

    :goto_1b
    if-eq v1, v3, :cond_1e

    return v2

    .line 886
    :cond_1e
    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    .line 887
    iget v3, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    .line 888
    iget v4, p1, Lorg/objectweb/asm/Type;->valueBegin:I

    .line 889
    iget v5, p1, Lorg/objectweb/asm/Type;->valueEnd:I

    sub-int v6, v3, v1

    sub-int/2addr v5, v4

    if-eq v6, v5, :cond_2c

    return v2

    :cond_2c
    :goto_2c
    if-ge v1, v3, :cond_42

    .line 895
    iget-object v5, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v6, p1, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_3d

    return v2

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_42
    return v0
.end method

.method public getArgumentCount()I
    .registers 2

    .line 706
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getArgumentTypes()[Lorg/objectweb/asm/Type;
    .registers 2

    .line 285
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentTypes(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public getArgumentsAndReturnSizes()I
    .registers 2

    .line 746
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getClassName()Ljava/lang/String;
    .registers 4

    .line 450
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    packed-switch v0, :pswitch_data_5a

    .line 480
    :pswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 478
    :pswitch_b
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 471
    :pswitch_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getElementType()Lorg/objectweb/asm/Type;

    move-result-object v1

    invoke-virtual {v1}, Lorg/objectweb/asm/Type;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDimensions()I

    move-result v1

    :goto_2f
    if-lez v1, :cond_39

    .line 473
    const-string v2, "[]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    .line 475
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 468
    :pswitch_3e
    const-string v0, "double"

    return-object v0

    .line 466
    :pswitch_41
    const-string v0, "long"

    return-object v0

    .line 464
    :pswitch_44
    const-string v0, "float"

    return-object v0

    .line 462
    :pswitch_47
    const-string v0, "int"

    return-object v0

    .line 460
    :pswitch_4a
    const-string v0, "short"

    return-object v0

    .line 458
    :pswitch_4d
    const-string v0, "byte"

    return-object v0

    .line 456
    :pswitch_50
    const-string v0, "char"

    return-object v0

    .line 454
    :pswitch_53
    const-string v0, "boolean"

    return-object v0

    .line 452
    :pswitch_56
    const-string v0, "void"

    return-object v0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_1e
        :pswitch_b
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public getDescriptor()Ljava/lang/String;
    .registers 4

    .line 512
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_15

    .line 513
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/16 v1, 0xc

    if-ne v0, v1, :cond_28

    .line 515
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->stringConcat$3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 517
    :cond_28
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDimensions()I
    .registers 4

    const/4 v0, 0x1

    .line 664
    :goto_1
    iget-object v1, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v2, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return v0
.end method

.method public getElementType()Lorg/objectweb/asm/Type;
    .registers 4

    .line 241
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDimensions()I

    move-result v0

    .line 242
    iget-object v1, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v2, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/2addr v2, v0

    iget v0, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-static {v1, v2, v0}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public getInternalName()Ljava/lang/String;
    .registers 4

    .line 492
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOpcode(I)I
    .registers 4

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_44

    const/16 v0, 0x4f

    if-ne p1, v0, :cond_9

    goto :goto_44

    .line 831
    :cond_9
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xac

    packed-switch v0, :pswitch_data_6a

    .line 859
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 857
    :pswitch_16
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_1c
    const/16 v0, 0x15

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x36

    if-eq p1, v0, :cond_2d

    if-ne p1, v1, :cond_27

    goto :goto_2d

    .line 853
    :cond_27
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_2d
    :goto_2d
    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_30
    add-int/lit8 p1, p1, 0x3

    return p1

    :pswitch_33
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_36
    add-int/lit8 p1, p1, 0x2

    return p1

    :pswitch_39
    if-ne p1, v1, :cond_3e

    const/16 p1, 0xb1

    return p1

    .line 834
    :cond_3e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 804
    :cond_44
    :goto_44
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    packed-switch v0, :pswitch_data_88

    .line 828
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :pswitch_4f
    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_52
    add-int/lit8 p1, p1, 0x3

    return p1

    :pswitch_55
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_58
    add-int/lit8 p1, p1, 0x2

    :pswitch_5a
    return p1

    :pswitch_5b
    add-int/lit8 p1, p1, 0x7

    return p1

    :pswitch_5e
    add-int/lit8 p1, p1, 0x6

    return p1

    :pswitch_61
    add-int/lit8 p1, p1, 0x5

    return p1

    .line 826
    :pswitch_64
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_39
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_1c
        :pswitch_1c
        :pswitch_16
        :pswitch_1c
    .end packed-switch

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_61
        :pswitch_5b
        :pswitch_5a
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_4f
        :pswitch_4f
        :pswitch_64
        :pswitch_4f
    .end packed-switch
.end method

.method public getReturnType()Lorg/objectweb/asm/Type;
    .registers 2

    .line 347
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getReturnType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 677
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    packed-switch v0, :pswitch_data_12

    .line 694
    :pswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_b
    const/4 v0, 0x2

    return v0

    :pswitch_d
    const/4 v0, 0x1

    return v0

    :pswitch_f
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public getSort()I
    .registers 3

    .line 653
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_8

    const/16 v0, 0xa

    :cond_8
    return v0
.end method

.method public hashCode()I
    .registers 5

    .line 909
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_9

    const/16 v1, 0xa

    goto :goto_a

    :cond_9
    move v1, v0

    :goto_a
    mul-int/lit8 v1, v1, 0xd

    const/16 v2, 0x9

    if-lt v0, v2, :cond_22

    .line 911
    iget v0, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    :goto_14
    if-ge v0, v2, :cond_22

    .line 912
    iget-object v3, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x11

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 925
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
