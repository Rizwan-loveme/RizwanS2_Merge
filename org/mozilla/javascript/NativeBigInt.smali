.class final Lorg/mozilla/javascript/NativeBigInt;
.super Lorg/mozilla/javascript/IdScriptableObject;
.source "NativeBigInt.java"


# static fields
.field private static final BIG_INT_TAG:Ljava/lang/Object;

.field private static final ConstructorId_asIntN:I = -0x1

.field private static final ConstructorId_asUintN:I = -0x2

.field private static final Id_constructor:I = 0x1

.field private static final Id_toLocaleString:I = 0x3

.field private static final Id_toSource:I = 0x4

.field private static final Id_toString:I = 0x2

.field private static final Id_valueOf:I = 0x5

.field private static final MAX_PROTOTYPE_ID:I = 0x6

.field private static final SymbolId_toStringTag:I = 0x6

.field private static final serialVersionUID:J = 0x12890984fec5db99L


# instance fields
.field private bigIntValue:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 16
    const-string v0, "BigInt"

    sput-object v0, Lorg/mozilla/javascript/NativeBigInt;->BIG_INT_TAG:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Ljava/math/BigInteger;)V
    .registers 2

    .line 23
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/mozilla/javascript/NativeBigInt;->bigIntValue:Ljava/math/BigInteger;

    return-void
.end method

.method private static execConstructorCall(I[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-eq p0, v1, :cond_11

    if-ne p0, v0, :cond_7

    goto :goto_11

    .line 169
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 132
    :cond_11
    :goto_11
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v4, :cond_19

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_1b

    :cond_19
    aget-object v2, p1, v3

    :goto_1b
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toIndex(Ljava/lang/Object;)I

    move-result v2

    .line 134
    array-length v5, p1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_26

    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_28

    :cond_26
    aget-object p1, p1, v4

    :goto_28
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toBigInt(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object p1

    if-nez v2, :cond_31

    .line 137
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    .line 140
    :cond_31
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    .line 142
    div-int/lit8 v6, v2, 0x8

    add-int/2addr v6, v4

    .line 143
    array-length v7, v5

    if-le v6, v7, :cond_3c

    return-object p1

    .line 147
    :cond_3c
    array-length p1, v5

    sub-int/2addr p1, v6

    array-length v6, v5

    .line 148
    invoke-static {v5, p1, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 150
    rem-int/lit8 v2, v2, 0x8

    if-eq p0, v1, :cond_6c

    if-eq p0, v0, :cond_4a

    goto :goto_75

    :cond_4a
    if-nez v2, :cond_55

    .line 154
    aget-byte p0, p1, v4

    if-gez p0, :cond_51

    goto :goto_52

    :cond_51
    move v0, v3

    :goto_52
    aput-byte v0, p1, v3

    goto :goto_75

    .line 155
    :cond_55
    aget-byte p0, p1, v3

    add-int/lit8 v1, v2, -0x1

    shl-int v1, v4, v1

    and-int/2addr v1, p0

    if-eqz v1, :cond_64

    shl-int/2addr v0, v2

    or-int/2addr p0, v0

    int-to-byte p0, p0

    .line 156
    aput-byte p0, p1, v3

    goto :goto_75

    :cond_64
    shl-int v0, v4, v2

    sub-int/2addr v0, v4

    and-int/2addr p0, v0

    int-to-byte p0, p0

    .line 158
    aput-byte p0, p1, v3

    goto :goto_75

    .line 162
    :cond_6c
    aget-byte p0, p1, v3

    shl-int v0, v4, v2

    sub-int/2addr v0, v4

    and-int/2addr p0, v0

    int-to-byte p0, p0

    aput-byte p0, p1, v3

    .line 165
    :goto_75
    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, p1}, Ljava/math/BigInteger;-><init>([B)V

    return-object p0
.end method

.method static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 4

    .line 19
    new-instance v0, Lorg/mozilla/javascript/NativeBigInt;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/NativeBigInt;-><init>(Ljava/math/BigInteger;)V

    const/4 v1, 0x6

    .line 20
    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/NativeBigInt;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 83
    sget-object v0, Lorg/mozilla/javascript/NativeBigInt;->BIG_INT_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 84
    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 86
    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p2

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2f

    if-eqz p4, :cond_24

    .line 92
    array-length p1, p5

    if-lt p1, v1, :cond_21

    aget-object p1, p5, p3

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toBigInt(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_21
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    .line 90
    :cond_24
    const-string p1, "msg.not.ctor"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    :cond_2f
    if-ge p2, v1, :cond_36

    .line 97
    invoke-static {p2, p5}, Lorg/mozilla/javascript/NativeBigInt;->execConstructorCall(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 101
    :cond_36
    const-class v0, Lorg/mozilla/javascript/NativeBigInt;

    invoke-static {p4, v0, p1}, Lorg/mozilla/javascript/NativeBigInt;->ensureType(Ljava/lang/Object;Ljava/lang/Class;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/NativeBigInt;

    iget-object p1, p1, Lorg/mozilla/javascript/NativeBigInt;->bigIntValue:Ljava/math/BigInteger;

    const/4 p4, 0x2

    if-eq p2, p4, :cond_6f

    const/4 p4, 0x3

    if-eq p2, p4, :cond_6f

    const/4 p3, 0x4

    if-eq p2, p3, :cond_57

    const/4 p3, 0x5

    if-ne p2, p3, :cond_4d

    return-object p1

    .line 122
    :cond_4d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 116
    :cond_57
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "(new BigInt("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "))"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 109
    :cond_6f
    array-length p2, p5

    if-eqz p2, :cond_80

    aget-object p2, p5, p3

    sget-object p4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p2, p4, :cond_79

    goto :goto_80

    .line 111
    :cond_79
    aget-object p2, p5, p3

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    move-result p2

    goto :goto_82

    :cond_80
    :goto_80
    const/16 p2, 0xa

    .line 112
    :goto_82
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->bigIntToString(Ljava/math/BigInteger;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V
    .registers 8

    .line 34
    sget-object v2, Lorg/mozilla/javascript/NativeBigInt;->BIG_INT_TAG:Ljava/lang/Object;

    const-string v4, "asIntN"

    const/4 v5, 0x2

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/NativeBigInt;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 35
    const-string v4, "asUintN"

    const/4 v3, -0x2

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/NativeBigInt;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 37
    invoke-super {p0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V

    return-void
.end method

.method protected findPrototypeId(Ljava/lang/String;)I
    .registers 9

    .line 189
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_52

    goto :goto_47

    :sswitch_11
    const-string v0, "valueOf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_47

    :cond_1a
    move v6, v1

    goto :goto_47

    :sswitch_1c
    const-string v0, "constructor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_47

    :cond_25
    move v6, v2

    goto :goto_47

    :sswitch_27
    const-string v0, "toString"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_47

    :cond_30
    move v6, v3

    goto :goto_47

    :sswitch_32
    const-string v0, "toSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_47

    :cond_3b
    move v6, v4

    goto :goto_47

    :sswitch_3d
    const-string v0, "toLocaleString"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto :goto_47

    :cond_46
    move v6, v5

    :goto_47
    packed-switch v6, :pswitch_data_68

    return v5

    :pswitch_4b
    const/4 p1, 0x5

    return p1

    :pswitch_4d
    return v4

    :pswitch_4e
    return v3

    :pswitch_4f
    return v1

    :pswitch_50
    return v2

    nop

    :sswitch_data_52
    .sparse-switch
        -0x7866ceda -> :sswitch_3d
        -0x6a2ea58a -> :sswitch_32
        -0x69e9ad94 -> :sswitch_27
        -0x5ead2806 -> :sswitch_1c
        0xdce0328 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4b
    .end packed-switch
.end method

.method protected findPrototypeId(Lorg/mozilla/javascript/Symbol;)I
    .registers 3

    .line 180
    sget-object v0, Lorg/mozilla/javascript/SymbolKey;->TO_STRING_TAG:Lorg/mozilla/javascript/SymbolKey;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/SymbolKey;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x6

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public getClassName()Ljava/lang/String;
    .registers 2

    .line 29
    const-string v0, "BigInt"

    return-object v0
.end method

.method protected initPrototypeId(I)V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x6

    if-ne p1, v1, :cond_e

    .line 43
    sget-object p1, Lorg/mozilla/javascript/SymbolKey;->TO_STRING_TAG:Lorg/mozilla/javascript/SymbolKey;

    .line 46
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeBigInt;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {p0, v1, p1, v2, v0}, Lorg/mozilla/javascript/NativeBigInt;->initPrototypeValue(ILorg/mozilla/javascript/Symbol;Ljava/lang/Object;I)V

    return-void

    :cond_e
    const/4 v1, 0x1

    if-eq p1, v1, :cond_34

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_30

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x5

    if-ne p1, v0, :cond_20

    .line 73
    const-string v0, "valueOf"

    goto :goto_32

    .line 75
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_2a
    const-string v0, "toSource"

    goto :goto_32

    .line 65
    :cond_2d
    const-string v0, "toLocaleString"

    goto :goto_32

    .line 61
    :cond_30
    const-string v0, "toString"

    :goto_32
    move v1, v2

    goto :goto_36

    .line 57
    :cond_34
    const-string v0, "constructor"

    .line 77
    :goto_36
    sget-object v2, Lorg/mozilla/javascript/NativeBigInt;->BIG_INT_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0, v1}, Lorg/mozilla/javascript/NativeBigInt;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 175
    iget-object v0, p0, Lorg/mozilla/javascript/NativeBigInt;->bigIntValue:Ljava/math/BigInteger;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->bigIntToString(Ljava/math/BigInteger;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
