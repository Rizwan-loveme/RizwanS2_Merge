.class public Lorg/objectweb/asm/ClassReader;
.super Ljava/lang/Object;
.source "ClassReader.java"


# static fields
.field static final EXPAND_ASM_INSNS:I = 0x100

.field public static final EXPAND_FRAMES:I = 0x8

.field private static final INPUT_STREAM_DATA_CHUNK_SIZE:I = 0x1000

.field private static final MAX_BUFFER_SIZE:I = 0x100000

.field public static final SKIP_CODE:I = 0x1

.field public static final SKIP_DEBUG:I = 0x2

.field public static final SKIP_FRAMES:I = 0x4


# instance fields
.field public final b:[B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final bootstrapMethodOffsets:[I

.field final classFileBuffer:[B

.field private final constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

.field private final constantUtf8Values:[Ljava/lang/String;

.field private final cpInfoOffsets:[I

.field public final header:I

.field private final maxStringLength:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 294
    invoke-static {p1, v0}, Lorg/objectweb/asm/ClassReader;->readStream(Ljava/io/InputStream;Z)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassReader;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    .line 307
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/objectweb/asm/ClassReader;->stringConcat$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    .line 306
    invoke-static {p1, v0}, Lorg/objectweb/asm/ClassReader;->readStream(Ljava/io/InputStream;Z)[B

    move-result-object p1

    .line 305
    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassReader;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 4

    const/4 v0, 0x0

    .line 166
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/objectweb/asm/ClassReader;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 4

    const/4 p3, 0x1

    .line 180
    invoke-direct {p0, p1, p2, p3}, Lorg/objectweb/asm/ClassReader;-><init>([BIZ)V

    return-void
.end method

.method constructor <init>([BIZ)V
    .registers 15

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 195
    iput-object p1, p0, Lorg/objectweb/asm/ClassReader;->b:[B

    const/4 v0, 0x4

    if-eqz p3, :cond_36

    add-int/lit8 p3, p2, 0x6

    .line 200
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v1

    const/16 v2, 0x48

    if-gt v1, v2, :cond_1f

    if-ne v1, v2, :cond_36

    add-int/lit8 v1, p2, 0x4

    .line 201
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_36

    .line 202
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result p3

    add-int/2addr p2, v0

    .line 206
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result p2

    const v0, 0xffff

    and-int/2addr p2, v0

    invoke-static {p3, p2}, Lorg/objectweb/asm/ClassReader;->stringConcat$0(SI)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    :goto_36
    add-int/lit8 p3, p2, 0x8

    .line 210
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p3

    .line 211
    new-array v1, p3, [I

    iput-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 212
    new-array v1, p3, [Ljava/lang/String;

    iput-object v1, p0, Lorg/objectweb/asm/ClassReader;->constantUtf8Values:[Ljava/lang/String;

    add-int/lit8 p2, p2, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_4b
    if-ge v5, p3, :cond_7e

    .line 224
    iget-object v6, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, p2, 0x1

    aput v8, v6, v5

    .line 226
    aget-byte v6, p1, p2

    const/4 v9, 0x3

    const/4 v10, 0x5

    packed-switch v6, :pswitch_data_94

    .line 269
    :pswitch_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_62
    move v4, v2

    goto :goto_6e

    :pswitch_64
    move v3, v2

    move v4, v3

    goto :goto_6e

    :pswitch_67
    move v9, v0

    goto :goto_7b

    :pswitch_69
    add-int/lit8 v5, v5, 0x2

    const/16 v9, 0x9

    goto :goto_7c

    :goto_6e
    :pswitch_6e
    move v5, v7

    move v9, v10

    goto :goto_7c

    .line 250
    :pswitch_71
    invoke-virtual {p0, v8}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    add-int/2addr v9, v5

    if-le v9, v1, :cond_7b

    move v5, v7

    move v1, v9

    goto :goto_7c

    :cond_7b
    :goto_7b
    :pswitch_7b
    move v5, v7

    :goto_7c
    add-int/2addr p2, v9

    goto :goto_4b

    .line 273
    :cond_7e
    iput v1, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    .line 275
    iput p2, p0, Lorg/objectweb/asm/ClassReader;->header:I

    const/4 p1, 0x0

    if-eqz v3, :cond_88

    .line 278
    new-array p2, p3, [Lorg/objectweb/asm/ConstantDynamic;

    goto :goto_89

    :cond_88
    move-object p2, p1

    :goto_89
    iput-object p2, p0, Lorg/objectweb/asm/ClassReader;->constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

    if-eqz v4, :cond_91

    .line 282
    invoke-direct {p0, v1}, Lorg/objectweb/asm/ClassReader;->readBootstrapMethodsAttribute(I)[I

    move-result-object p1

    :cond_91
    iput-object p1, p0, Lorg/objectweb/asm/ClassReader;->bootstrapMethodOffsets:[I

    return-void

    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_71
        :pswitch_5c
        :pswitch_6e
        :pswitch_6e
        :pswitch_69
        :pswitch_69
        :pswitch_7b
        :pswitch_7b
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
        :pswitch_5c
        :pswitch_5c
        :pswitch_67
        :pswitch_7b
        :pswitch_64
        :pswitch_62
        :pswitch_7b
        :pswitch_7b
    .end packed-switch
.end method

.method private static computeBufferSize(Ljava/io/InputStream;)I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    const/16 v0, 0x100

    if-ge p0, v0, :cond_b

    const/16 p0, 0x1000

    return p0

    :cond_b
    const/high16 v0, 0x100000

    .line 355
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private computeImplicitFrame(Lorg/objectweb/asm/Context;)V
    .registers 12

    .line 3252
    iget-object v0, p1, Lorg/objectweb/asm/Context;->currentMethodDescriptor:Ljava/lang/String;

    .line 3253
    iget-object v1, p1, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    .line 3255
    iget v2, p1, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_28

    .line 3256
    const-string v2, "<init>"

    iget-object v5, p1, Lorg/objectweb/asm/Context;->currentMethodName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 3257
    sget-object v2, Lorg/objectweb/asm/Opcodes;->UNINITIALIZED_THIS:Ljava/lang/Integer;

    aput-object v2, v1, v4

    goto :goto_27

    .line 3259
    :cond_1b
    iget v2, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v2, v2, 0x2

    iget-object v5, p1, Lorg/objectweb/asm/Context;->charBuffer:[C

    invoke-virtual {p0, v2, v5}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    :goto_27
    move v4, v3

    :cond_28
    move v2, v3

    :goto_29
    add-int/lit8 v5, v2, 0x1

    .line 3267
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x46

    if-eq v6, v7, :cond_a5

    const/16 v7, 0x3b

    const/16 v8, 0x4c

    if-eq v6, v8, :cond_8e

    const/16 v9, 0x53

    if-eq v6, v9, :cond_85

    const/16 v9, 0x49

    if-eq v6, v9, :cond_85

    const/16 v9, 0x4a

    if-eq v6, v9, :cond_7e

    const/16 v9, 0x5a

    if-eq v6, v9, :cond_85

    const/16 v9, 0x5b

    if-eq v6, v9, :cond_5a

    packed-switch v6, :pswitch_data_ac

    .line 3307
    iput v4, p1, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    return-void

    :pswitch_53
    add-int/lit8 v2, v4, 0x1

    .line 3282
    sget-object v6, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_8b

    .line 3285
    :cond_5a
    :goto_5a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_63

    add-int/lit8 v5, v5, 0x1

    goto :goto_5a

    .line 3288
    :cond_63
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_72

    :goto_69
    add-int/lit8 v5, v5, 0x1

    .line 3290
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_72

    goto :goto_69

    :cond_72
    add-int/lit8 v6, v4, 0x1

    add-int/2addr v5, v3

    .line 3295
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    move v2, v5

    move v4, v6

    goto :goto_29

    :cond_7e
    add-int/lit8 v2, v4, 0x1

    .line 3279
    sget-object v6, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_8b

    :cond_85
    :pswitch_85
    add-int/lit8 v2, v4, 0x1

    .line 3273
    sget-object v6, Lorg/objectweb/asm/Opcodes;->INTEGER:Ljava/lang/Integer;

    aput-object v6, v1, v4

    :goto_8b
    move v4, v2

    move v2, v5

    goto :goto_29

    :cond_8e
    move v2, v5

    .line 3299
    :goto_8f
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_98

    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    :cond_98
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, 0x1

    .line 3303
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    move v4, v6

    move v2, v7

    goto :goto_29

    :cond_a5
    add-int/lit8 v2, v4, 0x1

    .line 3276
    sget-object v6, Lorg/objectweb/asm/Opcodes;->FLOAT:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_8b

    :pswitch_data_ac
    .packed-switch 0x42
        :pswitch_85
        :pswitch_85
        :pswitch_53
    .end packed-switch
.end method

.method private createDebugLabel(I[Lorg/objectweb/asm/Label;)V
    .registers 4

    .line 2748
    aget-object v0, p2, p1

    if-nez v0, :cond_f

    .line 2749
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object p1

    iget-short p2, p1, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 p2, p2, 0x1

    int-to-short p2, p2

    iput-short p2, p1, Lorg/objectweb/asm/Label;->flags:S

    :cond_f
    return-void
.end method

.method private createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;
    .registers 3

    .line 2734
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object p1

    .line 2735
    iget-short p2, p1, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 p2, p2, -0x2

    int-to-short p2, p2

    iput-short p2, p1, Lorg/objectweb/asm/Label;->flags:S

    return-object p1
.end method

.method private getTypeAnnotationBytecodeOffset([II)I
    .registers 5

    if-eqz p1, :cond_19

    .line 2877
    array-length v0, p1

    if-ge p2, v0, :cond_19

    aget v0, p1, p2

    .line 2879
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_10

    goto :goto_19

    .line 2882
    :cond_10
    aget p1, p1, p2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p1

    return p1

    :cond_19
    :goto_19
    const/4 p1, -0x1

    return p1
.end method

.method private isConstantDynamic(I)Z
    .registers 4

    .line 3898
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget p1, v0, p1

    .line 3899
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget-byte p1, v0, p1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_f

    return v1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method private readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;
    .registers 17

    .line 3586
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v0, v0

    sub-int/2addr v0, p3

    if-gt p4, v0, :cond_33

    .line 3589
    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_23

    aget-object v2, p1, v1

    .line 3590
    iget-object v3, v2, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v3, p0

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 3591
    invoke-virtual/range {v2 .. v8}, Lorg/objectweb/asm/Attribute;->read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object p1

    return-object p1

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 3595
    :cond_23
    new-instance v0, Lorg/objectweb/asm/Attribute;

    invoke-direct {v0, p2}, Lorg/objectweb/asm/Attribute;-><init>(Ljava/lang/String;)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/Attribute;->read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object p1

    return-object p1

    .line 3587
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private readBootstrapMethodsAttribute(I)[I
    .registers 8

    .line 3529
    new-array p1, p1, [C

    .line 3530
    invoke-virtual {p0}, Lorg/objectweb/asm/ClassReader;->getFirstAttributeOffset()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    .line 3531
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    :goto_c
    if-lez v1, :cond_4f

    .line 3533
    invoke-virtual {p0, v0, p1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v0, 0x2

    .line 3534
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/lit8 v4, v0, 0x6

    .line 3536
    const-string v5, "BootstrapMethods"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 3537
    iget-object p1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length p1, p1

    sub-int/2addr p1, v4

    if-gt v3, p1, :cond_44

    .line 3541
    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p1

    new-array v1, p1, [I

    add-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    :goto_31
    if-ge v2, p1, :cond_43

    .line 3545
    aput v0, v1, v2

    add-int/lit8 v3, v0, 0x2

    .line 3549
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_43
    return-object v1

    .line 3538
    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_4a
    add-int v0, v4, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    .line 3555
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private readCode(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v6, p3

    .line 1559
    iget-object v10, v0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 1560
    iget-object v4, v9, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 1561
    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v11

    add-int/lit8 v1, v6, 0x2

    .line 1562
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v12

    add-int/lit8 v1, v6, 0x4

    .line 1563
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v13

    add-int/lit8 v14, v6, 0x8

    const v1, 0xffff

    if-gt v13, v1, :cond_8d0

    .line 1565
    iget-object v1, v0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v1, v1

    sub-int/2addr v1, v14

    if-gt v13, v1, :cond_8d0

    add-int v15, v14, v13

    add-int/lit8 v1, v13, 0x1

    .line 1572
    new-array v7, v1, [Lorg/objectweb/asm/Label;

    iput-object v7, v9, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    move v1, v14

    :cond_32
    :goto_32
    const/16 v2, 0x84

    const/4 v3, 0x1

    if-ge v1, v15, :cond_f1

    sub-int v16, v1, v14

    const/16 v17, 0x8

    .line 1575
    aget-byte v5, v10, v1

    and-int/lit16 v5, v5, 0xff

    packed-switch v5, :pswitch_data_8d6

    .line 1863
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_48
    add-int/lit8 v2, v1, 0x1

    .line 1765
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    goto/16 :goto_e5

    :pswitch_55
    add-int/lit8 v2, v1, 0x1

    .line 1771
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    goto :goto_7f

    :cond_61
    :pswitch_61
    add-int/lit8 v1, v1, 0x4

    goto :goto_32

    :pswitch_64
    add-int/lit8 v3, v1, 0x1

    .line 1775
    aget-byte v3, v10, v3

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v2, :cond_7c

    const/16 v2, 0xa9

    if-eq v3, v2, :cond_61

    packed-switch v3, :pswitch_data_a94

    packed-switch v3, :pswitch_data_aa2

    .line 1793
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_7c
    add-int/lit8 v1, v1, 0x6

    goto :goto_32

    :goto_7f
    :pswitch_7f
    add-int/lit8 v1, v1, 0x5

    goto :goto_32

    :pswitch_82
    and-int/lit8 v2, v16, 0x3

    rsub-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    .line 1813
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    add-int/lit8 v2, v1, 0x4

    .line 1814
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    :goto_98
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_32

    add-int/lit8 v2, v1, 0x4

    .line 1818
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    add-int/lit8 v1, v1, 0x8

    move v2, v3

    goto :goto_98

    :pswitch_ab
    and-int/lit8 v2, v16, 0x3

    rsub-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    .line 1800
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    add-int/lit8 v2, v1, 0x8

    .line 1801
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int/lit8 v5, v1, 0x4

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v5

    sub-int/2addr v2, v5

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0xc

    :goto_c9
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_32

    .line 1805
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    add-int/lit8 v1, v1, 0x4

    move v2, v3

    goto :goto_c9

    :pswitch_da
    add-int/lit8 v2, v1, 0x1

    .line 1744
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v2

    add-int v2, v16, v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    :goto_e5
    :pswitch_e5
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_32

    :pswitch_e9
    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_32

    :pswitch_ed
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_32

    :cond_f1
    const/16 v17, 0x8

    .line 1869
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    add-int/lit8 v1, v1, 0x2

    :goto_f9
    add-int/lit8 v16, v5, -0x1

    if-lez v5, :cond_136

    .line 1872
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    invoke-direct {v0, v5, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v5

    add-int/lit8 v2, v1, 0x2

    .line 1873
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v2

    add-int/lit8 v3, v1, 0x4

    .line 1874
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v3

    .line 1875
    iget-object v6, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    move-object/from16 v20, v6

    add-int/lit8 v6, v1, 0x6

    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    aget v6, v20, v6

    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v1, v1, 0x8

    .line 1877
    invoke-virtual {v8, v5, v2, v3, v6}, Lorg/objectweb/asm/MethodVisitor;->visitTryCatchBlock(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V

    move/from16 v6, p3

    move/from16 v5, v16

    const/16 v2, 0x84

    const/4 v3, 0x1

    goto :goto_f9

    .line 1905
    :cond_136
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_14b
    add-int/lit8 v20, v2, -0x1

    if-lez v2, :cond_266

    .line 1909
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v1, 0x2

    .line 1910
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    move-object/from16 v27, v4

    move v4, v3

    add-int/lit8 v3, v1, 0x6

    .line 1912
    const-string v5, "LocalVariableTable"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_191

    .line 1913
    iget v2, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_232

    .line 1917
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    :goto_172
    add-int/lit8 v5, v2, -0x1

    if-lez v2, :cond_18d

    .line 1920
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 1921
    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createDebugLabel(I[Lorg/objectweb/asm/Label;)V

    move/from16 v25, v1

    add-int/lit8 v1, v25, 0x2

    .line 1922
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/2addr v2, v1

    .line 1923
    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createDebugLabel(I[Lorg/objectweb/asm/Label;)V

    add-int/lit8 v1, v25, 0xa

    move v2, v5

    goto :goto_172

    :cond_18d
    move/from16 v25, v3

    goto/16 :goto_232

    .line 1928
    :cond_191
    const-string v5, "LocalVariableTypeTable"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19d

    move/from16 v26, v3

    goto/16 :goto_232

    .line 1932
    :cond_19d
    const-string v5, "LineNumberTable"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1cf

    .line 1933
    iget v2, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_232

    .line 1936
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    :goto_1b1
    add-int/lit8 v5, v2, -0x1

    if-lez v2, :cond_232

    .line 1939
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    move/from16 v28, v1

    add-int/lit8 v1, v28, 0x2

    .line 1940
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v28, v28, 0x4

    .line 1942
    invoke-direct {v0, v2, v7}, Lorg/objectweb/asm/ClassReader;->createDebugLabel(I[Lorg/objectweb/asm/Label;)V

    .line 1943
    aget-object v2, v7, v2

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/Label;->addLineNumber(I)V

    move v2, v5

    move/from16 v1, v28

    goto :goto_1b1

    .line 1946
    :cond_1cf
    const-string v5, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e9

    const/4 v5, 0x1

    .line 1948
    invoke-direct {v0, v8, v9, v3, v5}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)[I

    move-result-object v1

    move-object v6, v0

    move-object/from16 v29, v1

    move v2, v4

    move/from16 v19, v5

    move-object v0, v7

    move/from16 v8, v17

    move-object/from16 v4, v27

    goto/16 :goto_258

    .line 1955
    :cond_1e9
    const-string v5, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f9

    const/4 v5, 0x0

    .line 1957
    invoke-direct {v0, v8, v9, v3, v5}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)[I

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_232

    .line 1959
    :cond_1f9
    const-string v5, "StackMapTable"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_210

    .line 1960
    iget v2, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_232

    add-int/lit8 v1, v1, 0x8

    add-int v2, v3, v4

    move/from16 v16, v1

    move/from16 v22, v2

    goto :goto_232

    .line 1973
    :cond_210
    const-string v5, "StackMap"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23e

    .line 1974
    iget v2, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_232

    add-int/lit8 v1, v1, 0x8

    add-int v2, v3, v4

    move/from16 v16, v1

    move/from16 v22, v2

    move v2, v4

    move-object/from16 v29, v6

    move/from16 v8, v17

    move-object/from16 v4, v27

    const/16 v19, 0x1

    const/16 v24, 0x0

    goto :goto_23b

    :cond_232
    :goto_232
    move v2, v4

    move-object/from16 v29, v6

    move/from16 v8, v17

    move-object/from16 v4, v27

    const/16 v19, 0x1

    :goto_23b
    move-object v6, v0

    move-object v0, v7

    goto :goto_258

    .line 1984
    :cond_23e
    iget-object v1, v9, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    move-object/from16 v29, v6

    move/from16 v8, v17

    move-object/from16 v5, v27

    const/16 v19, 0x1

    move/from16 v6, p3

    .line 1985
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    move-object v6, v0

    move v2, v4

    move-object v4, v5

    move-object v0, v7

    move-object/from16 v7, v23

    .line 1993
    iput-object v7, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object/from16 v23, v1

    :goto_258
    add-int v1, v3, v2

    move-object v7, v0

    move-object v0, v6

    move/from16 v17, v8

    move/from16 v2, v20

    move-object/from16 v6, v29

    move-object/from16 v8, p1

    goto/16 :goto_14b

    :cond_266
    move-object/from16 v29, v6

    move/from16 v8, v17

    const/16 v19, 0x1

    move-object v6, v0

    move-object v0, v7

    move-object/from16 v7, v23

    .line 2001
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_278

    move/from16 v3, v19

    goto :goto_279

    :cond_278
    const/4 v3, 0x0

    :goto_279
    const/4 v1, -0x1

    if-eqz v16, :cond_2c8

    .line 2006
    iput v1, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    const/4 v5, 0x0

    .line 2007
    iput v5, v9, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 2008
    iput v5, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 2009
    iput v5, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 2010
    new-array v2, v12, [Ljava/lang/Object;

    iput-object v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    .line 2011
    iput v5, v9, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    .line 2012
    new-array v2, v11, [Ljava/lang/Object;

    iput-object v2, v9, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    if-eqz v3, :cond_294

    .line 2014
    invoke-direct {v6, v9}, Lorg/objectweb/asm/ClassReader;->computeImplicitFrame(Lorg/objectweb/asm/Context;)V

    :cond_294
    move/from16 v2, v16

    :goto_296
    move/from16 v5, v22

    add-int/lit8 v1, v5, -0x2

    if-ge v2, v1, :cond_2ca

    .line 2024
    aget-byte v1, v10, v2

    if-ne v1, v8, :cond_2bc

    add-int/lit8 v1, v2, 0x1

    .line 2025
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    if-ltz v1, :cond_2bc

    if-ge v1, v13, :cond_2bc

    add-int v17, v14, v1

    move/from16 v18, v8

    .line 2026
    aget-byte v8, v10, v17

    and-int/lit16 v8, v8, 0xff

    move/from16 v17, v2

    const/16 v2, 0xbb

    if-ne v8, v2, :cond_2c0

    .line 2030
    invoke-direct {v6, v1, v0}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    goto :goto_2c0

    :cond_2bc
    move/from16 v17, v2

    move/from16 v18, v8

    :cond_2c0
    :goto_2c0
    add-int/lit8 v2, v17, 0x1

    move/from16 v22, v5

    move/from16 v8, v18

    const/4 v1, -0x1

    goto :goto_296

    :cond_2c8
    move/from16 v5, v22

    :cond_2ca
    move/from16 v18, v8

    if-eqz v3, :cond_2f1

    .line 2035
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_2f1

    move-object/from16 v27, v4

    const/4 v4, 0x0

    move/from16 v22, v5

    const/4 v5, 0x0

    const/4 v1, -0x1

    move v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move/from16 v10, v22

    move-object/from16 v8, v27

    move v7, v2

    move v2, v12

    move/from16 v22, v13

    const/4 v13, -0x1

    move-object v12, v0

    move-object/from16 v0, p1

    .line 2042
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_2ff

    :cond_2f1
    move-object v8, v4

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move v2, v12

    move/from16 v22, v13

    const/4 v13, -0x1

    move-object v12, v0

    move v7, v3

    move v10, v5

    move-object/from16 v0, p1

    :goto_2ff
    move-object/from16 v1, v29

    const/4 v5, 0x0

    .line 2053
    invoke-direct {v6, v1, v5}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v3

    move-object/from16 v4, v21

    .line 2059
    invoke-direct {v6, v4, v5}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v21

    .line 2068
    iget v5, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit16 v5, v5, 0x100

    if-nez v5, :cond_317

    const/16 v5, 0x21

    move/from16 v23, v5

    goto :goto_319

    :cond_317
    const/16 v23, 0x0

    :goto_319
    move/from16 v5, v16

    move/from16 v16, v3

    move v3, v5

    move v13, v14

    move/from16 v28, v21

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    :goto_326
    if-ge v13, v15, :cond_784

    move/from16 v29, v13

    sub-int v13, v29, v14

    .line 2073
    invoke-virtual {v6, v13}, Lorg/objectweb/asm/ClassReader;->readBytecodeInstructionOffset(I)V

    move-object/from16 v31, v1

    .line 2076
    aget-object v1, v12, v13

    move/from16 v32, v2

    if-eqz v1, :cond_344

    .line 2078
    iget v2, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_340

    move/from16 v2, v19

    goto :goto_341

    :cond_340
    const/4 v2, 0x0

    :goto_341
    invoke-virtual {v1, v0, v2}, Lorg/objectweb/asm/Label;->accept(Lorg/objectweb/asm/MethodVisitor;Z)V

    :cond_344
    :goto_344
    if-eqz v3, :cond_3dc

    .line 2082
    iget v1, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    if-eq v1, v13, :cond_354

    iget v1, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_350

    goto :goto_355

    :cond_350
    move/from16 v35, v2

    goto/16 :goto_3de

    :cond_354
    const/4 v2, -0x1

    .line 2087
    :goto_355
    iget v1, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    if-eq v1, v2, :cond_3a2

    if-eqz v24, :cond_381

    if-eqz v7, :cond_35e

    goto :goto_381

    .line 2096
    :cond_35e
    iget v1, v9, Lorg/objectweb/asm/Context;->currentFrameType:I

    move v5, v2

    iget v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    move/from16 v33, v3

    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    move-object/from16 v34, v4

    iget v4, v9, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    move/from16 v35, v5

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    move-object/from16 v36, v31

    move/from16 v31, v11

    move/from16 v11, v24

    move/from16 v24, v15

    move-object/from16 v15, v36

    move/from16 v36, v14

    move/from16 v14, v33

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_3a0

    :cond_381
    :goto_381
    move-object/from16 v34, v31

    move/from16 v31, v11

    move/from16 v11, v24

    move/from16 v24, v15

    move-object/from16 v15, v34

    move/from16 v35, v2

    move-object/from16 v34, v4

    move/from16 v36, v14

    move v14, v3

    .line 2089
    iget v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    iget v4, v9, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    const/4 v1, -0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_3a0
    const/4 v5, 0x0

    goto :goto_3b3

    :cond_3a2
    move-object/from16 v34, v31

    move/from16 v31, v11

    move/from16 v11, v24

    move/from16 v24, v15

    move-object/from16 v15, v34

    move/from16 v35, v2

    move-object/from16 v34, v4

    move/from16 v36, v14

    move v14, v3

    :goto_3b3
    if-ge v14, v10, :cond_3ca

    .line 2109
    invoke-direct {v6, v14, v11, v7, v9}, Lorg/objectweb/asm/ClassReader;->readStackMapFrame(IZZLorg/objectweb/asm/Context;)I

    move-result v3

    move/from16 v0, v24

    move/from16 v24, v11

    move/from16 v11, v31

    move-object/from16 v31, v15

    move v15, v0

    move-object/from16 v0, p1

    move-object/from16 v4, v34

    move/from16 v14, v36

    goto/16 :goto_344

    :cond_3ca
    move/from16 v0, v24

    move/from16 v24, v11

    move/from16 v11, v31

    move-object/from16 v31, v15

    move v15, v0

    move-object/from16 v0, p1

    move-object/from16 v4, v34

    move/from16 v14, v36

    const/4 v3, 0x0

    goto/16 :goto_344

    :cond_3dc
    const/16 v35, -0x1

    :goto_3de
    move-object/from16 v34, v31

    move/from16 v31, v11

    move/from16 v11, v24

    move/from16 v24, v15

    move-object/from16 v15, v34

    move-object/from16 v34, v4

    move/from16 v36, v14

    move v14, v3

    if-eqz v5, :cond_406

    .line 2118
    iget v0, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_401

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    .line 2119
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_403

    :cond_401
    move-object/from16 v0, p1

    :goto_403
    const/16 v33, 0x0

    goto :goto_40a

    :cond_406
    move-object/from16 v0, p1

    move/from16 v33, v5

    .line 2125
    :goto_40a
    aget-byte v1, v20, v29

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc8

    packed-switch v1, :pswitch_data_ab0

    move-object v0, v6

    .line 2518
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_41a
    add-int/lit8 v1, v29, 0x1

    .line 2365
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    add-int/2addr v1, v13

    aget-object v1, v12, v1

    .line 2364
    invoke-virtual {v0, v2, v1}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    add-int/lit8 v1, v29, 0x5

    move/from16 p3, v7

    move/from16 v37, v10

    move/from16 v33, v19

    goto :goto_496

    :pswitch_42f
    const/16 v3, 0xda

    if-ge v1, v3, :cond_436

    add-int/lit8 v1, v1, -0x31

    goto :goto_438

    :cond_436
    add-int/lit8 v1, v1, -0x14

    :goto_438
    add-int/lit8 v3, v29, 0x1

    .line 2343
    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/2addr v3, v13

    aget-object v3, v12, v3

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_464

    const/16 v5, 0xa8

    if-ne v1, v5, :cond_44a

    goto :goto_464

    :cond_44a
    if-ge v1, v4, :cond_453

    add-int/lit8 v1, v1, 0x1

    xor-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_455

    :cond_453
    xor-int/lit8 v1, v1, 0x1

    :goto_455
    add-int/lit8 v4, v13, 0x3

    .line 2352
    invoke-direct {v6, v4, v12}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v4

    .line 2353
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2354
    invoke-virtual {v0, v2, v3}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    move/from16 v3, v19

    goto :goto_46b

    :cond_464
    :goto_464
    add-int/lit8 v1, v1, 0x21

    .line 2346
    invoke-virtual {v0, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    move/from16 v3, v33

    :goto_46b
    add-int/lit8 v1, v29, 0x3

    move/from16 v33, v3

    goto :goto_492

    :pswitch_470
    sub-int v1, v1, v23

    add-int/lit8 v2, v29, 0x1

    .line 2311
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int/2addr v2, v13

    aget-object v2, v12, v2

    .line 2309
    invoke-virtual {v0, v1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    add-int/lit8 v1, v29, 0x5

    goto :goto_492

    :pswitch_481
    add-int/lit8 v1, v29, 0x1

    .line 2514
    invoke-virtual {v6, v1, v8}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v29, 0x3

    aget-byte v2, v20, v2

    and-int/lit16 v2, v2, 0xff

    .line 2513
    invoke-virtual {v0, v1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitMultiANewArrayInsn(Ljava/lang/String;I)V

    add-int/lit8 v1, v29, 0x4

    :goto_492
    move/from16 p3, v7

    move/from16 v37, v10

    :goto_496
    const/16 v30, 0x84

    goto :goto_4d4

    :pswitch_499
    add-int/lit8 v1, v29, 0x1

    .line 2373
    aget-byte v1, v20, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x84

    if-ne v1, v2, :cond_4b5

    add-int/lit8 v1, v29, 0x2

    .line 2376
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v3, v29, 0x4

    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v3

    .line 2375
    invoke-virtual {v0, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitIincInsn(II)V

    add-int/lit8 v1, v29, 0x6

    goto :goto_4ce

    :cond_4b5
    add-int/lit8 v3, v29, 0x2

    .line 2379
    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    add-int/lit8 v1, v29, 0x4

    goto :goto_4ce

    :pswitch_4c1
    const/16 v2, 0x84

    add-int/lit8 v3, v29, 0x1

    .line 2504
    invoke-virtual {v6, v3, v8}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    add-int/lit8 v1, v29, 0x3

    :goto_4ce
    move/from16 v30, v2

    move/from16 p3, v7

    move/from16 v37, v10

    :goto_4d4
    move-object v7, v0

    move v10, v1

    goto/16 :goto_6ce

    :pswitch_4d8
    const/16 v2, 0x84

    .line 2480
    iget-object v1, v6, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v29, 0x1

    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v1, v1, v3

    .line 2481
    iget-object v3, v6, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {v6, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    .line 2482
    invoke-virtual {v6, v3, v8}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x2

    .line 2483
    invoke-virtual {v6, v3, v8}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 2484
    iget-object v5, v6, Lorg/objectweb/asm/ClassReader;->bootstrapMethodOffsets:[I

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v1, v5, v1

    .line 2486
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    invoke-virtual {v6, v5, v8}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/objectweb/asm/Handle;

    add-int/lit8 v2, v1, 0x2

    .line 2488
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    move/from16 p3, v1

    new-array v1, v2, [Ljava/lang/Object;

    add-int/lit8 v37, p3, 0x4

    move/from16 p3, v37

    move/from16 v37, v10

    move/from16 v10, p3

    move/from16 p3, v7

    const/4 v7, 0x0

    :goto_51f
    if-ge v7, v2, :cond_534

    move/from16 v38, v2

    .line 2492
    invoke-virtual {v6, v10}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-virtual {v6, v2, v8}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v7

    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v38

    goto :goto_51f

    .line 2495
    :cond_534
    invoke-virtual {v0, v4, v3, v5, v1}, Lorg/objectweb/asm/MethodVisitor;->visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V

    add-int/lit8 v1, v29, 0x5

    move-object v7, v0

    move v10, v1

    move/from16 v0, v16

    move/from16 v1, v21

    const/16 v30, 0x84

    goto/16 :goto_6d2

    :pswitch_543
    move/from16 p3, v7

    move/from16 v37, v10

    .line 2459
    iget-object v2, v6, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v29, 0x1

    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    .line 2460
    iget-object v3, v6, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v6, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    move v4, v2

    .line 2461
    invoke-virtual {v6, v4, v8}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    move v5, v3

    .line 2462
    invoke-virtual {v6, v5, v8}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v5, 0x2

    .line 2463
    invoke-virtual {v6, v5, v8}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xb6

    if-ge v1, v7, :cond_576

    .line 2465
    invoke-virtual {v0, v1, v2, v3, v5}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x84

    :goto_574
    move-object v7, v0

    goto :goto_58a

    :cond_576
    add-int/lit8 v4, v4, -0x1

    .line 2467
    aget-byte v4, v20, v4

    const/16 v7, 0xb

    if-ne v4, v7, :cond_582

    move-object v4, v5

    move/from16 v5, v19

    goto :goto_584

    :cond_582
    move-object v4, v5

    const/4 v5, 0x0

    :goto_584
    const/16 v30, 0x84

    .line 2469
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_574

    :goto_58a
    const/16 v0, 0xb9

    if-ne v1, v0, :cond_6ad

    add-int/lit8 v0, v29, 0x5

    goto/16 :goto_6cd

    :pswitch_592
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    and-int/lit8 v0, v13, 0x3

    rsub-int/lit8 v0, v0, 0x4

    add-int v0, v29, v0

    .line 2405
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    add-int/2addr v1, v13

    aget-object v1, v12, v1

    add-int/lit8 v2, v0, 0x4

    .line 2406
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int/lit8 v0, v0, 0x8

    .line 2408
    new-array v3, v2, [I

    .line 2409
    new-array v4, v2, [Lorg/objectweb/asm/Label;

    const/4 v5, 0x0

    :goto_5b3
    if-ge v5, v2, :cond_5cb

    .line 2411
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v10

    aput v10, v3, v5

    add-int/lit8 v10, v0, 0x4

    .line 2412
    invoke-virtual {v6, v10}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v10

    add-int/2addr v10, v13

    aget-object v10, v12, v10

    aput-object v10, v4, v5

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_5b3

    .line 2415
    :cond_5cb
    invoke-virtual {v7, v1, v3, v4}, Lorg/objectweb/asm/MethodVisitor;->visitLookupSwitchInsn(Lorg/objectweb/asm/Label;[I[Lorg/objectweb/asm/Label;)V

    goto/16 :goto_6cd

    :pswitch_5d0
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    and-int/lit8 v0, v13, 0x3

    rsub-int/lit8 v0, v0, 0x4

    add-int v0, v29, v0

    .line 2388
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    add-int/2addr v1, v13

    aget-object v1, v12, v1

    add-int/lit8 v2, v0, 0x4

    .line 2389
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int/lit8 v3, v0, 0x8

    .line 2390
    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/lit8 v0, v0, 0xc

    sub-int v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    .line 2392
    new-array v5, v4, [Lorg/objectweb/asm/Label;

    const/4 v10, 0x0

    :goto_5f9
    if-ge v10, v4, :cond_60a

    .line 2394
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v29

    add-int v29, v13, v29

    aget-object v29, v12, v29

    aput-object v29, v5, v10

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_5f9

    .line 2397
    :cond_60a
    invoke-virtual {v7, v2, v3, v1, v5}, Lorg/objectweb/asm/MethodVisitor;->visitTableSwitchInsn(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    goto/16 :goto_6cd

    :pswitch_60f
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2304
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v0

    add-int/2addr v0, v13

    aget-object v0, v12, v0

    .line 2303
    invoke-virtual {v7, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    goto/16 :goto_6ad

    :pswitch_624
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2508
    aget-byte v0, v20, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v29, 0x2

    aget-byte v1, v20, v1

    invoke-virtual {v7, v0, v1}, Lorg/objectweb/asm/MethodVisitor;->visitIincInsn(II)V

    goto/16 :goto_6ad

    :pswitch_63a
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v1, v1, -0x3b

    shr-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x36

    and-int/lit8 v1, v1, 0x3

    .line 2282
    invoke-virtual {v7, v0, v1}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    goto/16 :goto_6cb

    :pswitch_64e
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v1, v1, -0x1a

    shr-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x15

    and-int/lit8 v1, v1, 0x3

    .line 2258
    invoke-virtual {v7, v0, v1}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    goto/16 :goto_6cb

    :pswitch_662
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2429
    aget-byte v0, v20, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    goto :goto_6be

    :pswitch_673
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2447
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    invoke-virtual {v6, v0, v8}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    goto :goto_6ad

    :pswitch_688
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2442
    aget-byte v0, v20, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v6, v0, v8}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    goto :goto_6be

    :pswitch_69d
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2438
    invoke-virtual {v6, v0}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitIntInsn(II)V

    :cond_6ad
    :goto_6ad
    add-int/lit8 v0, v29, 0x3

    goto :goto_6cd

    :pswitch_6b0
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    add-int/lit8 v0, v29, 0x1

    .line 2434
    aget-byte v0, v20, v0

    invoke-virtual {v7, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitIntInsn(II)V

    :goto_6be
    add-int/lit8 v0, v29, 0x2

    goto :goto_6cd

    :pswitch_6c1
    move/from16 p3, v7

    move/from16 v37, v10

    const/16 v30, 0x84

    move-object v7, v0

    .line 2234
    invoke-virtual {v7, v1}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    :goto_6cb
    add-int/lit8 v0, v29, 0x1

    :goto_6cd
    move v10, v0

    :goto_6ce
    move/from16 v0, v16

    move/from16 v1, v21

    :goto_6d2
    if-eqz v15, :cond_708

    .line 2522
    array-length v2, v15

    if-ge v1, v2, :cond_708

    if-gt v0, v13, :cond_708

    if-ne v0, v13, :cond_6fd

    .line 2527
    aget v0, v15, v1

    .line 2528
    invoke-direct {v6, v9, v0}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v0

    .line 2531
    invoke-virtual {v6, v0, v8}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x2

    .line 2534
    iget v3, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v4, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    move/from16 v5, v19

    .line 2535
    invoke-virtual {v7, v3, v4, v2, v5}, Lorg/objectweb/asm/MethodVisitor;->visitInsnAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move/from16 v21, v1

    move-object v1, v2

    move-object v4, v8

    move v2, v0

    move-object v0, v6

    .line 2534
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    goto :goto_700

    :cond_6fd
    move/from16 v21, v1

    move-object v4, v8

    :goto_700
    add-int/lit8 v1, v21, 0x1

    .line 2546
    invoke-direct {v6, v15, v1}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v0

    move-object v8, v4

    goto :goto_6d2

    :cond_708
    move/from16 v21, v1

    move-object v4, v8

    move/from16 v8, v27

    move/from16 v1, v28

    :goto_70f
    if-eqz v34, :cond_760

    move-object/from16 v2, v34

    .line 2551
    array-length v3, v2

    if-ge v8, v3, :cond_757

    if-gt v1, v13, :cond_757

    if-ne v1, v13, :cond_740

    .line 2556
    aget v1, v2, v8

    .line 2557
    invoke-direct {v6, v9, v1}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 2560
    invoke-virtual {v6, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    .line 2563
    iget v5, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    move/from16 v16, v0

    iget-object v0, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    move/from16 v27, v8

    const/4 v8, 0x0

    .line 2564
    invoke-virtual {v7, v5, v0, v3, v8}, Lorg/objectweb/asm/MethodVisitor;->visitInsnAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move/from16 v39, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v2

    move/from16 v2, v39

    .line 2563
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    goto :goto_747

    :cond_740
    move/from16 v16, v0

    move-object v0, v6

    move/from16 v27, v8

    const/4 v8, 0x0

    move-object v6, v2

    :goto_747
    move-object v2, v4

    add-int/lit8 v1, v27, 0x1

    .line 2575
    invoke-direct {v0, v6, v1}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v3

    move v8, v1

    move-object v4, v2

    move v1, v3

    move-object/from16 v34, v6

    move-object v6, v0

    move/from16 v0, v16

    goto :goto_70f

    :cond_757
    move/from16 v16, v0

    move-object v0, v6

    move/from16 v27, v8

    const/4 v8, 0x0

    move-object v6, v2

    move-object v2, v4

    goto :goto_769

    :cond_760
    move/from16 v16, v0

    move-object v2, v4

    move-object v0, v6

    move/from16 v27, v8

    move-object/from16 v6, v34

    const/4 v8, 0x0

    :goto_769
    move/from16 v28, v1

    move-object v8, v2

    move-object v4, v6

    move v13, v10

    move v3, v14

    move-object v1, v15

    move/from16 v15, v24

    move/from16 v2, v32

    move/from16 v5, v33

    move/from16 v14, v36

    move/from16 v10, v37

    move-object v6, v0

    move-object v0, v7

    move/from16 v24, v11

    move/from16 v11, v31

    move/from16 v7, p3

    goto/16 :goto_326

    :cond_784
    move-object v7, v0

    move-object v15, v1

    move/from16 v32, v2

    move-object v0, v6

    move-object v2, v8

    move/from16 v31, v11

    const/4 v8, 0x0

    move-object v6, v4

    .line 2579
    aget-object v1, v12, v22

    if-eqz v1, :cond_795

    .line 2580
    invoke-virtual {v7, v1}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    :cond_795
    move/from16 v5, v25

    if-eqz v5, :cond_834

    .line 2584
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_834

    move/from16 v1, v26

    if-eqz v1, :cond_7ce

    .line 2588
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    new-array v4, v3, [I

    add-int/lit8 v26, v1, 0x2

    move/from16 v1, v26

    :goto_7af
    if-lez v3, :cond_7cc

    add-int/lit8 v10, v3, -0x1

    add-int/lit8 v11, v1, 0x6

    .line 2593
    aput v11, v4, v10

    add-int/lit8 v10, v3, -0x2

    add-int/lit8 v11, v1, 0x8

    .line 2594
    invoke-virtual {v0, v11}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v11

    aput v11, v4, v10

    add-int/lit8 v3, v3, -0x3

    .line 2595
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v10

    aput v10, v4, v3

    add-int/lit8 v1, v1, 0xa

    goto :goto_7af

    :cond_7cc
    move-object v10, v4

    goto :goto_7cf

    :cond_7ce
    const/4 v10, 0x0

    .line 2599
    :goto_7cf
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v25, v5, 0x2

    move/from16 v3, v25

    :goto_7d7
    add-int/lit8 v11, v1, -0x1

    if-lez v1, :cond_834

    .line 2602
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v4, v3, 0x2

    .line 2603
    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    add-int/lit8 v5, v3, 0x4

    .line 2604
    invoke-virtual {v0, v5, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v13, v3, 0x6

    .line 2605
    invoke-virtual {v0, v13, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v14, v3, 0x8

    .line 2606
    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v14

    add-int/lit8 v16, v3, 0xa

    if-eqz v10, :cond_815

    move v3, v8

    .line 2610
    :goto_7fc
    array-length v8, v10

    if-ge v3, v8, :cond_815

    .line 2611
    aget v8, v10, v3

    if-ne v8, v1, :cond_812

    add-int/lit8 v8, v3, 0x1

    aget v8, v10, v8

    if-ne v8, v14, :cond_812

    add-int/lit8 v3, v3, 0x2

    .line 2612
    aget v3, v10, v3

    invoke-virtual {v0, v3, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    goto :goto_816

    :cond_812
    add-int/lit8 v3, v3, 0x3

    goto :goto_7fc

    :cond_815
    const/4 v3, 0x0

    :goto_816
    move v8, v4

    .line 2617
    aget-object v4, v12, v1

    add-int/2addr v1, v8

    aget-object v1, v12, v1

    move-object v8, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v13

    move-object v13, v2

    move-object v2, v8

    move v8, v14

    move-object v14, v6

    move v6, v8

    move-object v8, v0

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;I)V

    move-object/from16 v7, p1

    move-object v0, v8

    move v1, v11

    move-object v2, v13

    move-object v6, v14

    move/from16 v3, v16

    const/4 v8, 0x0

    goto :goto_7d7

    :cond_834
    move-object v8, v0

    move-object v13, v2

    move-object v14, v6

    const/16 v10, 0x41

    const/16 v11, 0x40

    if-eqz v15, :cond_878

    .line 2624
    array-length v12, v15

    const/4 v0, 0x0

    :goto_83f
    if-ge v0, v12, :cond_878

    aget v1, v15, v0

    .line 2625
    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v2

    if-eq v2, v11, :cond_84f

    if-ne v2, v10, :cond_84c

    goto :goto_84f

    :cond_84c
    move/from16 v18, v0

    goto :goto_875

    .line 2629
    :cond_84f
    :goto_84f
    invoke-direct {v8, v9, v1}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 2631
    invoke-virtual {v8, v1, v13}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v16, v1, 0x2

    .line 2634
    iget v1, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v2, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    iget-object v4, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    const/4 v7, 0x1

    move/from16 v18, v0

    move-object/from16 v0, p1

    .line 2635
    invoke-virtual/range {v0 .. v7}, Lorg/objectweb/asm/MethodVisitor;->visitLocalVariableAnnotation(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    move-object v4, v13

    move/from16 v2, v16

    .line 2634
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    :goto_875
    add-int/lit8 v0, v18, 0x1

    goto :goto_83f

    :cond_878
    if-eqz v14, :cond_8b8

    .line 2653
    array-length v12, v14

    const/4 v15, 0x0

    :goto_87c
    if-ge v15, v12, :cond_8b8

    aget v0, v14, v15

    .line 2654
    invoke-virtual {v8, v0}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v1

    if-eq v1, v11, :cond_88d

    if-ne v1, v10, :cond_889

    goto :goto_88d

    :cond_889
    move-object/from16 v7, p1

    move-object v4, v13

    goto :goto_8b2

    .line 2658
    :cond_88d
    :goto_88d
    invoke-direct {v8, v9, v0}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v0

    .line 2660
    invoke-virtual {v8, v0, v13}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v16, v0, 0x2

    .line 2663
    iget v1, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v2, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    iget-object v4, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    const/4 v7, 0x0

    move-object/from16 v0, p1

    .line 2664
    invoke-virtual/range {v0 .. v7}, Lorg/objectweb/asm/MethodVisitor;->visitLocalVariableAnnotation(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    move-object v7, v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    move-object v4, v13

    move/from16 v2, v16

    .line 2663
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    :goto_8b2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p0

    move-object v13, v4

    goto :goto_87c

    :cond_8b8
    move-object/from16 v7, p1

    move-object/from16 v0, v17

    :goto_8bc
    if-eqz v0, :cond_8c8

    .line 2683
    iget-object v1, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    const/4 v2, 0x0

    .line 2684
    iput-object v2, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 2685
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/MethodVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    move-object v0, v1

    goto :goto_8bc

    :cond_8c8
    move/from16 v0, v31

    move/from16 v1, v32

    .line 2690
    invoke-virtual {v7, v0, v1}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    return-void

    .line 1566
    :cond_8d0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_data_8d6
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_e9
        :pswitch_e5
        :pswitch_e9
        :pswitch_e5
        :pswitch_e5
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_e5
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_e9
        :pswitch_ab
        :pswitch_82
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_ed
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_7f
        :pswitch_7f
        :pswitch_e5
        :pswitch_e9
        :pswitch_e5
        :pswitch_ed
        :pswitch_ed
        :pswitch_e5
        :pswitch_e5
        :pswitch_ed
        :pswitch_ed
        :pswitch_64
        :pswitch_61
        :pswitch_da
        :pswitch_da
        :pswitch_55
        :pswitch_55
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_55
    .end packed-switch

    :pswitch_data_a94
    .packed-switch 0x15
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
    .end packed-switch

    :pswitch_data_aa2
    .packed-switch 0x36
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
    .end packed-switch

    :pswitch_data_ab0
    .packed-switch 0x0
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6b0
        :pswitch_69d
        :pswitch_688
        :pswitch_673
        :pswitch_673
        :pswitch_662
        :pswitch_662
        :pswitch_662
        :pswitch_662
        :pswitch_662
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_64e
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_662
        :pswitch_662
        :pswitch_662
        :pswitch_662
        :pswitch_662
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_63a
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_624
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_60f
        :pswitch_662
        :pswitch_5d0
        :pswitch_592
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_543
        :pswitch_543
        :pswitch_543
        :pswitch_543
        :pswitch_543
        :pswitch_543
        :pswitch_543
        :pswitch_543
        :pswitch_4d8
        :pswitch_4c1
        :pswitch_6b0
        :pswitch_4c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_4c1
        :pswitch_4c1
        :pswitch_6c1
        :pswitch_6c1
        :pswitch_499
        :pswitch_481
        :pswitch_60f
        :pswitch_60f
        :pswitch_470
        :pswitch_470
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_42f
        :pswitch_41a
    .end packed-switch
.end method

.method private readConstantDynamic(I[CI)Lorg/objectweb/asm/ConstantDynamic;
    .registers 13

    if-eqz p3, :cond_72

    .line 3863
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

    aget-object v0, v0, p1

    if-eqz v0, :cond_9

    return-object v0

    .line 3867
    :cond_9
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v1, v0, p1

    add-int/lit8 v2, v1, 0x2

    .line 3868
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v0, v0, v2

    .line 3869
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x2

    .line 3870
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    .line 3871
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->bootstrapMethodOffsets:[I

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v1, v3, v1

    .line 3872
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 3873
    invoke-direct {p0, v3}, Lorg/objectweb/asm/ClassReader;->isConstantDynamic(I)Z

    move-result v4

    if-nez v4, :cond_6a

    .line 3876
    invoke-virtual {p0, v3, p2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/objectweb/asm/Handle;

    add-int/lit8 v4, v1, 0x2

    .line 3877
    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    const/4 v6, 0x0

    :goto_42
    if-ge v6, v4, :cond_60

    .line 3880
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    .line 3882
    invoke-direct {p0, v7}, Lorg/objectweb/asm/ClassReader;->isConstantDynamic(I)Z

    move-result v8

    if-eqz v8, :cond_55

    add-int/lit8 v8, p3, -0x1

    .line 3883
    invoke-direct {p0, v7, p2, v8}, Lorg/objectweb/asm/ClassReader;->readConstantDynamic(I[CI)Lorg/objectweb/asm/ConstantDynamic;

    move-result-object v7

    goto :goto_59

    .line 3884
    :cond_55
    invoke-virtual {p0, v7, p2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v7

    :goto_59
    aput-object v7, v5, v6

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    .line 3887
    :cond_60
    iget-object p2, p0, Lorg/objectweb/asm/ClassReader;->constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

    new-instance p3, Lorg/objectweb/asm/ConstantDynamic;

    invoke-direct {p3, v2, v0, v3, v5}, Lorg/objectweb/asm/ConstantDynamic;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V

    aput-object p3, p2, p1

    return-object p3

    .line 3874
    :cond_6a
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "ConstantDynamic cannot be cast to Handle"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3861
    :cond_72
    new-instance p1, Lorg/objectweb/asm/LimitExceededException;

    const-string p2, "Too many nested ConstantDynamic"

    invoke-direct {p1, p2}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I
    .registers 18

    const/16 v1, 0x5b

    const/16 v2, 0x65

    const/16 v3, 0x40

    const/4 v4, 0x1

    if-nez p1, :cond_37

    .line 3074
    iget-object p1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v3, :cond_29

    if-eq p1, v1, :cond_1b

    if-eq p1, v2, :cond_18

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_18
    add-int/lit8 p2, p2, 0x5

    return p2

    :cond_1b
    add-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    add-int/lit8 v5, p5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v4, p4

    .line 3081
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p1

    return p1

    :cond_29
    add-int/lit8 v2, p2, 0x3

    const/4 v3, 0x1

    add-int/lit8 v5, p5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v4, p4

    .line 3078
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p1

    return p1

    .line 3087
    :cond_37
    iget-object v6, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v7, p2, 0x1

    aget-byte v6, v6, p2

    and-int/lit16 v6, v6, 0xff

    if-eq v6, v3, :cond_23f

    const/16 v3, 0x46

    if-eq v6, v3, :cond_6a

    const/16 v8, 0x53

    if-eq v6, v8, :cond_21a

    const/16 v9, 0x63

    if-eq v6, v9, :cond_20a

    if-eq v6, v2, :cond_1f8

    const/16 v2, 0x73

    if-eq v6, v2, :cond_1ec

    const/16 v2, 0x49

    if-eq v6, v2, :cond_6a

    const/16 v9, 0x4a

    if-eq v6, v9, :cond_6a

    const/16 v10, 0x5a

    if-eq v6, v10, :cond_1d3

    if-eq v6, v1, :cond_9c

    packed-switch v6, :pswitch_data_258

    .line 3236
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_6a
    :pswitch_6a
    move-object/from16 v1, p4

    goto/16 :goto_231

    .line 3094
    :pswitch_6e
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 3095
    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    .line 3094
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    .line 3089
    :pswitch_85
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 3090
    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    .line 3089
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    .line 3145
    :cond_9c
    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v6, p2, 0x3

    if-nez v1, :cond_b5

    .line 3149
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/AnnotationVisitor;->visitArray(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    add-int/lit8 v5, p5, 0x1

    move-object v0, p0

    move-object/from16 v4, p4

    .line 3148
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p1

    return p1

    .line 3155
    :cond_b5
    iget-object v7, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    aget-byte v7, v7, v6

    and-int/lit16 v7, v7, 0xff

    const/4 v11, 0x0

    if-eq v7, v3, :cond_1b2

    if-eq v7, v8, :cond_194

    if-eq v7, v10, :cond_171

    if-eq v7, v2, :cond_154

    if-eq v7, v9, :cond_137

    packed-switch v7, :pswitch_data_262

    .line 3227
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/AnnotationVisitor;->visitArray(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    add-int/lit8 v5, p5, 0x1

    move-object v0, p0

    move-object/from16 v4, p4

    .line 3226
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p1

    return p1

    .line 3215
    :pswitch_da
    new-array p2, v1, [D

    :goto_dc
    if-ge v11, v1, :cond_f7

    .line 3217
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    .line 3219
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v2

    .line 3218
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    aput-wide v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_dc

    .line 3222
    :cond_f7
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3181
    :pswitch_fb
    new-array p2, v1, [C

    :goto_fd
    if-ge v11, v1, :cond_115

    .line 3183
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    int-to-char v2, v2

    aput-char v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_fd

    .line 3186
    :cond_115
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3157
    :pswitch_119
    new-array p2, v1, [B

    :goto_11b
    if-ge v11, v1, :cond_133

    .line 3159
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_11b

    .line 3162
    :cond_133
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3197
    :cond_137
    new-array p2, v1, [J

    :goto_139
    if-ge v11, v1, :cond_150

    .line 3199
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v2

    aput-wide v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_139

    .line 3202
    :cond_150
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3189
    :cond_154
    new-array p2, v1, [I

    :goto_156
    if-ge v11, v1, :cond_16d

    .line 3191
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    aput v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_156

    .line 3194
    :cond_16d
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3165
    :cond_171
    new-array p2, v1, [Z

    move v2, v11

    :goto_174
    if-ge v2, v1, :cond_190

    .line 3167
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    aget v3, v3, v7

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    if-eqz v3, :cond_188

    move v3, v4

    goto :goto_189

    :cond_188
    move v3, v11

    :goto_189
    aput-boolean v3, p2, v2

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_174

    .line 3170
    :cond_190
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3173
    :cond_194
    new-array p2, v1, [S

    :goto_196
    if-ge v11, v1, :cond_1ae

    .line 3175
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_196

    .line 3178
    :cond_1ae
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3205
    :cond_1b2
    new-array p2, v1, [F

    :goto_1b4
    if-ge v11, v1, :cond_1cf

    .line 3207
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v6, 0x1

    .line 3209
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    .line 3208
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, p2, v11

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b4

    .line 3212
    :cond_1cf
    invoke-virtual {p1, p3, p2}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    return v6

    .line 3115
    :cond_1d3
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    if-nez v1, :cond_1e4

    .line 3116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1e6

    .line 3117
    :cond_1e4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3113
    :goto_1e6
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_1ec
    move-object/from16 v1, p4

    .line 3121
    invoke-virtual {p0, v7, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_1f8
    move-object/from16 v1, p4

    .line 3127
    invoke-virtual {p0, v7, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p2, 0x3

    .line 3128
    invoke-virtual {p0, v3, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    .line 3125
    invoke-virtual {p1, p3, v2, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visitEnum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x5

    return p2

    :cond_20a
    move-object/from16 v1, p4

    .line 3132
    invoke-virtual {p0, v7, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    .line 3107
    :cond_21a
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 3108
    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    int-to-short v1, v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    .line 3107
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    .line 3103
    :goto_231
    invoke-virtual {p0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v1

    .line 3102
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_23f
    move-object/from16 v1, p4

    .line 3138
    invoke-virtual {p0, v7, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p3, v2}, Lorg/objectweb/asm/AnnotationVisitor;->visitAnnotation(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object p1

    add-int/lit8 v2, p2, 0x3

    const/4 v3, 0x1

    add-int/lit8 p2, p5, 0x1

    move-object v0, p0

    move v5, p2

    move-object v4, v1

    move-object v1, p1

    .line 3137
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p1

    return p1

    nop

    :pswitch_data_258
    .packed-switch 0x42
        :pswitch_85
        :pswitch_6e
        :pswitch_6a
    .end packed-switch

    :pswitch_data_262
    .packed-switch 0x42
        :pswitch_119
        :pswitch_fb
        :pswitch_da
    .end packed-switch
.end method

.method private readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I
    .registers 13

    const/16 v0, 0x100

    if-ge p5, v0, :cond_3b

    .line 3032
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 p2, p2, 0x2

    if-eqz p3, :cond_24

    :goto_c
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_22

    .line 3037
    invoke-virtual {p0, p2, p4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, p2, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move v6, p5

    .line 3039
    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I

    move-result p2

    move-object v4, v5

    move v0, p3

    move-object p4, v4

    goto :goto_c

    :cond_22
    move-object v1, p1

    goto :goto_35

    :cond_24
    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v2, p2

    :goto_28
    add-int/lit8 p1, v0, -0x1

    if-lez v0, :cond_34

    const/4 v3, 0x0

    move-object v0, p0

    .line 3045
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I

    move-result v2

    move v0, p1

    goto :goto_28

    :cond_34
    move p2, v2

    :goto_35
    if-eqz v1, :cond_3a

    .line 3050
    invoke-virtual {v1}, Lorg/objectweb/asm/AnnotationVisitor;->visitEnd()V

    :cond_3a
    return p2

    .line 3028
    :cond_3b
    new-instance p1, Lorg/objectweb/asm/LimitExceededException;

    const-string p2, "Too many nested annotations"

    invoke-direct {p1, p2}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readField(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v1, p3

    .line 1081
    iget-object v4, v8, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 1085
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x2

    .line 1086
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v3, v1, 0x4

    .line 1087
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v3, v1, 0x6

    .line 1108
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/lit8 v1, v1, 0x8

    move v6, v1

    move v10, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_29
    add-int/lit8 v16, v3, -0x1

    if-lez v3, :cond_d9

    move v3, v2

    .line 1112
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v9, v6, 0x2

    .line 1113
    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v9

    add-int/lit8 v6, v6, 0x6

    move/from16 v18, v1

    .line 1117
    const-string v1, "ConstantValue"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 1118
    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    if-nez v1, :cond_4c

    const/4 v14, 0x0

    goto :goto_5e

    .line 1119
    :cond_4c
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    goto :goto_5e

    .line 1120
    :cond_52
    const-string v1, "Signature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    .line 1121
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v13

    :goto_5e
    move/from16 v19, v3

    move v3, v6

    :goto_61
    move v2, v9

    move/from16 v1, v18

    goto/16 :goto_d1

    .line 1122
    :cond_66
    const-string v1, "Deprecated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    const/high16 v1, 0x20000

    or-int/2addr v1, v10

    :goto_71
    move v10, v1

    goto :goto_5e

    .line 1124
    :cond_73
    const-string v1, "Synthetic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    or-int/lit16 v1, v10, 0x1000

    goto :goto_71

    .line 1126
    :cond_7e
    const-string v1, "RuntimeVisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    move/from16 v19, v3

    move v1, v6

    move v3, v1

    move v2, v9

    goto :goto_d1

    .line 1128
    :cond_8c
    const-string v1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move/from16 v19, v3

    move v3, v6

    move v5, v3

    goto :goto_61

    .line 1130
    :cond_99
    const-string v1, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    move v3, v6

    move/from16 v19, v3

    goto :goto_61

    .line 1132
    :cond_a5
    const-string v1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    move/from16 v19, v3

    move v3, v6

    move v7, v3

    goto :goto_61

    .line 1135
    :cond_b2
    iget-object v1, v8, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    move/from16 v19, v3

    move v3, v6

    const/4 v6, -0x1

    move/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v21, v5

    move-object v5, v4

    move v4, v9

    move/from16 v9, v21

    move/from16 v21, v20

    .line 1136
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    move v2, v4

    move-object v4, v5

    .line 1144
    iput-object v15, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object v15, v1

    move v5, v9

    move/from16 v1, v18

    move/from16 v7, v21

    :goto_d1
    add-int v6, v3, v2

    move/from16 v3, v16

    move/from16 v2, v19

    goto/16 :goto_29

    :cond_d9
    move-object/from16 v9, p1

    move/from16 v21, v7

    const/16 v17, 0x0

    move v7, v2

    .line 1152
    invoke-virtual/range {v9 .. v14}, Lorg/objectweb/asm/ClassVisitor;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;

    move-result-object v9

    if-nez v9, :cond_e7

    return v6

    :cond_e7
    const/4 v10, 0x1

    if-eqz v1, :cond_10d

    .line 1159
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    :goto_f0
    add-int/lit8 v11, v2, -0x1

    if-lez v2, :cond_10d

    .line 1163
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1168
    invoke-virtual {v9, v2, v10}, Lorg/objectweb/asm/FieldVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    move v12, v5

    const/4 v5, 0x0

    move-object v13, v2

    move v2, v1

    move-object v1, v13

    move/from16 v13, v17

    .line 1167
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v1

    move v2, v11

    move v5, v12

    goto :goto_f0

    :cond_10d
    move v12, v5

    move/from16 v13, v17

    if-eqz v7, :cond_12e

    .line 1178
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v2, v7, 0x2

    :goto_118
    add-int/lit8 v7, v1, -0x1

    if-lez v1, :cond_12e

    .line 1182
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x2

    .line 1187
    invoke-virtual {v9, v1, v13}, Lorg/objectweb/asm/FieldVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 1186
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v7

    goto :goto_118

    :cond_12e
    if-eqz v12, :cond_159

    .line 1197
    invoke-virtual {v0, v12}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v5, v12, 0x2

    :goto_136
    add-int/lit8 v7, v1, -0x1

    if-lez v1, :cond_159

    .line 1201
    invoke-direct {v0, v8, v5}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1203
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1206
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1208
    invoke-virtual {v9, v3, v5, v2, v10}, Lorg/objectweb/asm/FieldVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v22, v2

    move v2, v1

    move-object/from16 v1, v22

    .line 1207
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v5

    move v1, v7

    goto :goto_136

    :cond_159
    move/from16 v7, v21

    if-eqz v7, :cond_188

    .line 1222
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v7, v7, 0x2

    :goto_163
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_188

    .line 1226
    invoke-direct {v0, v8, v7}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1228
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1231
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1233
    invoke-virtual {v9, v3, v5, v2, v13}, Lorg/objectweb/asm/FieldVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v22, v2

    move v2, v1

    move-object/from16 v1, v22

    .line 1232
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v7

    move-object/from16 v0, p0

    move v1, v10

    goto :goto_163

    :cond_188
    :goto_188
    if-eqz v15, :cond_194

    .line 1248
    iget-object v0, v15, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    const/4 v1, 0x0

    .line 1249
    iput-object v1, v15, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1250
    invoke-virtual {v9, v15}, Lorg/objectweb/asm/FieldVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    move-object v15, v0

    goto :goto_188

    .line 1255
    :cond_194
    invoke-virtual {v9}, Lorg/objectweb/asm/FieldVisitor;->visitEnd()V

    return v6
.end method

.method private readMethod(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    .line 1269
    iget-object v4, v8, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 1273
    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    iput v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    add-int/lit8 v1, v9, 0x2

    .line 1274
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lorg/objectweb/asm/Context;->currentMethodName:Ljava/lang/String;

    add-int/lit8 v10, v9, 0x4

    .line 1275
    invoke-virtual {v0, v10, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lorg/objectweb/asm/Context;->currentMethodDescriptor:Ljava/lang/String;

    add-int/lit8 v1, v9, 0x6

    .line 1310
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v2, v9, 0x8

    move v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_3a
    add-int/lit8 v16, v1, -0x1

    const/high16 v24, 0x20000

    move/from16 v25, v12

    if-lez v1, :cond_13f

    move v1, v2

    .line 1314
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x1

    add-int/lit8 v12, v7, 0x2

    .line 1315
    invoke-virtual {v0, v12}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v12

    move/from16 v17, v3

    add-int/lit8 v3, v7, 0x6

    move/from16 v18, v1

    .line 1319
    const-string v1, "Code"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    .line 1320
    iget v1, v8, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_a4

    move/from16 v23, v3

    goto :goto_a4

    .line 1323
    :cond_66
    const-string v1, "Exceptions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 1325
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    add-int/lit8 v7, v7, 0x8

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_79
    if-ge v2, v1, :cond_86

    .line 1328
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v19, v2

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_79

    :cond_86
    move/from16 v21, v3

    goto :goto_a4

    .line 1331
    :cond_89
    const-string v1, "Signature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 1332
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v13

    goto :goto_a4

    .line 1333
    :cond_96
    const-string v1, "Deprecated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 1334
    iget v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    or-int v1, v1, v24

    iput v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    :cond_a4
    :goto_a4
    move-object v2, v4

    move v4, v12

    move/from16 v12, v25

    goto/16 :goto_134

    .line 1335
    :cond_aa
    const-string v1, "RuntimeVisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    move v15, v3

    goto :goto_a4

    .line 1337
    :cond_b4
    const-string v1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    move/from16 v17, v3

    goto :goto_a4

    .line 1339
    :cond_bf
    const-string v1, "AnnotationDefault"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    move/from16 v22, v3

    goto :goto_a4

    .line 1341
    :cond_ca
    const-string v1, "Synthetic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    .line 1343
    iget v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    move-object v2, v4

    move v4, v12

    move/from16 v12, v25

    move/from16 v20, v26

    goto/16 :goto_134

    .line 1344
    :cond_e0
    const-string v1, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_eb

    move/from16 v18, v3

    goto :goto_a4

    .line 1346
    :cond_eb
    const-string v1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f5

    move v5, v3

    goto :goto_a4

    .line 1348
    :cond_f5
    const-string v1, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    move v6, v3

    goto :goto_a4

    .line 1350
    :cond_ff
    const-string v1, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10b

    move-object v2, v4

    move v4, v12

    move v12, v3

    goto :goto_134

    .line 1352
    :cond_10b
    const-string v1, "MethodParameters"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_115

    move v14, v3

    goto :goto_a4

    .line 1355
    :cond_115
    iget-object v1, v8, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    move v7, v6

    const/4 v6, -0x1

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v28, v5

    move/from16 v27, v17

    move/from16 v29, v24

    move-object v5, v4

    move v4, v12

    move/from16 v12, v18

    .line 1356
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    move-object v2, v5

    .line 1364
    iput-object v11, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object v11, v1

    move/from16 v12, v25

    move/from16 v5, v28

    move/from16 v6, v29

    :goto_134
    add-int v7, v3, v4

    move-object v4, v2

    move/from16 v1, v16

    move/from16 v3, v17

    move/from16 v2, v18

    goto/16 :goto_3a

    :cond_13f
    move v12, v2

    move/from16 v27, v3

    move-object v2, v4

    move/from16 v28, v5

    move/from16 v29, v6

    move v1, v15

    const/16 v26, 0x1

    .line 1371
    iget v15, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    iget-object v3, v8, Lorg/objectweb/asm/Context;->currentMethodName:Ljava/lang/String;

    iget-object v4, v8, Lorg/objectweb/asm/Context;->currentMethodDescriptor:Ljava/lang/String;

    if-nez v13, :cond_155

    const/16 v18, 0x0

    goto :goto_15b

    .line 1376
    :cond_155
    invoke-virtual {v0, v13, v2}, Lorg/objectweb/asm/ClassReader;->readUtf(I[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_15b
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move v3, v1

    move v1, v14

    move-object/from16 v14, p1

    .line 1372
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/ClassVisitor;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v14

    if-nez v14, :cond_16a

    return v7

    .line 1386
    :cond_16a
    instance-of v4, v14, Lorg/objectweb/asm/MethodWriter;

    if-eqz v4, :cond_19c

    .line 1387
    move-object v4, v14

    check-cast v4, Lorg/objectweb/asm/MethodWriter;

    .line 1388
    iget v5, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    and-int v5, v5, v24

    move v15, v3

    if-eqz v5, :cond_17b

    move/from16 v3, v26

    goto :goto_17c

    :cond_17b
    const/4 v3, 0x0

    .line 1392
    :goto_17c
    invoke-virtual {v0, v10}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    move v6, v1

    move-object v1, v0

    move-object v0, v4

    move v4, v5

    move v5, v13

    move v13, v6

    move-object v10, v2

    move/from16 v2, v20

    move/from16 v6, v21

    .line 1388
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/MethodWriter;->canCopyMethodAttributes(Lorg/objectweb/asm/ClassReader;ZZIII)Z

    move-result v2

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    if-eqz v2, :cond_19f

    sub-int v2, v7, v9

    .line 1395
    invoke-virtual {v1, v9, v2}, Lorg/objectweb/asm/MethodWriter;->setMethodAttributesSource(II)V

    return v7

    :cond_19c
    move v13, v1

    move-object v10, v2

    move v15, v3

    :cond_19f
    if-eqz v13, :cond_1c2

    .line 1401
    iget v1, v8, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1c2

    .line 1402
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v1

    add-int/lit8 v2, v13, 0x1

    :goto_1ad
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_1c2

    .line 1407
    invoke-virtual {v0, v2, v10}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v2, 0x2

    .line 1408
    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    .line 1406
    invoke-virtual {v14, v1, v4}, Lorg/objectweb/asm/MethodVisitor;->visitParameter(Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x4

    move v1, v3

    goto :goto_1ad

    :cond_1c2
    if-eqz v22, :cond_1d6

    .line 1415
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotationDefault()Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v10

    move/from16 v2, v22

    .line 1416
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I

    if-eqz v1, :cond_1d7

    .line 1418
    invoke-virtual {v1}, Lorg/objectweb/asm/AnnotationVisitor;->visitEnd()V

    goto :goto_1d7

    :cond_1d6
    move-object v4, v10

    :cond_1d7
    :goto_1d7
    if-eqz v15, :cond_1f9

    .line 1424
    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v15, v15, 0x2

    :goto_1df
    add-int/lit8 v6, v1, -0x1

    if-lez v1, :cond_1f9

    .line 1428
    invoke-virtual {v0, v15, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v15, 0x2

    move/from16 v3, v26

    .line 1433
    invoke-virtual {v14, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 1432
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v15

    move v1, v6

    const/16 v26, 0x1

    goto :goto_1df

    :cond_1f9
    if-eqz v12, :cond_218

    .line 1443
    invoke-virtual {v0, v12}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v2, v12, 0x2

    :goto_201
    add-int/lit8 v6, v1, -0x1

    if-lez v1, :cond_218

    .line 1447
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    .line 1452
    invoke-virtual {v14, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 1451
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v6

    goto :goto_201

    :cond_218
    move/from16 v1, v27

    if-eqz v1, :cond_246

    .line 1462
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x2

    :goto_222
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_246

    .line 1466
    invoke-direct {v0, v8, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1468
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1471
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    const/4 v9, 0x1

    .line 1473
    invoke-virtual {v14, v3, v5, v2, v9}, Lorg/objectweb/asm/MethodVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v30, v2

    move v2, v1

    move-object/from16 v1, v30

    .line 1472
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    move v2, v6

    goto :goto_222

    :cond_246
    move/from16 v5, v28

    if-eqz v5, :cond_274

    .line 1487
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v5, v5, 0x2

    :goto_250
    add-int/lit8 v6, v1, -0x1

    if-lez v1, :cond_274

    .line 1491
    invoke-direct {v0, v8, v5}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1493
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1496
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    const/4 v9, 0x0

    .line 1498
    invoke-virtual {v14, v3, v5, v2, v9}, Lorg/objectweb/asm/MethodVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v30, v2

    move v2, v1

    move-object/from16 v1, v30

    .line 1497
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v5

    move v1, v6

    goto :goto_250

    :cond_274
    move/from16 v6, v29

    if-eqz v6, :cond_27c

    const/4 v3, 0x1

    .line 1512
    invoke-direct {v0, v14, v8, v6, v3}, Lorg/objectweb/asm/ClassReader;->readParameterAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)V

    :cond_27c
    if-eqz v25, :cond_284

    move/from16 v12, v25

    const/4 v3, 0x0

    .line 1518
    invoke-direct {v0, v14, v8, v12, v3}, Lorg/objectweb/asm/ClassReader;->readParameterAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)V

    :cond_284
    :goto_284
    if-eqz v11, :cond_290

    .line 1525
    iget-object v1, v11, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    const/4 v2, 0x0

    .line 1526
    iput-object v2, v11, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1527
    invoke-virtual {v14, v11}, Lorg/objectweb/asm/MethodVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    move-object v11, v1

    goto :goto_284

    :cond_290
    move/from16 v11, v23

    if-eqz v11, :cond_29a

    .line 1533
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    .line 1534
    invoke-direct {v0, v14, v8, v11}, Lorg/objectweb/asm/ClassReader;->readCode(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;I)V

    .line 1538
    :cond_29a
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    return v7
.end method

.method private readModuleAttributes(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;IILjava/lang/String;)V
    .registers 13

    .line 784
    iget-object p2, p2, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 788
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, p3, 0x2

    .line 789
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v2, p3, 0x4

    .line 790
    invoke-virtual {p0, v2, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p3, 0x6

    .line 792
    invoke-virtual {p1, v0, v1, v2}, Lorg/objectweb/asm/ClassVisitor;->visitModule(Ljava/lang/String;ILjava/lang/String;)Lorg/objectweb/asm/ModuleVisitor;

    move-result-object p1

    if-nez p1, :cond_1b

    return-void

    :cond_1b
    if-eqz p5, :cond_20

    .line 799
    invoke-virtual {p1, p5}, Lorg/objectweb/asm/ModuleVisitor;->visitMainClass(Ljava/lang/String;)V

    :cond_20
    if-eqz p4, :cond_37

    .line 804
    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p5

    add-int/lit8 p4, p4, 0x2

    :goto_28
    add-int/lit8 v0, p5, -0x1

    if-lez p5, :cond_37

    .line 807
    invoke-virtual {p0, p4, p2}, Lorg/objectweb/asm/ClassReader;->readPackage(I[C)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lorg/objectweb/asm/ModuleVisitor;->visitPackage(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x2

    move p5, v0

    goto :goto_28

    .line 813
    :cond_37
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p4

    add-int/lit8 p3, p3, 0x8

    :goto_3d
    add-int/lit8 p5, p4, -0x1

    if-lez p4, :cond_58

    .line 817
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object p4

    add-int/lit8 v0, p3, 0x2

    .line 818
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 v1, p3, 0x4

    .line 819
    invoke-virtual {p0, v1, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p3, p3, 0x6

    .line 821
    invoke-virtual {p1, p4, v0, v1}, Lorg/objectweb/asm/ModuleVisitor;->visitRequire(Ljava/lang/String;ILjava/lang/String;)V

    move p4, p5

    goto :goto_3d

    .line 825
    :cond_58
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p4

    add-int/lit8 p3, p3, 0x2

    :goto_5e
    add-int/lit8 p5, p4, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p4, :cond_8c

    .line 830
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readPackage(I[C)Ljava/lang/String;

    move-result-object p4

    add-int/lit8 v2, p3, 0x2

    .line 831
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v3, p3, 0x4

    .line 832
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/lit8 p3, p3, 0x6

    if-eqz v3, :cond_87

    .line 836
    new-array v0, v3, [Ljava/lang/String;

    :goto_7a
    if-ge v1, v3, :cond_87

    .line 838
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    add-int/lit8 p3, p3, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7a

    .line 842
    :cond_87
    invoke-virtual {p1, p4, v2, v0}, Lorg/objectweb/asm/ModuleVisitor;->visitExport(Ljava/lang/String;I[Ljava/lang/String;)V

    move p4, p5

    goto :goto_5e

    .line 846
    :cond_8c
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p4

    add-int/lit8 p3, p3, 0x2

    :goto_92
    add-int/lit8 p5, p4, -0x1

    if-lez p4, :cond_c0

    .line 850
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readPackage(I[C)Ljava/lang/String;

    move-result-object p4

    add-int/lit8 v2, p3, 0x2

    .line 851
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v3, p3, 0x4

    .line 852
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/lit8 p3, p3, 0x6

    if-eqz v3, :cond_ba

    .line 856
    new-array v4, v3, [Ljava/lang/String;

    move v5, v1

    :goto_ad
    if-ge v5, v3, :cond_bb

    .line 858
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 p3, p3, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_ad

    :cond_ba
    move-object v4, v0

    .line 862
    :cond_bb
    invoke-virtual {p1, p4, v2, v4}, Lorg/objectweb/asm/ModuleVisitor;->visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V

    move p4, p5

    goto :goto_92

    .line 866
    :cond_c0
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p4

    add-int/lit8 p3, p3, 0x2

    :goto_c6
    add-int/lit8 p5, p4, -0x1

    if-lez p4, :cond_d5

    .line 869
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lorg/objectweb/asm/ModuleVisitor;->visitUse(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x2

    move p4, p5

    goto :goto_c6

    .line 874
    :cond_d5
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p4

    add-int/lit8 p3, p3, 0x2

    :goto_db
    add-int/lit8 p5, p4, -0x1

    if-lez p4, :cond_100

    .line 878
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object p4

    add-int/lit8 v0, p3, 0x2

    .line 879
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 p3, p3, 0x4

    .line 881
    new-array v2, v0, [Ljava/lang/String;

    move v3, v1

    :goto_ee
    if-ge v3, v0, :cond_fb

    .line 883
    invoke-virtual {p0, p3, p2}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 p3, p3, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_ee

    .line 886
    :cond_fb
    invoke-virtual {p1, p4, v2}, Lorg/objectweb/asm/ModuleVisitor;->visitProvide(Ljava/lang/String;[Ljava/lang/String;)V

    move p4, p5

    goto :goto_db

    .line 890
    :cond_100
    invoke-virtual {p1}, Lorg/objectweb/asm/ModuleVisitor;->visitEnd()V

    return-void
.end method

.method private readParameterAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)V
    .registers 14

    .line 2984
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, v0, p3

    and-int/lit16 p3, p3, 0xff

    .line 2985
    invoke-virtual {p1, p3, p4}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotableParameterCount(IZ)V

    .line 2986
    iget-object v6, p2, Lorg/objectweb/asm/Context;->charBuffer:[C

    const/4 p2, 0x0

    :goto_e
    if-ge p2, p3, :cond_30

    .line 2988
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x2

    :goto_16
    add-int/lit8 v8, v0, -0x1

    if-lez v0, :cond_2d

    .line 2992
    invoke-virtual {p0, v1, v6}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v1, 0x2

    .line 2997
    invoke-virtual {p1, p2, v0, p4}, Lorg/objectweb/asm/MethodVisitor;->visitParameterAnnotation(ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    .line 2996
    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v1

    move v0, v8

    goto :goto_16

    :cond_2d
    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_30
    return-void
.end method

.method private readRecordComponent(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v1, p3

    .line 903
    iget-object v4, v8, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 906
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v2, v1, 0x2

    .line 907
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v2, v1, 0x4

    .line 928
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x6

    move v6, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_21
    add-int/lit8 v16, v2, -0x1

    if-lez v2, :cond_a1

    .line 932
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v7, v6, 0x2

    .line 933
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v7

    add-int/lit8 v6, v6, 0x6

    .line 937
    const-string v11, "Signature"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    .line 938
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v5

    move v2, v7

    move-object v5, v3

    move v3, v6

    goto/16 :goto_99

    .line 939
    :cond_44
    const-string v11, "RuntimeVisibleAnnotations"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_53

    move/from16 v19, v5

    move v14, v6

    move v2, v7

    move-object v5, v3

    move v3, v14

    goto :goto_99

    .line 941
    :cond_53
    const-string v11, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_62

    move/from16 v19, v5

    move v1, v6

    move v2, v7

    move-object v5, v3

    move v3, v1

    goto :goto_99

    .line 943
    :cond_62
    const-string v11, "RuntimeInvisibleAnnotations"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_71

    move/from16 v19, v5

    move v15, v6

    move v2, v7

    move-object v5, v3

    move v3, v15

    goto :goto_99

    .line 945
    :cond_71
    const-string v11, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7f

    move-object v5, v3

    move v3, v6

    move/from16 v19, v3

    move v2, v7

    goto :goto_99

    :cond_7f
    move v11, v1

    .line 948
    iget-object v1, v8, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    move-object/from16 v17, v3

    move v3, v6

    const/4 v6, -0x1

    move/from16 v18, v5

    move-object v5, v4

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 v12, v17

    move/from16 v19, v18

    .line 949
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    move v2, v4

    move-object v4, v5

    .line 957
    iput-object v12, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object v5, v1

    move v1, v11

    :goto_99
    add-int v6, v3, v2

    move-object v3, v5

    move/from16 v2, v16

    move/from16 v5, v19

    goto :goto_21

    :cond_a1
    move v11, v1

    move-object v12, v3

    move/from16 v19, v5

    move-object/from16 v1, p1

    .line 964
    invoke-virtual {v1, v9, v10, v13}, Lorg/objectweb/asm/ClassVisitor;->visitRecordComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/RecordComponentVisitor;

    move-result-object v7

    if-nez v7, :cond_ae

    return v6

    :cond_ae
    const/4 v9, 0x1

    if-eqz v14, :cond_cd

    .line 971
    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v14, v14, 0x2

    :goto_b7
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_cd

    .line 975
    invoke-virtual {v0, v14, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v14, 0x2

    .line 980
    invoke-virtual {v7, v1, v9}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 979
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v14

    move v1, v10

    goto :goto_b7

    :cond_cd
    if-eqz v15, :cond_ec

    .line 990
    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v15, v15, 0x2

    :goto_d5
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_ec

    .line 994
    invoke-virtual {v0, v15, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v15, 0x2

    const/4 v3, 0x0

    .line 999
    invoke-virtual {v7, v1, v3}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 998
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v15

    move v1, v10

    goto :goto_d5

    :cond_ec
    if-eqz v11, :cond_117

    .line 1009
    invoke-virtual {v0, v11}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v2, v11, 0x2

    :goto_f4
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_117

    .line 1013
    invoke-direct {v0, v8, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1015
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1018
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1020
    invoke-virtual {v7, v3, v5, v2, v9}, Lorg/objectweb/asm/RecordComponentVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    .line 1019
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v10

    goto :goto_f4

    :cond_117
    move/from16 v1, v19

    if-eqz v1, :cond_147

    .line 1034
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v5, v1, 0x2

    :goto_121
    add-int/lit8 v9, v2, -0x1

    if-lez v2, :cond_147

    .line 1038
    invoke-direct {v0, v8, v5}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1040
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 1043
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    const/4 v10, 0x0

    .line 1045
    invoke-virtual {v7, v3, v5, v2, v10}, Lorg/objectweb/asm/RecordComponentVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    .line 1044
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v5

    move-object/from16 v0, p0

    move v2, v9

    goto :goto_121

    :cond_147
    move-object v3, v12

    :goto_148
    if-eqz v3, :cond_154

    .line 1060
    iget-object v0, v3, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    const/4 v1, 0x0

    .line 1061
    iput-object v1, v3, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1062
    invoke-virtual {v7, v3}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    move-object v3, v0

    goto :goto_148

    .line 1067
    :cond_154
    invoke-virtual {v7}, Lorg/objectweb/asm/RecordComponentVisitor;->visitEnd()V

    return v6
.end method

.method private readStackMapFrame(IZZLorg/objectweb/asm/Context;)I
    .registers 16

    .line 3333
    iget-object v4, p4, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 3334
    iget-object v5, p4, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    const/16 v0, 0xff

    if-eqz p2, :cond_10

    .line 3338
    iget-object p2, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/2addr p1, v0

    goto :goto_15

    :cond_10
    const/4 p2, -0x1

    .line 3341
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    move v1, p1

    move p1, v0

    :goto_15
    const/4 p2, 0x0

    .line 3344
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    const/4 v2, 0x3

    const/16 v3, 0x40

    const/4 v6, 0x1

    if-ge p1, v3, :cond_25

    .line 3347
    iput v2, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3348
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    move-object v0, p0

    goto/16 :goto_cf

    :cond_25
    const/16 v3, 0x80

    const/4 v7, 0x4

    if-ge p1, v3, :cond_3b

    add-int/lit8 p1, p1, -0x40

    .line 3351
    iget-object v2, p4, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v0, p0

    .line 3352
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v1

    move-object v3, v0

    .line 3354
    iput v7, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3355
    iput v6, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    goto/16 :goto_cf

    :cond_3b
    move-object v3, p0

    const/16 v8, 0xf7

    if-lt p1, v8, :cond_db

    .line 3357
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v9

    move v10, v1

    add-int/lit8 v1, v10, 0x2

    if-ne p1, v8, :cond_58

    .line 3360
    iget-object v2, p4, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v0, p0

    .line 3361
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v1

    .line 3363
    iput v7, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3364
    iput v6, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    :cond_55
    :goto_55
    move p1, v9

    goto/16 :goto_cf

    :cond_58
    const/16 v3, 0xf8

    const/4 v7, 0x2

    const/16 v8, 0xfb

    if-lt p1, v3, :cond_71

    if-ge p1, v8, :cond_71

    .line 3366
    iput v7, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    rsub-int p1, p1, 0xfb

    .line 3367
    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3368
    iget p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    iget p3, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    sub-int/2addr p1, p3

    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 3369
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    goto :goto_77

    :cond_71
    if-ne p1, v8, :cond_79

    .line 3371
    iput v2, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3372
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    :goto_77
    move-object v0, p0

    goto :goto_55

    :cond_79
    if-ge p1, v0, :cond_a3

    if-eqz p3, :cond_80

    .line 3374
    iget p3, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    goto :goto_81

    :cond_80
    move p3, p2

    :goto_81
    add-int/lit16 p1, p1, -0xfb

    move v3, p3

    move p3, p1

    :goto_85
    if-lez p3, :cond_94

    .line 3376
    iget-object v2, p4, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    add-int/lit8 v7, v3, 0x1

    move-object v0, p0

    .line 3377
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v1

    add-int/lit8 p3, p3, -0x1

    move v3, v7

    goto :goto_85

    :cond_94
    move-object v0, p0

    .line 3380
    iput v6, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3381
    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3382
    iget p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    iget p3, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    add-int/2addr p1, p3

    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 3383
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    goto :goto_55

    :cond_a3
    move-object v0, p0

    .line 3385
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p1

    add-int/lit8 v1, v10, 0x4

    .line 3387
    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3388
    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3389
    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    move v3, p2

    :goto_b1
    if-ge v3, p1, :cond_bc

    .line 3391
    iget-object v2, p4, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    .line 3392
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_b1

    .line 3395
    :cond_bc
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p1

    add-int/2addr v1, v7

    .line 3397
    iput p1, p4, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    move v3, p2

    :goto_c4
    if-ge v3, p1, :cond_55

    .line 3399
    iget-object v2, p4, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    .line 3400
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_c4

    .line 3407
    :goto_cf
    iget p2, p4, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    add-int/2addr p1, v6

    add-int/2addr p2, p1

    iput p2, p4, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    .line 3408
    iget p1, p4, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    invoke-direct {p0, p1, v5}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    return v1

    :cond_db
    move-object v0, v3

    .line 3405
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private static readStream(Ljava/io/InputStream;Z)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_44

    .line 324
    invoke-static {p0}, Lorg/objectweb/asm/ClassReader;->computeBufferSize(Ljava/io/InputStream;)I

    move-result v0

    .line 325
    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_3d

    .line 326
    :try_start_b
    new-array v2, v0, [B

    const/4 v3, 0x0

    move v4, v3

    .line 329
    :goto_f
    invoke-virtual {p0, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1c

    .line 330
    invoke-virtual {v1, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 333
    :cond_1c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_38

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2b

    .line 338
    :try_start_22
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_3d

    if-eqz p1, :cond_2a

    .line 340
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2a
    return-object v2

    .line 337
    :cond_2b
    :try_start_2b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_38

    .line 338
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_3d

    if-eqz p1, :cond_37

    .line 340
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_37
    return-object v0

    :catchall_38
    move-exception v0

    .line 325
    :try_start_39
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3c

    :catchall_3c
    :try_start_3c
    throw v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v0

    if-eqz p1, :cond_43

    .line 340
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 342
    :cond_43
    throw v0

    .line 322
    :cond_44
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Class not found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readStringish(I[C)Ljava/lang/String;
    .registers 4

    .line 3800
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p1

    aget p1, v0, p1

    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I
    .registers 12

    .line 2898
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_70

    if-eq v1, v2, :cond_70

    const/high16 v3, -0x1000000

    packed-switch v1, :pswitch_data_8e

    packed-switch v1, :pswitch_data_a2

    .line 2956
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_19
    const v1, -0xffff01

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    goto :goto_75

    :pswitch_20
    and-int/2addr v0, v3

    goto :goto_6d

    :pswitch_22
    and-int/2addr v0, v3

    add-int/lit8 v1, p2, 0x1

    .line 2915
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x3

    .line 2917
    new-array v3, v1, [Lorg/objectweb/asm/Label;

    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    .line 2918
    new-array v3, v1, [Lorg/objectweb/asm/Label;

    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    .line 2919
    new-array v3, v1, [I

    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    const/4 v3, 0x0

    :goto_38
    if-ge v3, v1, :cond_75

    .line 2921
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x2

    .line 2922
    invoke-virtual {p0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x4

    .line 2923
    invoke-virtual {p0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    add-int/lit8 p2, p2, 0x6

    .line 2925
    iget-object v7, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    iget-object v8, p1, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    .line 2926
    invoke-direct {p0, v4, v8}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v8

    aput-object v8, v7, v3

    .line 2927
    iget-object v7, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    add-int/2addr v4, v5

    iget-object v5, p1, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    .line 2928
    invoke-direct {p0, v4, v5}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v4

    aput-object v4, v7, v3

    .line 2929
    iget-object v4, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :pswitch_68
    and-int/2addr v0, v3

    add-int/2addr p2, v2

    goto :goto_75

    :pswitch_6b
    and-int/lit16 v0, v0, -0x100

    :goto_6d
    add-int/lit8 p2, p2, 0x3

    goto :goto_75

    :cond_70
    :pswitch_70
    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x2

    .line 2958
    :cond_75
    :goto_75
    iput v0, p1, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    .line 2960
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v0

    if-nez v0, :cond_7f

    const/4 v1, 0x0

    goto :goto_86

    .line 2962
    :cond_7f
    new-instance v1, Lorg/objectweb/asm/TypePath;

    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    invoke-direct {v1, v3, p2}, Lorg/objectweb/asm/TypePath;-><init>([BI)V

    :goto_86
    iput-object v1, p1, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    add-int/2addr p2, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    return p2

    nop

    :pswitch_data_8e
    .packed-switch 0x10
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_70
        :pswitch_6b
    .end packed-switch

    :pswitch_data_a2
    .packed-switch 0x40
        :pswitch_22
        :pswitch_22
        :pswitch_6b
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch
.end method

.method private readTypeAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)[I
    .registers 15

    .line 2776
    iget-object v4, p2, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 2779
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    new-array v7, v6, [I

    add-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    move v8, v0

    :goto_c
    if-ge v8, v6, :cond_8e

    .line 2783
    aput p3, v7, v8

    .line 2786
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v2, 0x17

    if-eq v1, v2, :cond_4e

    packed-switch v1, :pswitch_data_90

    packed-switch v1, :pswitch_data_9a

    .line 2829
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_26
    add-int/lit8 p3, p3, 0x4

    goto :goto_50

    :pswitch_29
    add-int/lit8 v2, p3, 0x1

    .line 2792
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 p3, p3, 0x3

    :goto_31
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_50

    .line 2795
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v5, p3, 0x2

    .line 2796
    invoke-virtual {p0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    add-int/lit8 p3, p3, 0x6

    .line 2799
    iget-object v9, p2, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    invoke-direct {p0, v2, v9}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    add-int/2addr v2, v5

    .line 2800
    iget-object v5, p2, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    invoke-direct {p0, v2, v5}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move v2, v3

    goto :goto_31

    :cond_4e
    :pswitch_4e
    add-int/lit8 p3, p3, 0x3

    .line 2833
    :cond_50
    :goto_50
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v2

    const/16 v3, 0x42

    if-ne v1, v3, :cond_7d

    if-nez v2, :cond_5c

    const/4 v1, 0x0

    goto :goto_63

    .line 2836
    :cond_5c
    new-instance v1, Lorg/objectweb/asm/TypePath;

    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    invoke-direct {v1, v3, p3}, Lorg/objectweb/asm/TypePath;-><init>([BI)V

    :goto_63
    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr p3, v2

    .line 2839
    invoke-virtual {p0, p3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p3, p3, 0x2

    and-int/lit16 v0, v0, -0x100

    .line 2844
    invoke-virtual {p1, v0, v1, v2, p4}, Lorg/objectweb/asm/MethodVisitor;->visitTryCatchAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    .line 2843
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p3

    goto :goto_8a

    :cond_7d
    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, p3

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    .line 2858
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p3

    :goto_8a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_c

    :cond_8e
    return-object v7

    nop

    :pswitch_data_90
    .packed-switch 0x10
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0x40
        :pswitch_29
        :pswitch_29
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method private readUtf(II[C)Ljava/lang/String;
    .registers 11

    add-int/2addr p2, p1

    .line 3765
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge p1, p2, :cond_4b

    add-int/lit8 v3, p1, 0x1

    .line 3767
    aget-byte v4, v0, p1

    and-int/lit16 v5, v4, 0x80

    if-nez v5, :cond_19

    add-int/lit8 p1, v2, 0x1

    and-int/lit8 v4, v4, 0x7f

    int-to-char v4, v4

    .line 3769
    aput-char v4, p3, v2

    move v2, p1

    move p1, v3

    goto :goto_5

    :cond_19
    and-int/lit16 v5, v4, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_30

    add-int/lit8 v5, v2, 0x1

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    add-int/lit8 p1, p1, 0x2

    .line 3771
    aget-byte v3, v0, v3

    and-int/lit8 v3, v3, 0x3f

    add-int/2addr v4, v3

    int-to-char v3, v4

    aput-char v3, p3, v2

    goto :goto_49

    :cond_30
    add-int/lit8 v5, v2, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    add-int/lit8 v6, p1, 0x2

    .line 3774
    aget-byte v3, v0, v3

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    add-int/2addr v4, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v3, v0, v6

    and-int/lit8 v3, v3, 0x3f

    add-int/2addr v4, v3

    int-to-char v3, v4

    aput-char v3, p3, v2

    :goto_49
    move v2, v5

    goto :goto_5

    .line 3781
    :cond_4b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method

.method private readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I
    .registers 8

    .line 3433
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_48

    .line 3465
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 3461
    :pswitch_11
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p4

    invoke-direct {p0, p4, p5}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object p4

    aput-object p4, p2, p3

    :goto_1b
    add-int/lit8 p1, p1, 0x3

    return p1

    .line 3457
    :pswitch_1e
    invoke-virtual {p0, v1, p4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p3

    goto :goto_1b

    .line 3454
    :pswitch_25
    sget-object p1, Lorg/objectweb/asm/Opcodes;->UNINITIALIZED_THIS:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    .line 3451
    :pswitch_2a
    sget-object p1, Lorg/objectweb/asm/Opcodes;->NULL:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    .line 3448
    :pswitch_2f
    sget-object p1, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    .line 3445
    :pswitch_34
    sget-object p1, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    .line 3442
    :pswitch_39
    sget-object p1, Lorg/objectweb/asm/Opcodes;->FLOAT:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    .line 3439
    :pswitch_3e
    sget-object p1, Lorg/objectweb/asm/Opcodes;->INTEGER:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    .line 3436
    :pswitch_43
    sget-object p1, Lorg/objectweb/asm/Opcodes;->TOP:Ljava/lang/Integer;

    aput-object p1, p2, p3

    return v1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_1e
        :pswitch_11
    .end packed-switch
.end method

.method private static synthetic stringConcat$0(SI)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported class file version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$1(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".class"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Lorg/objectweb/asm/ClassVisitor;I)V
    .registers 4

    const/4 v0, 0x0

    .line 431
    new-array v0, v0, [Lorg/objectweb/asm/Attribute;

    invoke-virtual {p0, p1, v0, p2}, Lorg/objectweb/asm/ClassReader;->accept(Lorg/objectweb/asm/ClassVisitor;[Lorg/objectweb/asm/Attribute;I)V

    return-void
.end method

.method public accept(Lorg/objectweb/asm/ClassVisitor;[Lorg/objectweb/asm/Attribute;I)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v8, p3

    .line 452
    new-instance v9, Lorg/objectweb/asm/Context;

    invoke-direct {v9}, Lorg/objectweb/asm/Context;-><init>()V

    move-object/from16 v1, p2

    .line 453
    iput-object v1, v9, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    .line 454
    iput v8, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    .line 455
    iget v2, v0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v2, v2, [C

    iput-object v2, v9, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 458
    iget-object v4, v9, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 459
    iget v2, v0, Lorg/objectweb/asm/ClassReader;->header:I

    .line 460
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/lit8 v5, v2, 0x2

    .line 461
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v5, v2, 0x4

    .line 462
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v5, v2, 0x6

    .line 463
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    new-array v12, v5, [Ljava/lang/String;

    add-int/lit8 v2, v2, 0x8

    move v14, v2

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v5, :cond_42

    .line 466
    invoke-virtual {v0, v14, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v2

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    .line 508
    :cond_42
    invoke-virtual {v0}, Lorg/objectweb/asm/ClassReader;->getFirstAttributeOffset()I

    move-result v2

    add-int/lit8 v5, v2, -0x2

    .line 509
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    move/from16 v16, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_6b
    if-lez v16, :cond_1e6

    move v1, v2

    .line 511
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    move/from16 v29, v1

    add-int/lit8 v1, v29, 0x2

    .line 512
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    move-object/from16 v30, v5

    add-int/lit8 v5, v29, 0x6

    move-object/from16 v29, v6

    .line 516
    const-string v6, "SourceFile"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_98

    .line 517
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    move v6, v5

    move-object v5, v2

    move v2, v3

    move v3, v6

    move-object/from16 v30, v10

    move-object/from16 v6, v29

    move-object/from16 v29, v9

    goto/16 :goto_1d7

    .line 518
    :cond_98
    const-string v6, "InnerClasses"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ae

    move v2, v3

    move v3, v5

    move/from16 v27, v3

    :goto_a4
    move-object/from16 v6, v29

    move-object/from16 v5, v30

    move-object/from16 v29, v9

    :goto_aa
    move-object/from16 v30, v10

    goto/16 :goto_1d7

    .line 520
    :cond_ae
    const-string v6, "EnclosingMethod"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ba

    move v2, v3

    move v3, v5

    move v15, v3

    goto :goto_a4

    .line 522
    :cond_ba
    const-string v6, "NestHost"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c9

    .line 523
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v7

    :goto_c6
    move v2, v3

    :goto_c7
    move v3, v5

    goto :goto_a4

    .line 524
    :cond_c9
    const-string v6, "NestMembers"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d6

    move v2, v3

    move v3, v5

    move/from16 v24, v3

    goto :goto_a4

    .line 526
    :cond_d6
    const-string v6, "PermittedSubclasses"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e3

    move v2, v3

    move v3, v5

    move/from16 v26, v3

    goto :goto_a4

    .line 528
    :cond_e3
    const-string v6, "Signature"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f0

    .line 529
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v17

    goto :goto_c6

    .line 530
    :cond_f0
    const-string v6, "RuntimeVisibleAnnotations"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_fc

    move v2, v3

    move v3, v5

    move v13, v3

    goto :goto_a4

    .line 532
    :cond_fc
    const-string v6, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_109

    move v2, v3

    move v3, v5

    move/from16 v22, v3

    goto :goto_a4

    .line 534
    :cond_109
    const-string v6, "Deprecated"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_115

    const/high16 v2, 0x20000

    or-int/2addr v2, v3

    goto :goto_c7

    .line 536
    :cond_115
    const-string v6, "Synthetic"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_120

    or-int/lit16 v2, v3, 0x1000

    goto :goto_c7

    .line 538
    :cond_120
    const-string v6, "SourceDebugExtension"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_142

    .line 539
    iget-object v2, v0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v2, v2

    sub-int/2addr v2, v5

    if-gt v1, v2, :cond_13c

    .line 542
    new-array v2, v1, [C

    .line 543
    invoke-direct {v0, v5, v1, v2}, Lorg/objectweb/asm/ClassReader;->readUtf(II[C)Ljava/lang/String;

    move-result-object v6

    move v2, v3

    move v3, v5

    move-object/from16 v29, v9

    move-object/from16 v5, v30

    goto/16 :goto_aa

    .line 540
    :cond_13c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 544
    :cond_142
    const-string v6, "RuntimeInvisibleAnnotations"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_150

    move v2, v3

    move v3, v5

    move/from16 v21, v3

    goto/16 :goto_a4

    .line 546
    :cond_150
    const-string v6, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15e

    move v2, v3

    move v3, v5

    move/from16 v23, v3

    goto/16 :goto_a4

    .line 548
    :cond_15e
    const-string v6, "Record"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16e

    const/high16 v2, 0x10000

    or-int/2addr v2, v3

    move v3, v5

    move/from16 v28, v3

    goto/16 :goto_a4

    .line 551
    :cond_16e
    const-string v6, "Module"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17c

    move v2, v3

    move v3, v5

    move/from16 v18, v3

    goto/16 :goto_a4

    .line 553
    :cond_17c
    const-string v6, "ModuleMainClass"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18a

    .line 554
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_c6

    .line 555
    :cond_18a
    const-string v6, "ModulePackages"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_198

    move v2, v3

    move v3, v5

    move/from16 v19, v3

    goto/16 :goto_a4

    .line 557
    :cond_198
    const-string v6, "BootstrapMethods"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c3

    const/4 v6, -0x1

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v8, v29

    move-object/from16 v29, v9

    move-object v9, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v10

    move-object/from16 v10, v31

    move/from16 v31, v3

    move v3, v5

    move-object v5, v4

    move v4, v1

    move-object/from16 v1, p2

    .line 560
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v2

    move v1, v4

    move-object v4, v5

    move-object/from16 v7, v25

    .line 568
    iput-object v7, v2, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object/from16 v25, v2

    goto :goto_1d2

    :cond_1c3
    move-object/from16 v8, v29

    move-object/from16 v29, v9

    move-object v9, v8

    move/from16 v31, v3

    move v3, v5

    move-object/from16 v8, v30

    move-object/from16 v30, v10

    move-object v10, v7

    move-object/from16 v7, v25

    :goto_1d2
    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move/from16 v2, v31

    :goto_1d7
    add-int/2addr v1, v3

    add-int/lit8 v16, v16, -0x1

    move/from16 v8, p3

    move v3, v2

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move v2, v1

    move-object/from16 v1, p2

    goto/16 :goto_6b

    :cond_1e6
    move/from16 v31, v3

    move-object v8, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object v9, v6

    move-object v10, v7

    move-object/from16 v7, v25

    .line 576
    iget-object v1, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    add-int/lit8 v1, v1, -0x7

    .line 577
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    move-object/from16 v0, p1

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v3, v30

    move v12, v2

    move-object v11, v4

    move-object/from16 v4, v17

    move/from16 v2, v31

    .line 576
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/ClassVisitor;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_216

    if-nez v8, :cond_213

    if-eqz v9, :cond_216

    .line 582
    :cond_213
    invoke-virtual {v0, v8, v9}, Lorg/objectweb/asm/ClassVisitor;->visitSource(Ljava/lang/String;Ljava/lang/String;)V

    :cond_216
    if-eqz v18, :cond_229

    move-object v1, v0

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v2, v29

    move-object/from16 v0, p0

    .line 587
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readModuleAttributes(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;IILjava/lang/String;)V

    move-object v6, v1

    move-object v8, v2

    goto :goto_22e

    :cond_229
    move-object v6, v0

    move-object/from16 v8, v29

    move-object/from16 v0, p0

    :goto_22e
    if-eqz v10, :cond_233

    .line 593
    invoke-virtual {v6, v10}, Lorg/objectweb/asm/ClassVisitor;->visitNestHost(Ljava/lang/String;)V

    :cond_233
    if-eqz v15, :cond_25c

    .line 598
    invoke-virtual {v0, v15, v11}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v15, v15, 0x2

    .line 599
    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    if-nez v2, :cond_243

    const/4 v3, 0x0

    goto :goto_24b

    .line 600
    :cond_243
    iget-object v3, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v3, v3, v2

    invoke-virtual {v0, v3, v11}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    :goto_24b
    if-nez v2, :cond_24f

    const/4 v2, 0x0

    goto :goto_259

    .line 601
    :cond_24f
    iget-object v4, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v2, v4, v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2, v11}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 602
    :goto_259
    invoke-virtual {v6, v1, v3, v2}, Lorg/objectweb/asm/ClassVisitor;->visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25c
    if-eqz v13, :cond_27b

    .line 607
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v13, v13, 0x2

    :goto_264
    add-int/lit8 v9, v1, -0x1

    if-lez v1, :cond_27b

    .line 611
    invoke-virtual {v0, v13, v11}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v13, 0x2

    .line 616
    invoke-virtual {v6, v1, v12}, Lorg/objectweb/asm/ClassVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v4, v11

    .line 615
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v13

    move v1, v9

    goto :goto_264

    :cond_27b
    move-object v4, v11

    move/from16 v13, v21

    if-eqz v13, :cond_29f

    .line 626
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v21, v13, 0x2

    move/from16 v2, v21

    :goto_288
    add-int/lit8 v9, v1, -0x1

    if-lez v1, :cond_29f

    .line 630
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    .line 635
    invoke-virtual {v6, v1, v3}, Lorg/objectweb/asm/ClassVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 634
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v9

    goto :goto_288

    :cond_29f
    move/from16 v13, v22

    if-eqz v13, :cond_2ce

    .line 645
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v22, v13, 0x2

    move/from16 v2, v22

    :goto_2ab
    add-int/lit8 v9, v1, -0x1

    if-lez v1, :cond_2ce

    .line 649
    invoke-direct {v0, v8, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 651
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 654
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 656
    invoke-virtual {v6, v3, v5, v2, v12}, Lorg/objectweb/asm/ClassVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v32, v2

    move v2, v1

    move-object/from16 v1, v32

    .line 655
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v9

    goto :goto_2ab

    :cond_2ce
    move/from16 v13, v23

    if-eqz v13, :cond_2fe

    .line 670
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v23, v13, 0x2

    move/from16 v2, v23

    :goto_2da
    add-int/lit8 v9, v1, -0x1

    if-lez v1, :cond_2fe

    .line 674
    invoke-direct {v0, v8, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 676
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    .line 679
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    const/4 v10, 0x0

    .line 681
    invoke-virtual {v6, v3, v5, v2, v10}, Lorg/objectweb/asm/ClassVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v32, v2

    move v2, v1

    move-object/from16 v1, v32

    .line 680
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v9

    goto :goto_2da

    :cond_2fe
    :goto_2fe
    if-eqz v7, :cond_30a

    .line 696
    iget-object v1, v7, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    const/4 v2, 0x0

    .line 697
    iput-object v2, v7, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 698
    invoke-virtual {v6, v7}, Lorg/objectweb/asm/ClassVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    move-object v7, v1

    goto :goto_2fe

    :cond_30a
    move/from16 v13, v24

    if-eqz v13, :cond_325

    .line 704
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v24, v13, 0x2

    move/from16 v2, v24

    :goto_316
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_325

    .line 707
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassVisitor;->visitNestMember(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x2

    move v1, v3

    goto :goto_316

    :cond_325
    move/from16 v13, v26

    if-eqz v13, :cond_340

    .line 714
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v26, v13, 0x2

    move/from16 v2, v26

    :goto_331
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_340

    .line 718
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    .line 717
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ClassVisitor;->visitPermittedSubclass(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x2

    move v1, v3

    goto :goto_331

    :cond_340
    move/from16 v13, v27

    if-eqz v13, :cond_36d

    .line 725
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v27, v13, 0x2

    move/from16 v2, v27

    :goto_34c
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_36d

    .line 729
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v2, 0x2

    .line 730
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, v2, 0x4

    .line 731
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v9, v2, 0x6

    .line 732
    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v9

    .line 728
    invoke-virtual {v6, v1, v5, v7, v9}, Lorg/objectweb/asm/ClassVisitor;->visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x8

    move v1, v3

    goto :goto_34c

    :cond_36d
    move/from16 v13, v28

    if-eqz v13, :cond_383

    .line 739
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v28, v13, 0x2

    move/from16 v2, v28

    :goto_379
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_383

    .line 742
    invoke-direct {v0, v6, v8, v2}, Lorg/objectweb/asm/ClassReader;->readRecordComponent(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I

    move-result v2

    move v1, v3

    goto :goto_379

    .line 747
    :cond_383
    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v14, v14, 0x2

    :goto_389
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_393

    .line 750
    invoke-direct {v0, v6, v8, v14}, Lorg/objectweb/asm/ClassReader;->readField(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I

    move-result v14

    move v1, v2

    goto :goto_389

    .line 752
    :cond_393
    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v14, v14, 0x2

    :goto_399
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_3a3

    .line 755
    invoke-direct {v0, v6, v8, v14}, Lorg/objectweb/asm/ClassReader;->readMethod(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I

    move-result v14

    move v1, v2

    goto :goto_399

    .line 759
    :cond_3a3
    invoke-virtual {v6}, Lorg/objectweb/asm/ClassVisitor;->visitEnd()V

    return-void
.end method

.method public getAccess()I
    .registers 2

    .line 370
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    return v0
.end method

.method public getClassName()Ljava/lang/String;
    .registers 3

    .line 381
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getFirstAttributeOffset()I
    .registers 5

    .line 3484
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    .line 3487
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x2

    :goto_13
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_30

    add-int/lit8 v0, v1, 0x6

    .line 3494
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x8

    :goto_1f
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_2e

    add-int/lit8 v0, v1, 0x2

    .line 3502
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    move v0, v3

    goto :goto_1f

    :cond_2e
    move v0, v2

    goto :goto_13

    .line 3507
    :cond_30
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x2

    :goto_36
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_53

    add-int/lit8 v0, v1, 0x6

    .line 3510
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x8

    :goto_42
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_51

    add-int/lit8 v0, v1, 0x2

    .line 3513
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    move v0, v3

    goto :goto_42

    :cond_51
    move v0, v2

    goto :goto_36

    :cond_53
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public getInterfaces()[Ljava/lang/String;
    .registers 7

    .line 405
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x6

    .line 406
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 407
    new-array v2, v1, [Ljava/lang/String;

    if-lez v1, :cond_1e

    .line 409
    iget v3, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v3, v3, [C

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v1, :cond_1e

    add-int/lit8 v0, v0, 0x2

    .line 412
    invoke-virtual {p0, v0, v3}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1e
    return-object v2
.end method

.method public getItem(I)I
    .registers 3

    .line 3622
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget p1, v0, p1

    return p1
.end method

.method public getItemCount()I
    .registers 2

    .line 3608
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    array-length v0, v0

    return v0
.end method

.method public getMaxStringLength()I
    .registers 2

    .line 3633
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    return v0
.end method

.method public getSuperName()Ljava/lang/String;
    .registers 3

    .line 393
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readByte(I)I
    .registers 3

    .line 3644
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method protected readBytecodeInstructionOffset(I)V
    .registers 2

    return-void
.end method

.method public readBytes(II)[B
    .registers 6

    .line 3656
    new-array v0, p2, [B

    .line 3657
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public readClass(I[C)Ljava/lang/String;
    .registers 3

    .line 3815
    invoke-direct {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readStringish(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public readConst(I[C)Ljava/lang/Object;
    .registers 9

    .line 3917
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v0, v0, p1

    .line 3918
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v2, v0, -0x1

    aget-byte v1, v1, v2

    packed-switch v1, :pswitch_data_ac

    packed-switch v1, :pswitch_data_bc

    .line 3951
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_16
    const/16 v0, 0x7f

    .line 3945
    invoke-direct {p0, p1, p2, v0}, Lorg/objectweb/asm/ClassReader;->readConstantDynamic(I[CI)Lorg/objectweb/asm/ConstantDynamic;

    move-result-object p1

    const/16 p2, 0x1000

    .line 3946
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ConstantDynamic;->subtractTreeSize(I)I

    move-result p2

    if-lez p2, :cond_25

    return-object p1

    .line 3947
    :cond_25
    new-instance p1, Lorg/objectweb/asm/LimitExceededException;

    const-string p2, "Too many nested ConstantDynamic"

    invoke-direct {p1, p2}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3932
    :pswitch_2d
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/objectweb/asm/Type;->getMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p1

    return-object p1

    .line 3934
    :pswitch_36
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v1

    .line 3935
    iget-object p1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    aget p1, p1, v0

    .line 3936
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v0, v0, v3

    move v3, v2

    .line 3937
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    move v4, v3

    .line 3938
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    .line 3939
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object p2

    .line 3940
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    sub-int/2addr p1, v4

    aget-byte p1, v0, p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_69

    move v5, v4

    goto :goto_6b

    :cond_69
    const/4 p1, 0x0

    move v5, p1

    .line 3942
    :goto_6b
    new-instance v0, Lorg/objectweb/asm/Handle;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Handle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    .line 3930
    :pswitch_72
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3928
    :pswitch_77
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/objectweb/asm/Type;->getObjectType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p1

    return-object p1

    .line 3926
    :pswitch_80
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 3924
    :pswitch_8d
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 3922
    :pswitch_96
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 3920
    :pswitch_a3
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_ac
    .packed-switch 0x3
        :pswitch_a3
        :pswitch_96
        :pswitch_8d
        :pswitch_80
        :pswitch_77
        :pswitch_72
    .end packed-switch

    :pswitch_data_bc
    .packed-switch 0xf
        :pswitch_36
        :pswitch_2d
        :pswitch_16
    .end packed-switch
.end method

.method public readInt(I)I
    .registers 5

    .line 3693
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3694
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method protected readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;
    .registers 4

    .line 2718
    aget-object v0, p2, p1

    if-nez v0, :cond_b

    .line 2719
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    aput-object v0, p2, p1

    .line 2721
    :cond_b
    aget-object p1, p2, p1

    return-object p1
.end method

.method public readLong(I)J
    .registers 8

    .line 3708
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x4

    .line 3709
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result p1

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public readModule(I[C)Ljava/lang/String;
    .registers 3

    .line 3830
    invoke-direct {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readStringish(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public readPackage(I[C)Ljava/lang/String;
    .registers 3

    .line 3845
    invoke-direct {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readStringish(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public readShort(I)S
    .registers 4

    .line 3681
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3682
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-short p1, p1

    return p1
.end method

.method public readUTF8(I[C)Ljava/lang/String;
    .registers 4

    .line 3726
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    if-eqz p1, :cond_e

    if-nez v0, :cond_9

    goto :goto_e

    .line 3730
    :cond_9
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUtf(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public readUnsignedShort(I)I
    .registers 4

    .line 3669
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3670
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method final readUtf(I[C)Ljava/lang/String;
    .registers 6

    .line 3743
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->constantUtf8Values:[Ljava/lang/String;

    aget-object v1, v0, p1

    if-eqz v1, :cond_7

    return-object v1

    .line 3747
    :cond_7
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v1, v1, p1

    add-int/lit8 v2, v1, 0x2

    .line 3749
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    invoke-direct {p0, v2, v1, p2}, Lorg/objectweb/asm/ClassReader;->readUtf(II[C)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    return-object p2
.end method
