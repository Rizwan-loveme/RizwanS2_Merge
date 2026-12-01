.class public final Lcom/android/dx/cf/code/BytecodeArray;
.super Ljava/lang/Object;
.source "BytecodeArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/dx/cf/code/BytecodeArray$Visitor;,
        Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;,
        Lcom/android/dx/cf/code/BytecodeArray$BaseVisitor;
    }
.end annotation


# static fields
.field public static final EMPTY_VISITOR:Lcom/android/dx/cf/code/BytecodeArray$Visitor;


# instance fields
.field private final bytes:Lcom/android/dx/util/ByteArray;

.field private final pool:Lcom/android/dx/rop/cst/ConstantPool;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 40
    new-instance v0, Lcom/android/dx/cf/code/BytecodeArray$BaseVisitor;

    invoke-direct {v0}, Lcom/android/dx/cf/code/BytecodeArray$BaseVisitor;-><init>()V

    sput-object v0, Lcom/android/dx/cf/code/BytecodeArray;->EMPTY_VISITOR:Lcom/android/dx/cf/code/BytecodeArray$Visitor;

    return-void
.end method

.method public constructor <init>(Lcom/android/dx/util/ByteArray;Lcom/android/dx/rop/cst/ConstantPool;)V
    .registers 3

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_14

    if-eqz p2, :cond_c

    .line 67
    iput-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    .line 68
    iput-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    return-void

    .line 64
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "pool == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "bytes == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private parseLookupswitch(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I
    .registers 12

    add-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, -0x4

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    move v8, v2

    :goto_8
    if-ge v1, v0, :cond_17

    shl-int/lit8 v3, v8, 0x8

    .line 846
    iget-object v4, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v4, v1}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v4

    or-int v8, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 849
    :cond_17
    iget-object v1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v1, v0}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 850
    iget-object v3, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v3, v4}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x8

    .line 853
    new-instance v7, Lcom/android/dx/cf/code/SwitchList;

    invoke-direct {v7, v3}, Lcom/android/dx/cf/code/SwitchList;-><init>(I)V

    :goto_2d
    if-ge v2, v3, :cond_46

    .line 855
    iget-object v4, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v4, v0}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v4

    .line 856
    iget-object v5, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v6, v0, 0x4

    invoke-virtual {v5, v6}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v5

    add-int/2addr v5, p1

    add-int/lit8 v0, v0, 0x8

    .line 858
    invoke-virtual {v7, v4, v5}, Lcom/android/dx/cf/code/SwitchList;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    .line 860
    :cond_46
    invoke-virtual {v7, v1}, Lcom/android/dx/cf/code/SwitchList;->setDefaultTarget(I)V

    .line 861
    invoke-virtual {v7}, Lcom/android/dx/cf/code/SwitchList;->removeSuperfluousDefaults()V

    .line 862
    invoke-virtual {v7}, Lcom/android/dx/cf/code/SwitchList;->setImmutable()V

    sub-int v6, v0, p1

    const/16 v4, 0xab

    move v5, p1

    move-object v3, p2

    .line 865
    invoke-interface/range {v3 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitSwitch(IIILcom/android/dx/cf/code/SwitchList;I)V

    return v6
.end method

.method private parseNewarray(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I
    .registers 13

    .line 879
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v0

    packed-switch v0, :pswitch_data_de

    .line 915
    new-instance p1, Lcom/android/dx/cf/code/SimException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "bad newarray code "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    invoke-static {v0}, Lcom/android/dx/util/Hex;->u1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/dx/cf/code/SimException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 911
    :pswitch_23
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->LONG_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 907
    :pswitch_26
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->INT_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 903
    :pswitch_29
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->SHORT_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 899
    :pswitch_2c
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->BYTE_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 891
    :pswitch_2f
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->DOUBLE_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 895
    :pswitch_32
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->FLOAT_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 887
    :pswitch_35
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->CHAR_ARRAY:Lcom/android/dx/rop/cst/CstType;

    goto :goto_3a

    .line 883
    :pswitch_38
    sget-object v1, Lcom/android/dx/rop/cst/CstType;->BOOLEAN_ARRAY:Lcom/android/dx/rop/cst/CstType;

    .line 921
    :goto_3a
    invoke-interface {p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->getPreviousOffset()I

    move-result v2

    .line 922
    new-instance v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;

    invoke-direct {v3, p0}, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;-><init>(Lcom/android/dx/cf/code/BytecodeArray;)V

    const/4 v4, 0x0

    if-ltz v2, :cond_57

    .line 930
    invoke-virtual {p0, v2, v3}, Lcom/android/dx/cf/code/BytecodeArray;->parseInstruction(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    .line 931
    iget-object v5, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->cst:Lcom/android/dx/rop/cst/Constant;

    instance-of v5, v5, Lcom/android/dx/rop/cst/CstInteger;

    if-eqz v5, :cond_57

    iget v5, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->length:I

    add-int/2addr v5, v2

    if-ne v5, p1, :cond_57

    .line 933
    iget v2, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->value:I

    goto :goto_58

    :cond_57
    move v2, v4

    :goto_58
    add-int/lit8 v5, p1, 0x2

    .line 952
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_cd

    .line 959
    :goto_61
    iget-object v7, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v5}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v7

    const/16 v9, 0x59

    if-eq v7, v9, :cond_6f

    goto/16 :goto_cd

    .line 967
    :cond_6f
    invoke-virtual {p0, v8, v3}, Lcom/android/dx/cf/code/BytecodeArray;->parseInstruction(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    .line 968
    iget v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->length:I

    if-eqz v7, :cond_cd

    iget-object v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->cst:Lcom/android/dx/rop/cst/Constant;

    instance-of v7, v7, Lcom/android/dx/rop/cst/CstInteger;

    if-eqz v7, :cond_cd

    iget v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->value:I

    if-eq v7, v4, :cond_81

    goto :goto_cd

    .line 974
    :cond_81
    iget v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->length:I

    add-int/2addr v8, v7

    .line 980
    invoke-virtual {p0, v8, v3}, Lcom/android/dx/cf/code/BytecodeArray;->parseInstruction(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    .line 981
    iget v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->length:I

    if-eqz v7, :cond_cd

    iget-object v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->cst:Lcom/android/dx/rop/cst/Constant;

    instance-of v7, v7, Lcom/android/dx/rop/cst/CstLiteralBits;

    if-nez v7, :cond_92

    goto :goto_cd

    .line 985
    :cond_92
    iget v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->length:I

    add-int/2addr v8, v7

    .line 986
    iget-object v7, v3, Lcom/android/dx/cf/code/BytecodeArray$ConstantParserVisitor;->cst:Lcom/android/dx/rop/cst/Constant;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    iget-object v7, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v8}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v7

    packed-switch v0, :pswitch_data_f2

    goto :goto_cd

    :pswitch_a6
    const/16 v8, 0x50

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :pswitch_ab
    const/16 v8, 0x4f

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :pswitch_b0
    const/16 v8, 0x56

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :pswitch_b5
    const/16 v8, 0x52

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :pswitch_ba
    const/16 v8, 0x51

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :pswitch_bf
    const/16 v8, 0x55

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :pswitch_c4
    const/16 v8, 0x54

    if-eq v7, v8, :cond_c9

    goto :goto_cd

    :cond_c9
    add-int/lit8 v4, v4, 0x1

    move v5, v9

    goto :goto_61

    :cond_cd
    :goto_cd
    const/4 v0, 0x2

    if-lt v4, v0, :cond_d8

    if-eq v4, v2, :cond_d3

    goto :goto_d8

    :cond_d3
    sub-int/2addr v5, p1

    .line 1054
    invoke-interface {p2, p1, v5, v1, v6}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNewarray(IILcom/android/dx/rop/cst/CstType;Ljava/util/ArrayList;)V

    return v5

    :cond_d8
    :goto_d8
    const/4 v2, 0x0

    .line 1051
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNewarray(IILcom/android/dx/rop/cst/CstType;Ljava/util/ArrayList;)V

    return v0

    nop

    :pswitch_data_de
    .packed-switch 0x4
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
    .end packed-switch

    :pswitch_data_f2
    .packed-switch 0x4
        :pswitch_c4
        :pswitch_bf
        :pswitch_ba
        :pswitch_b5
        :pswitch_c4
        :pswitch_b0
        :pswitch_ab
        :pswitch_a6
    .end packed-switch
.end method

.method private parseTableswitch(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I
    .registers 12

    add-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, -0x4

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    move v8, v2

    :goto_8
    if-ge v1, v0, :cond_17

    shl-int/lit8 v3, v8, 0x8

    .line 806
    iget-object v4, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v4, v1}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v4

    or-int v8, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 809
    :cond_17
    iget-object v1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v1, v0}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 810
    iget-object v3, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v3, v4}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v3

    .line 811
    iget-object v4, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v5, v0, 0x8

    invoke-virtual {v4, v5}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v4

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, 0xc

    .line 816
    new-instance v7, Lcom/android/dx/cf/code/SwitchList;

    invoke-direct {v7, v4}, Lcom/android/dx/cf/code/SwitchList;-><init>(I)V

    :goto_38
    if-ge v2, v4, :cond_4b

    .line 818
    iget-object v5, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v5, v0}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result v5

    add-int/2addr v5, p1

    add-int/lit8 v0, v0, 0x4

    add-int v6, v3, v2

    .line 820
    invoke-virtual {v7, v6, v5}, Lcom/android/dx/cf/code/SwitchList;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    .line 822
    :cond_4b
    invoke-virtual {v7, v1}, Lcom/android/dx/cf/code/SwitchList;->setDefaultTarget(I)V

    .line 823
    invoke-virtual {v7}, Lcom/android/dx/cf/code/SwitchList;->removeSuperfluousDefaults()V

    .line 824
    invoke-virtual {v7}, Lcom/android/dx/cf/code/SwitchList;->setImmutable()V

    sub-int v6, v0, p1

    const/16 v4, 0xab

    move v5, p1

    move-object v3, p2

    .line 827
    invoke-interface/range {v3 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitSwitch(IIILcom/android/dx/cf/code/SwitchList;I)V

    return v6
.end method

.method private parseWide(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I
    .registers 14

    .line 1068
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v3

    .line 1069
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/dx/util/ByteArray;->getUnsignedShort(I)I

    move-result v8

    const/16 v0, 0x84

    if-eq v3, v0, :cond_ab

    const/16 v0, 0xa9

    const/4 v1, 0x4

    if-eq v3, v0, :cond_9e

    packed-switch v3, :pswitch_data_c2

    packed-switch v3, :pswitch_data_d0

    const/16 v0, 0xc4

    const/4 v1, 0x1

    .line 1133
    invoke-interface {p2, v0, p1, v1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitInvalid(III)V

    return v1

    .line 1117
    :pswitch_26
    sget-object v9, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x36

    const/4 v7, 0x4

    move v6, p1

    move-object v4, p2

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_32
    move v6, p1

    move-object v4, p2

    .line 1112
    sget-object v9, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x36

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_3e
    move v6, p1

    move-object v4, p2

    .line 1107
    sget-object v9, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x36

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_4a
    move v6, p1

    move-object v4, p2

    .line 1102
    sget-object v9, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x36

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_56
    move v6, p1

    move-object v4, p2

    .line 1097
    sget-object v9, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x36

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_62
    move v6, p1

    move-object v4, p2

    .line 1092
    sget-object v9, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x15

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_6e
    move v6, p1

    move-object v4, p2

    .line 1087
    sget-object v9, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x15

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_7a
    move v6, p1

    move-object v4, p2

    .line 1082
    sget-object v9, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x15

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_86
    move v6, p1

    move-object v4, p2

    .line 1077
    sget-object v9, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x15

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :pswitch_92
    move v6, p1

    move-object v4, p2

    .line 1072
    sget-object v9, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v10, 0x0

    const/16 v5, 0x15

    const/4 v7, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :cond_9e
    move v6, p1

    move-object v4, p2

    .line 1122
    sget-object v7, Lcom/android/dx/rop/type/Type;->RETURN_ADDRESS:Lcom/android/dx/rop/type/Type;

    move-object v2, v4

    move v4, v6

    move v6, v8

    const/4 v8, 0x0

    const/4 v5, 0x4

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v1

    :cond_ab
    move v6, p1

    move-object v4, p2

    .line 1127
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v6, 0x4

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getShort(I)I

    move-result p1

    const/4 v5, 0x6

    .line 1128
    sget-object v7, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    move-object v2, v4

    move v4, v6

    move v6, v8

    move v8, p1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    const/4 p1, 0x6

    return p1

    nop

    :pswitch_data_c2
    .packed-switch 0x15
        :pswitch_92
        :pswitch_86
        :pswitch_7a
        :pswitch_6e
        :pswitch_62
    .end packed-switch

    :pswitch_data_d0
    .packed-switch 0x36
        :pswitch_56
        :pswitch_4a
        :pswitch_3e
        :pswitch_32
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method public byteLength()I
    .registers 2

    .line 97
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v0}, Lcom/android/dx/util/ByteArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public forEach(Lcom/android/dx/cf/code/BytecodeArray$Visitor;)V
    .registers 5

    .line 107
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v0}, Lcom/android/dx/util/ByteArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_f

    .line 115
    invoke-virtual {p0, v1, p1}, Lcom/android/dx/cf/code/BytecodeArray;->parseInstruction(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_7

    :cond_f
    return-void
.end method

.method public getBytes()Lcom/android/dx/util/ByteArray;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    return-object v0
.end method

.method public parseInstruction(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I
    .registers 15

    .line 197
    const-string v1, "...at bytecode offset "

    if-nez p2, :cond_6

    .line 198
    sget-object p2, Lcom/android/dx/cf/code/BytecodeArray;->EMPTY_VISITOR:Lcom/android/dx/cf/code/BytecodeArray$Visitor;

    :cond_6
    move-object v2, p2

    .line 202
    :try_start_7
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {p2, p1}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v3
    :try_end_d
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_7 .. :try_end_d} :catch_45f
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_d} :catch_443

    const/4 p2, 0x0

    const/4 v0, 0x5

    const/16 v4, 0xac

    const/16 v5, 0x4f

    const/16 v6, 0x2e

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_476

    move v4, p1

    .line 779
    :try_start_1c
    invoke-interface {v2, v3, v4, v11}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitInvalid(III)V
    :try_end_1f
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_1c .. :try_end_1f} :catch_440
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1f} :catch_43e

    goto/16 :goto_442

    .line 771
    :pswitch_21
    :try_start_21
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p2, v4}, Lcom/android/dx/util/ByteArray;->getInt(I)I

    move-result p2

    add-int/2addr p2, p1

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_31

    const/16 v3, 0xa7

    goto :goto_33

    :cond_31
    const/16 v3, 0xa8

    .line 775
    :goto_33
    invoke-interface {v2, v3, p1, v0, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitBranch(IIII)V
    :try_end_36
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_21 .. :try_end_36} :catch_e1
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_36} :catch_dc

    return v0

    .line 763
    :pswitch_37
    :try_start_37
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0}, Lcom/android/dx/util/ByteArray;->getUnsignedShort(I)I

    move-result p2

    .line 764
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {v0, v4}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v7

    .line 765
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    invoke-interface {v0, p2}, Lcom/android/dx/rop/cst/ConstantPool;->get(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object v6
    :try_end_4d
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_37 .. :try_end_4d} :catch_45f
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_4d} :catch_443

    const/4 v5, 0x4

    move v4, p1

    .line 766
    :try_start_4f
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    const/4 p1, 0x4

    return p1

    :pswitch_54
    move v4, p1

    .line 760
    invoke-direct {p0, v4, v2}, Lcom/android/dx/cf/code/BytecodeArray;->parseWide(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    move-result p1

    return p1

    :pswitch_5a
    move v4, p1

    .line 757
    invoke-direct {p0, v4, v2}, Lcom/android/dx/cf/code/BytecodeArray;->parseNewarray(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    move-result p1

    return p1

    :pswitch_60
    move v4, p1

    .line 754
    new-instance p1, Lcom/android/dx/cf/iface/ParseException;

    const-string p2, "invokedynamic not supported"

    invoke-direct {p1, p2}, Lcom/android/dx/cf/iface/ParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_69
    move v4, p1

    .line 745
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedShort(I)I

    move-result p1

    .line 746
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {p2, v5}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result p2

    .line 747
    iget-object v5, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v6, v4, 0x4

    invoke-virtual {v5, v6}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v5

    .line 748
    iget-object v6, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    invoke-interface {v6, p1}, Lcom/android/dx/rop/cst/ConstantPool;->get(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object v6

    shl-int/lit8 p1, v5, 0x8

    or-int v7, p2, p1

    const/4 v5, 0x5

    .line 749
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V
    :try_end_90
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_4f .. :try_end_90} :catch_440
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_90} :catch_43e

    return v0

    :pswitch_91
    move v4, p1

    .line 739
    :try_start_92
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedShort(I)I

    move-result p1

    .line 740
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    invoke-interface {p2, p1}, Lcom/android/dx/rop/cst/ConstantPool;->get(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v7, 0x0

    .line 741
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V
    :try_end_a5
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_92 .. :try_end_a5} :catch_aa
    .catch Ljava/lang/RuntimeException; {:try_start_92 .. :try_end_a5} :catch_a6

    return v9

    :catch_a6
    move-exception v0

    move p1, v4

    goto/16 :goto_445

    :catch_aa
    move-exception v0

    move p1, v4

    goto/16 :goto_461

    .line 725
    :pswitch_ae
    :try_start_ae
    sget-object p2, Lcom/android/dx/rop/type/Type;->VOID:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, p1, v11, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    .line 717
    :pswitch_b4
    sget-object p2, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v4, p1, v11, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    .line 712
    :pswitch_ba
    sget-object p2, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v4, p1, v11, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    .line 707
    :pswitch_c0
    sget-object p2, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v4, p1, v11, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    .line 702
    :pswitch_c6
    sget-object p2, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v4, p1, v11, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    .line 698
    :pswitch_cc
    sget-object p2, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v4, p1, v11, p2}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    .line 695
    :pswitch_d2
    invoke-direct {p0, p1, v2}, Lcom/android/dx/cf/code/BytecodeArray;->parseLookupswitch(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    move-result p1

    return p1

    .line 692
    :pswitch_d7
    invoke-direct {p0, p1, v2}, Lcom/android/dx/cf/code/BytecodeArray;->parseTableswitch(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    move-result p1
    :try_end_db
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_ae .. :try_end_db} :catch_e1
    .catch Ljava/lang/RuntimeException; {:try_start_ae .. :try_end_db} :catch_dc

    return p1

    :catch_dc
    move-exception v0

    move-object p2, v0

    move v4, p1

    goto/16 :goto_446

    :catch_e1
    move-exception v0

    move-object p2, v0

    move v4, p1

    goto/16 :goto_462

    .line 686
    :pswitch_e6
    :try_start_e6
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 687
    sget-object v7, Lcom/android/dx/rop/type/Type;->RETURN_ADDRESS:Lcom/android/dx/rop/type/Type;
    :try_end_f0
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_e6 .. :try_end_f0} :catch_45f
    .catch Ljava/lang/RuntimeException; {:try_start_e6 .. :try_end_f0} :catch_443

    const/4 v8, 0x0

    const/4 v5, 0x2

    move v4, p1

    :try_start_f3
    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_f7
    move v4, p1

    .line 681
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getShort(I)I

    move-result p1

    add-int/2addr p1, v4

    .line 682
    invoke-interface {v2, v3, v4, v9, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitBranch(IIII)V

    return v9

    :pswitch_105
    move v4, p1

    .line 660
    sget-object p1, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_10c
    move v4, p1

    .line 645
    sget-object p1, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_113
    move v4, p1

    .line 639
    sget-object p1, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_11a
    move v4, p1

    .line 633
    sget-object p1, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_121
    move v4, p1

    .line 624
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 625
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x2

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getByte(I)I

    move-result v8

    .line 626
    sget-object v7, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v5, 0x3

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v9

    :pswitch_139
    move v4, p1

    sub-int/2addr v3, v9

    .line 620
    sget-object p1, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_141
    move v4, p1

    sub-int/2addr v3, v10

    .line 607
    sget-object p1, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_149
    move v4, p1

    sub-int/2addr v3, v11

    .line 594
    sget-object p1, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_151
    move v4, p1

    .line 575
    sget-object p1, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_158
    move v4, p1

    .line 560
    sget-object p1, Lcom/android/dx/rop/type/Type;->VOID:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_15f
    move v4, p1

    .line 547
    sget-object p1, Lcom/android/dx/rop/type/Type;->SHORT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_166
    move v4, p1

    .line 542
    sget-object p1, Lcom/android/dx/rop/type/Type;->CHAR:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_16d
    move v4, p1

    .line 537
    sget-object p1, Lcom/android/dx/rop/type/Type;->BYTE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_174
    move v4, p1

    .line 528
    sget-object p1, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_17b
    move v4, p1

    .line 523
    sget-object p1, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_182
    move v4, p1

    .line 518
    sget-object p1, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_189
    move v4, p1

    .line 513
    sget-object p1, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_190
    move v4, p1

    .line 509
    sget-object p1, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v5, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_197
    move v4, p1

    add-int/lit8 v6, v3, -0x4b

    .line 504
    sget-object v7, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_1a4
    move v4, p1

    add-int/lit8 v6, v3, -0x47

    .line 495
    sget-object v7, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_1b1
    move v4, p1

    add-int/lit8 v6, v3, -0x43

    .line 486
    sget-object v7, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_1be
    move v4, p1

    add-int/lit8 v6, v3, -0x3f

    .line 477
    sget-object v7, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_1cb
    move v4, p1

    add-int/lit8 v6, v3, -0x3b

    .line 468
    sget-object v7, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_1d8
    move v4, p1

    .line 458
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 459
    sget-object v7, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_1eb
    move v4, p1

    .line 452
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 453
    sget-object v7, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_1fe
    move v4, p1

    .line 446
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 447
    sget-object v7, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_211
    move v4, p1

    .line 440
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 441
    sget-object v7, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_224
    move v4, p1

    .line 434
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 435
    sget-object v7, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_237
    move v4, p1

    .line 429
    sget-object p1, Lcom/android/dx/rop/type/Type;->SHORT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_23e
    move v4, p1

    .line 425
    sget-object p1, Lcom/android/dx/rop/type/Type;->CHAR:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_245
    move v4, p1

    .line 421
    sget-object p1, Lcom/android/dx/rop/type/Type;->BYTE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_24c
    move v4, p1

    .line 412
    sget-object p1, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_253
    move v4, p1

    .line 407
    sget-object p1, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_25a
    move v4, p1

    .line 402
    sget-object p1, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_261
    move v4, p1

    .line 398
    sget-object p1, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_268
    move v4, p1

    .line 394
    sget-object p1, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v6, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V

    return v11

    :pswitch_26f
    move v4, p1

    add-int/lit8 v6, v3, -0x2a

    .line 389
    sget-object v7, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_27c
    move v4, p1

    add-int/lit8 v6, v3, -0x26

    .line 380
    sget-object v7, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_289
    move v4, p1

    add-int/lit8 v6, v3, -0x22

    .line 371
    sget-object v7, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_296
    move v4, p1

    add-int/lit8 v6, v3, -0x1e

    .line 362
    sget-object v7, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_2a3
    move v4, p1

    add-int/lit8 v6, v3, -0x1a

    .line 353
    sget-object v7, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v11

    :pswitch_2b0
    move v4, p1

    .line 343
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 344
    sget-object v7, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_2c3
    move v4, p1

    .line 337
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 338
    sget-object v7, Lcom/android/dx/rop/type/Type;->DOUBLE:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_2d6
    move v4, p1

    .line 331
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 332
    sget-object v7, Lcom/android/dx/rop/type/Type;->FLOAT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_2e9
    move v4, p1

    .line 325
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 326
    sget-object v7, Lcom/android/dx/rop/type/Type;->LONG:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_2fc
    move v4, p1

    .line 319
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result v6

    .line 320
    sget-object v7, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    const/4 v8, 0x0

    const/16 v3, 0x15

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitLocal(IIIILcom/android/dx/rop/type/Type;I)V

    return v10

    :pswitch_30f
    move v4, p1

    .line 313
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getUnsignedShort(I)I

    move-result p1

    .line 314
    iget-object p2, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    invoke-interface {p2, p1}, Lcom/android/dx/rop/cst/ConstantPool;->get(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/16 v3, 0x14

    .line 315
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v9

    :pswitch_326
    move v4, p1

    .line 305
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v0}, Lcom/android/dx/util/ByteArray;->getUnsignedShort(I)I

    move-result p1

    .line 306
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    invoke-interface {v0, p1}, Lcom/android/dx/rop/cst/ConstantPool;->get(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object v6

    .line 307
    instance-of p1, v6, Lcom/android/dx/rop/cst/CstInteger;

    if-eqz p1, :cond_340

    .line 308
    move-object p1, v6

    check-cast p1, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p2

    :cond_340
    move v7, p2

    const/16 v3, 0x12

    const/4 v5, 0x3

    .line 309
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v9

    :pswitch_348
    move v4, p1

    .line 297
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v0}, Lcom/android/dx/util/ByteArray;->getUnsignedByte(I)I

    move-result p1

    .line 298
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->pool:Lcom/android/dx/rop/cst/ConstantPool;

    invoke-interface {v0, p1}, Lcom/android/dx/rop/cst/ConstantPool;->get(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object v6

    .line 299
    instance-of p1, v6, Lcom/android/dx/rop/cst/CstInteger;

    if-eqz p1, :cond_362

    .line 300
    move-object p1, v6

    check-cast p1, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p2

    :cond_362
    move v7, p2

    const/16 v3, 0x12

    const/4 v5, 0x2

    .line 301
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v10

    :pswitch_36a
    move v4, p1

    .line 291
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getShort(I)I

    move-result v7

    .line 293
    invoke-static {v7}, Lcom/android/dx/rop/cst/CstInteger;->make(I)Lcom/android/dx/rop/cst/CstInteger;

    move-result-object v6

    const/16 v3, 0x12

    const/4 v5, 0x3

    .line 292
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v9

    :pswitch_37e
    move v4, p1

    .line 285
    iget-object p1, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lcom/android/dx/util/ByteArray;->getByte(I)I

    move-result v7

    .line 287
    invoke-static {v7}, Lcom/android/dx/rop/cst/CstInteger;->make(I)Lcom/android/dx/rop/cst/CstInteger;

    move-result-object v6

    const/16 v3, 0x12

    const/4 v5, 0x2

    .line 286
    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v10

    :pswitch_392
    move v4, p1

    .line 280
    sget-object v6, Lcom/android/dx/rop/cst/CstDouble;->VALUE_1:Lcom/android/dx/rop/cst/CstDouble;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_39d
    move v4, p1

    .line 275
    sget-object v6, Lcom/android/dx/rop/cst/CstDouble;->VALUE_0:Lcom/android/dx/rop/cst/CstDouble;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3a8
    move v4, p1

    .line 270
    sget-object v6, Lcom/android/dx/rop/cst/CstFloat;->VALUE_2:Lcom/android/dx/rop/cst/CstFloat;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3b3
    move v4, p1

    .line 265
    sget-object v6, Lcom/android/dx/rop/cst/CstFloat;->VALUE_1:Lcom/android/dx/rop/cst/CstFloat;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3be
    move v4, p1

    .line 260
    sget-object v6, Lcom/android/dx/rop/cst/CstFloat;->VALUE_0:Lcom/android/dx/rop/cst/CstFloat;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3c9
    move v4, p1

    .line 255
    sget-object v6, Lcom/android/dx/rop/cst/CstLong;->VALUE_1:Lcom/android/dx/rop/cst/CstLong;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3d4
    move v4, p1

    .line 250
    sget-object v6, Lcom/android/dx/rop/cst/CstLong;->VALUE_0:Lcom/android/dx/rop/cst/CstLong;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3df
    move v4, p1

    .line 245
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_5:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, 0x5

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3ea
    move v4, p1

    .line 240
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_4:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, 0x4

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_3f5
    move v4, p1

    .line 235
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_3:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, 0x3

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_400
    move v4, p1

    .line 230
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_2:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, 0x2

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_40b
    move v4, p1

    .line 225
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_1:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, 0x1

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_416
    move v4, p1

    .line 220
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_0:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_421
    move v4, p1

    .line 215
    sget-object v6, Lcom/android/dx/rop/cst/CstInteger;->VALUE_M1:Lcom/android/dx/rop/cst/CstInteger;

    const/4 v7, -0x1

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_42c
    move v4, p1

    .line 210
    sget-object v6, Lcom/android/dx/rop/cst/CstKnownNull;->THE_ONE:Lcom/android/dx/rop/cst/CstKnownNull;

    const/4 v7, 0x0

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitConstant(IIILcom/android/dx/rop/cst/Constant;I)V

    return v11

    :pswitch_437
    move v4, p1

    .line 206
    sget-object p1, Lcom/android/dx/rop/type/Type;->VOID:Lcom/android/dx/rop/type/Type;

    invoke-interface {v2, v3, v4, v11, p1}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->visitNoArgs(IIILcom/android/dx/rop/type/Type;)V
    :try_end_43d
    .catch Lcom/android/dx/cf/code/SimException; {:try_start_f3 .. :try_end_43d} :catch_440
    .catch Ljava/lang/RuntimeException; {:try_start_f3 .. :try_end_43d} :catch_43e

    return v11

    :catch_43e
    move-exception v0

    goto :goto_445

    :catch_440
    move-exception v0

    goto :goto_461

    :goto_442
    return v11

    :catch_443
    move-exception v0

    move v4, p1

    :goto_445
    move-object p2, v0

    .line 787
    :goto_446
    new-instance p1, Lcom/android/dx/cf/code/SimException;

    invoke-direct {p1, p2}, Lcom/android/dx/cf/code/SimException;-><init>(Ljava/lang/Throwable;)V

    .line 788
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/dx/util/Hex;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/dx/cf/code/SimException;->addContext(Ljava/lang/String;)V

    .line 789
    throw p1

    :catch_45f
    move-exception v0

    move v4, p1

    :goto_461
    move-object p2, v0

    .line 784
    :goto_462
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/dx/util/Hex;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/dx/cf/code/SimException;->addContext(Ljava/lang/String;)V

    .line 785
    throw p2

    :pswitch_data_476
    .packed-switch 0x0
        :pswitch_437
        :pswitch_42c
        :pswitch_421
        :pswitch_416
        :pswitch_40b
        :pswitch_400
        :pswitch_3f5
        :pswitch_3ea
        :pswitch_3df
        :pswitch_3d4
        :pswitch_3c9
        :pswitch_3be
        :pswitch_3b3
        :pswitch_3a8
        :pswitch_39d
        :pswitch_392
        :pswitch_37e
        :pswitch_36a
        :pswitch_348
        :pswitch_326
        :pswitch_30f
        :pswitch_2fc
        :pswitch_2e9
        :pswitch_2d6
        :pswitch_2c3
        :pswitch_2b0
        :pswitch_2a3
        :pswitch_2a3
        :pswitch_2a3
        :pswitch_2a3
        :pswitch_296
        :pswitch_296
        :pswitch_296
        :pswitch_296
        :pswitch_289
        :pswitch_289
        :pswitch_289
        :pswitch_289
        :pswitch_27c
        :pswitch_27c
        :pswitch_27c
        :pswitch_27c
        :pswitch_26f
        :pswitch_26f
        :pswitch_26f
        :pswitch_26f
        :pswitch_268
        :pswitch_261
        :pswitch_25a
        :pswitch_253
        :pswitch_24c
        :pswitch_245
        :pswitch_23e
        :pswitch_237
        :pswitch_224
        :pswitch_211
        :pswitch_1fe
        :pswitch_1eb
        :pswitch_1d8
        :pswitch_1cb
        :pswitch_1cb
        :pswitch_1cb
        :pswitch_1cb
        :pswitch_1be
        :pswitch_1be
        :pswitch_1be
        :pswitch_1be
        :pswitch_1b1
        :pswitch_1b1
        :pswitch_1b1
        :pswitch_1b1
        :pswitch_1a4
        :pswitch_1a4
        :pswitch_1a4
        :pswitch_1a4
        :pswitch_197
        :pswitch_197
        :pswitch_197
        :pswitch_197
        :pswitch_190
        :pswitch_189
        :pswitch_182
        :pswitch_17b
        :pswitch_174
        :pswitch_16d
        :pswitch_166
        :pswitch_15f
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_151
        :pswitch_149
        :pswitch_141
        :pswitch_139
        :pswitch_151
        :pswitch_149
        :pswitch_141
        :pswitch_139
        :pswitch_151
        :pswitch_149
        :pswitch_141
        :pswitch_139
        :pswitch_151
        :pswitch_149
        :pswitch_141
        :pswitch_139
        :pswitch_151
        :pswitch_149
        :pswitch_141
        :pswitch_139
        :pswitch_151
        :pswitch_149
        :pswitch_141
        :pswitch_139
        :pswitch_151
        :pswitch_149
        :pswitch_151
        :pswitch_149
        :pswitch_151
        :pswitch_149
        :pswitch_151
        :pswitch_149
        :pswitch_151
        :pswitch_149
        :pswitch_151
        :pswitch_149
        :pswitch_121
        :pswitch_11a
        :pswitch_113
        :pswitch_10c
        :pswitch_105
        :pswitch_113
        :pswitch_10c
        :pswitch_105
        :pswitch_11a
        :pswitch_10c
        :pswitch_105
        :pswitch_11a
        :pswitch_113
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_105
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
        :pswitch_e6
        :pswitch_d7
        :pswitch_d2
        :pswitch_cc
        :pswitch_c6
        :pswitch_c0
        :pswitch_ba
        :pswitch_b4
        :pswitch_ae
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_69
        :pswitch_60
        :pswitch_91
        :pswitch_5a
        :pswitch_91
        :pswitch_105
        :pswitch_ae
        :pswitch_91
        :pswitch_91
        :pswitch_ae
        :pswitch_ae
        :pswitch_54
        :pswitch_37
        :pswitch_f7
        :pswitch_f7
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method

.method public processWorkSet([ILcom/android/dx/cf/code/BytecodeArray$Visitor;)V
    .registers 4

    if-eqz p2, :cond_14

    :goto_2
    const/4 v0, 0x0

    .line 136
    invoke-static {p1, v0}, Lcom/android/dx/util/Bits;->findFirst([II)I

    move-result v0

    if-gez v0, :cond_a

    return-void

    .line 140
    :cond_a
    invoke-static {p1, v0}, Lcom/android/dx/util/Bits;->clear([II)V

    .line 141
    invoke-virtual {p0, v0, p2}, Lcom/android/dx/cf/code/BytecodeArray;->parseInstruction(ILcom/android/dx/cf/code/BytecodeArray$Visitor;)I

    .line 142
    invoke-interface {p2, v0}, Lcom/android/dx/cf/code/BytecodeArray$Visitor;->setPreviousOffset(I)V

    goto :goto_2

    .line 132
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "visitor == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/android/dx/cf/code/BytecodeArray;->bytes:Lcom/android/dx/util/ByteArray;

    invoke-virtual {v0}, Lcom/android/dx/util/ByteArray;->size()I

    move-result v0

    return v0
.end method
