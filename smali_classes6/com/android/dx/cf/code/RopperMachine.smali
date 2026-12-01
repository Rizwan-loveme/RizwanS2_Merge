.class final Lcom/android/dx/cf/code/RopperMachine;
.super Lcom/android/dx/cf/code/ValueAwareMachine;
.source "RopperMachine.java"


# static fields
.field private static final ARRAY_REFLECT_TYPE:Lcom/android/dx/rop/cst/CstType;

.field private static final MULTIANEWARRAY_METHOD:Lcom/android/dx/rop/cst/CstMethodRef;


# instance fields
.field private final advice:Lcom/android/dx/rop/code/TranslationAdvice;

.field private blockCanThrow:Z

.field private catches:Lcom/android/dx/rop/type/TypeList;

.field private catchesUsed:Z

.field private extraBlockCount:I

.field private hasJsr:Z

.field private final insns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/dx/rop/code/Insn;",
            ">;"
        }
    .end annotation
.end field

.field private final maxLocals:I

.field private final method:Lcom/android/dx/cf/code/ConcreteMethod;

.field private final methods:Lcom/android/dx/cf/iface/MethodList;

.field private primarySuccessorIndex:I

.field private returnAddress:Lcom/android/dx/cf/code/ReturnAddress;

.field private returnOp:Lcom/android/dx/rop/code/Rop;

.field private returnPosition:Lcom/android/dx/rop/code/SourcePosition;

.field private returns:Z

.field private final ropper:Lcom/android/dx/cf/code/Ropper;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 55
    new-instance v0, Lcom/android/dx/rop/cst/CstType;

    const-string v1, "java/lang/reflect/Array"

    .line 56
    invoke-static {v1}, Lcom/android/dx/rop/type/Type;->internClassName(Ljava/lang/String;)Lcom/android/dx/rop/type/Type;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/dx/rop/cst/CstType;-><init>(Lcom/android/dx/rop/type/Type;)V

    sput-object v0, Lcom/android/dx/cf/code/RopperMachine;->ARRAY_REFLECT_TYPE:Lcom/android/dx/rop/cst/CstType;

    .line 62
    new-instance v1, Lcom/android/dx/rop/cst/CstMethodRef;

    new-instance v2, Lcom/android/dx/rop/cst/CstNat;

    new-instance v3, Lcom/android/dx/rop/cst/CstString;

    const-string v4, "newInstance"

    invoke-direct {v3, v4}, Lcom/android/dx/rop/cst/CstString;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/android/dx/rop/cst/CstString;

    const-string v5, "(Ljava/lang/Class;[I)Ljava/lang/Object;"

    invoke-direct {v4, v5}, Lcom/android/dx/rop/cst/CstString;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/android/dx/rop/cst/CstNat;-><init>(Lcom/android/dx/rop/cst/CstString;Lcom/android/dx/rop/cst/CstString;)V

    invoke-direct {v1, v0, v2}, Lcom/android/dx/rop/cst/CstMethodRef;-><init>(Lcom/android/dx/rop/cst/CstType;Lcom/android/dx/rop/cst/CstNat;)V

    sput-object v1, Lcom/android/dx/cf/code/RopperMachine;->MULTIANEWARRAY_METHOD:Lcom/android/dx/rop/cst/CstMethodRef;

    return-void
.end method

.method public constructor <init>(Lcom/android/dx/cf/code/Ropper;Lcom/android/dx/cf/code/ConcreteMethod;Lcom/android/dx/rop/code/TranslationAdvice;Lcom/android/dx/cf/iface/MethodList;)V
    .registers 6

    .line 137
    invoke-virtual {p2}, Lcom/android/dx/cf/code/ConcreteMethod;->getEffectiveDescriptor()Lcom/android/dx/rop/type/Prototype;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/dx/cf/code/ValueAwareMachine;-><init>(Lcom/android/dx/rop/type/Prototype;)V

    if-eqz p4, :cond_48

    if-eqz p1, :cond_40

    if-eqz p3, :cond_38

    .line 151
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->ropper:Lcom/android/dx/cf/code/Ropper;

    .line 152
    iput-object p2, p0, Lcom/android/dx/cf/code/RopperMachine;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    .line 153
    iput-object p4, p0, Lcom/android/dx/cf/code/RopperMachine;->methods:Lcom/android/dx/cf/iface/MethodList;

    .line 154
    iput-object p3, p0, Lcom/android/dx/cf/code/RopperMachine;->advice:Lcom/android/dx/rop/code/TranslationAdvice;

    .line 155
    invoke-virtual {p2}, Lcom/android/dx/cf/code/ConcreteMethod;->getMaxLocals()I

    move-result p1

    iput p1, p0, Lcom/android/dx/cf/code/RopperMachine;->maxLocals:I

    .line 156
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 157
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    const/4 p2, 0x0

    .line 158
    iput-boolean p2, p0, Lcom/android/dx/cf/code/RopperMachine;->catchesUsed:Z

    .line 159
    iput-boolean p2, p0, Lcom/android/dx/cf/code/RopperMachine;->returns:Z

    const/4 p3, -0x1

    .line 160
    iput p3, p0, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    .line 161
    iput p2, p0, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    .line 162
    iput-boolean p2, p0, Lcom/android/dx/cf/code/RopperMachine;->blockCanThrow:Z

    .line 163
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->returnOp:Lcom/android/dx/rop/code/Rop;

    .line 164
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->returnPosition:Lcom/android/dx/rop/code/SourcePosition;

    return-void

    .line 148
    :cond_38
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "advice == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 144
    :cond_40
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "ropper == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_48
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "methods == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getSources(II)Lcom/android/dx/rop/code/RegisterSpecList;
    .registers 9

    .line 670
    invoke-virtual {p0}, Lcom/android/dx/cf/code/RopperMachine;->argCount()I

    move-result v0

    if-nez v0, :cond_9

    .line 674
    sget-object p1, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    return-object p1

    .line 677
    :cond_9
    invoke-virtual {p0}, Lcom/android/dx/cf/code/RopperMachine;->getLocalIndex()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_22

    .line 682
    new-instance p1, Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {p1, v2}, Lcom/android/dx/rop/code/RegisterSpecList;-><init>(I)V

    .line 683
    invoke-virtual {p0, v3}, Lcom/android/dx/cf/code/RopperMachine;->arg(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    goto :goto_79

    .line 685
    :cond_22
    new-instance v1, Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v1, v0}, Lcom/android/dx/rop/code/RegisterSpecList;-><init>(I)V

    move v4, v3

    :goto_28
    if-ge v4, v0, :cond_3d

    .line 688
    invoke-virtual {p0, v4}, Lcom/android/dx/cf/code/RopperMachine;->arg(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v5

    .line 689
    invoke-virtual {v1, v4, v5}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    .line 690
    invoke-virtual {v5}, Lcom/android/dx/rop/code/RegisterSpec;->getCategory()I

    move-result v5

    add-int/2addr p2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_3d
    const/16 p2, 0x4f

    .line 693
    const-string v4, "shouldn\'t happen"

    const/4 v5, 0x2

    if-eq p1, p2, :cond_60

    const/16 p2, 0xb5

    if-eq p1, p2, :cond_49

    goto :goto_78

    :cond_49
    if-ne v0, v5, :cond_5a

    .line 722
    invoke-virtual {v1, v3}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    .line 723
    invoke-virtual {v1, v2}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    .line 724
    invoke-virtual {v1, v3, p2}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    .line 725
    invoke-virtual {v1, v2, p1}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    goto :goto_78

    .line 720
    :cond_5a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_60
    const/4 p1, 0x3

    if-ne v0, p1, :cond_7d

    .line 705
    invoke-virtual {v1, v3}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    .line 706
    invoke-virtual {v1, v2}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    .line 707
    invoke-virtual {v1, v5}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v0

    .line 708
    invoke-virtual {v1, v3, v0}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    .line 709
    invoke-virtual {v1, v2, p1}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    .line 710
    invoke-virtual {v1, v5, p2}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    :goto_78
    move-object p1, v1

    .line 731
    :goto_79
    invoke-virtual {p1}, Lcom/android/dx/rop/code/RegisterSpecList;->setImmutable()V

    return-object p1

    .line 703
    :cond_7d
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private jopToRopOpcode(ILcom/android/dx/rop/cst/Constant;)I
    .registers 8

    if-eqz p1, :cond_13f

    const/16 v0, 0x14

    if-eq p1, v0, :cond_13d

    const/16 v1, 0x15

    if-eq p1, v1, :cond_13b

    const/16 v2, 0xab

    if-eq p1, v2, :cond_138

    const/16 v2, 0xac

    if-eq p1, v2, :cond_135

    const/16 v2, 0xc6

    if-eq p1, v2, :cond_133

    const/16 v2, 0xc7

    if-eq p1, v2, :cond_130

    sparse-switch p1, :sswitch_data_142

    packed-switch p1, :pswitch_data_188

    const/16 v0, 0x32

    const/4 v1, 0x0

    const/16 v2, 0x34

    packed-switch p1, :pswitch_data_1d4

    packed-switch p1, :pswitch_data_1ea

    .line 1022
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "shouldn\'t happen"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_33
    const/16 p1, 0x25

    return p1

    :pswitch_36
    const/16 p1, 0x24

    return p1

    :pswitch_39
    const/16 p1, 0x2c

    return p1

    :pswitch_3c
    const/16 p1, 0x2b

    return p1

    :pswitch_3f
    const/16 p1, 0x23

    return p1

    :pswitch_42
    const/16 p1, 0x22

    return p1

    :pswitch_45
    const/16 p1, 0x29

    return p1

    :pswitch_48
    const/16 p1, 0x28

    return p1

    :pswitch_4b
    const/16 p1, 0x35

    return p1

    :pswitch_4e
    const/16 p1, 0x31

    return p1

    .line 971
    :pswitch_51
    check-cast p2, Lcom/android/dx/rop/cst/CstMethodRef;

    .line 972
    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstMethodRef;->isInstanceInit()Z

    move-result p1

    if-eqz p1, :cond_5a

    return v2

    .line 974
    :cond_5a
    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstMethodRef;->getDefiningClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object p1

    iget-object v3, p0, Lcom/android/dx/cf/code/RopperMachine;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    invoke-virtual {v3}, Lcom/android/dx/cf/code/ConcreteMethod;->getDefiningClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/dx/rop/cst/CstType;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_95

    .line 975
    :goto_6a
    iget-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->methods:Lcom/android/dx/cf/iface/MethodList;

    invoke-interface {p1}, Lcom/android/dx/cf/iface/MethodList;->size()I

    move-result p1

    if-ge v1, p1, :cond_95

    .line 976
    iget-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->methods:Lcom/android/dx/cf/iface/MethodList;

    invoke-interface {p1, v1}, Lcom/android/dx/cf/iface/MethodList;->get(I)Lcom/android/dx/cf/iface/Method;

    move-result-object p1

    .line 977
    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstMethodRef;->getNat()Lcom/android/dx/rop/cst/CstNat;

    move-result-object v3

    invoke-interface {p1}, Lcom/android/dx/cf/iface/Method;->getNat()Lcom/android/dx/rop/cst/CstNat;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/dx/rop/cst/CstNat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    .line 980
    :cond_89
    invoke-interface {p1}, Lcom/android/dx/cf/iface/Method;->getAccessFlags()I

    move-result p1

    invoke-static {p1}, Lcom/android/dx/rop/code/AccessFlags;->isPrivate(I)Z

    move-result p1

    if-eqz p1, :cond_94

    return v2

    :cond_94
    return v0

    :cond_95
    const/16 p1, 0x33

    return p1

    .line 927
    :pswitch_98
    check-cast p2, Lcom/android/dx/rop/cst/CstMethodRef;

    .line 947
    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstMethodRef;->getDefiningClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object p1

    iget-object v3, p0, Lcom/android/dx/cf/code/RopperMachine;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    invoke-virtual {v3}, Lcom/android/dx/cf/code/ConcreteMethod;->getDefiningClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/dx/rop/cst/CstType;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d4

    .line 948
    :goto_aa
    iget-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->methods:Lcom/android/dx/cf/iface/MethodList;

    invoke-interface {p1}, Lcom/android/dx/cf/iface/MethodList;->size()I

    move-result p1

    if-ge v1, p1, :cond_d4

    .line 949
    iget-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->methods:Lcom/android/dx/cf/iface/MethodList;

    invoke-interface {p1, v1}, Lcom/android/dx/cf/iface/MethodList;->get(I)Lcom/android/dx/cf/iface/Method;

    move-result-object p1

    .line 950
    invoke-interface {p1}, Lcom/android/dx/cf/iface/Method;->getAccessFlags()I

    move-result v3

    invoke-static {v3}, Lcom/android/dx/rop/code/AccessFlags;->isPrivate(I)Z

    move-result v3

    if-eqz v3, :cond_d1

    .line 951
    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstMethodRef;->getNat()Lcom/android/dx/rop/cst/CstNat;

    move-result-object v3

    invoke-interface {p1}, Lcom/android/dx/cf/iface/Method;->getNat()Lcom/android/dx/rop/cst/CstNat;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/dx/rop/cst/CstNat;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d1

    return v2

    :cond_d1
    add-int/lit8 v1, v1, 0x1

    goto :goto_aa

    .line 959
    :cond_d4
    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstMethodRef;->isSignaturePolymorphic()Z

    move-result p1

    if-eqz p1, :cond_dd

    const/16 p1, 0x3a

    return p1

    :cond_dd
    return v0

    :pswitch_de
    const/16 p1, 0x2f

    return p1

    :pswitch_e1
    const/16 p1, 0x2d

    return p1

    :pswitch_e4
    const/16 p1, 0x30

    return p1

    :pswitch_e7
    const/16 p1, 0x2e

    return p1

    :pswitch_ea
    const/4 p1, 0x6

    return p1

    :pswitch_ec
    const/16 p1, 0xb

    return p1

    :pswitch_ef
    const/16 p1, 0xc

    return p1

    :pswitch_f2
    const/16 p1, 0xa

    return p1

    :pswitch_f5
    const/16 p1, 0x9

    return p1

    :pswitch_f8
    const/16 p1, 0x1c

    return p1

    :pswitch_fb
    const/16 p1, 0x1b

    return p1

    :pswitch_fe
    const/16 p1, 0x20

    return p1

    :pswitch_101
    const/16 p1, 0x1f

    return p1

    :pswitch_104
    const/16 p1, 0x1e

    return p1

    :pswitch_107
    const/16 p1, 0x1d

    return p1

    :sswitch_10a
    const/16 p1, 0x16

    return p1

    :sswitch_10d
    return v1

    :sswitch_10e
    return v0

    :sswitch_10f
    const/16 p1, 0x19

    return p1

    :sswitch_112
    const/16 p1, 0x18

    return p1

    :sswitch_115
    const/16 p1, 0x17

    return p1

    :sswitch_118
    const/16 p1, 0x13

    return p1

    :sswitch_11b
    const/16 p1, 0x12

    return p1

    :sswitch_11e
    const/16 p1, 0x11

    return p1

    :sswitch_121
    const/16 p1, 0x10

    return p1

    :sswitch_124
    const/16 p1, 0xf

    return p1

    :pswitch_127
    :sswitch_127
    const/16 p1, 0xe

    return p1

    :sswitch_12a
    const/16 p1, 0x27

    return p1

    :sswitch_12d
    const/16 p1, 0x26

    return p1

    :cond_130
    :pswitch_130
    const/16 p1, 0x8

    return p1

    :cond_133
    :pswitch_133
    const/4 p1, 0x7

    return p1

    :cond_135
    :pswitch_135
    const/16 p1, 0x21

    return p1

    :cond_138
    const/16 p1, 0xd

    return p1

    :cond_13b
    :sswitch_13b
    const/4 p1, 0x2

    return p1

    :cond_13d
    :sswitch_13d
    const/4 p1, 0x5

    return p1

    :cond_13f
    :sswitch_13f
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_142
    .sparse-switch
        0x0 -> :sswitch_13f
        0x12 -> :sswitch_13d
        0x2e -> :sswitch_12d
        0x36 -> :sswitch_13b
        0x4f -> :sswitch_12a
        0x60 -> :sswitch_127
        0x64 -> :sswitch_124
        0x68 -> :sswitch_121
        0x6c -> :sswitch_11e
        0x70 -> :sswitch_11b
        0x74 -> :sswitch_118
        0x78 -> :sswitch_115
        0x7a -> :sswitch_112
        0x7c -> :sswitch_10f
        0x7e -> :sswitch_10e
        0x80 -> :sswitch_10d
        0x82 -> :sswitch_10a
    .end sparse-switch

    :pswitch_data_188
    .packed-switch 0x84
        :pswitch_127
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_104
        :pswitch_101
        :pswitch_fe
        :pswitch_fb
        :pswitch_fb
        :pswitch_f8
        :pswitch_fb
        :pswitch_f8
        :pswitch_133
        :pswitch_130
        :pswitch_f5
        :pswitch_f2
        :pswitch_ef
        :pswitch_ec
        :pswitch_133
        :pswitch_130
        :pswitch_f5
        :pswitch_f2
        :pswitch_ef
        :pswitch_ec
        :pswitch_133
        :pswitch_130
        :pswitch_ea
    .end packed-switch

    :pswitch_data_1d4
    .packed-switch 0xb1
        :pswitch_135
        :pswitch_e7
        :pswitch_e4
        :pswitch_e1
        :pswitch_de
        :pswitch_98
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
    .end packed-switch

    :pswitch_data_1ea
    .packed-switch 0xbb
        :pswitch_48
        :pswitch_45
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
    .end packed-switch
.end method

.method private makeInvokePolymorphicInsn(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)Lcom/android/dx/rop/code/Insn;
    .registers 12

    .line 1027
    move-object v5, p5

    check-cast v5, Lcom/android/dx/rop/cst/CstMethodRef;

    .line 1028
    new-instance v0, Lcom/android/dx/rop/code/InvokePolymorphicInsn;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/InvokePolymorphicInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/CstMethodRef;)V

    return-object v0
.end method

.method private updateReturnOp(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;)V
    .registers 5

    if-eqz p1, :cond_44

    if-eqz p2, :cond_3c

    .line 750
    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returnOp:Lcom/android/dx/rop/code/Rop;

    if-nez v0, :cond_d

    .line 751
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->returnOp:Lcom/android/dx/rop/code/Rop;

    .line 752
    iput-object p2, p0, Lcom/android/dx/cf/code/RopperMachine;->returnPosition:Lcom/android/dx/rop/code/SourcePosition;

    return-void

    :cond_d
    if-ne v0, p1, :cond_1e

    .line 759
    invoke-virtual {p2}, Lcom/android/dx/rop/code/SourcePosition;->getLine()I

    move-result p1

    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returnPosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-virtual {v0}, Lcom/android/dx/rop/code/SourcePosition;->getLine()I

    move-result v0

    if-le p1, v0, :cond_1d

    .line 761
    iput-object p2, p0, Lcom/android/dx/cf/code/RopperMachine;->returnPosition:Lcom/android/dx/rop/code/SourcePosition;

    :cond_1d
    return-void

    .line 755
    :cond_1e
    new-instance p2, Lcom/android/dx/cf/code/SimException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "return op mismatch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->returnOp:Lcom/android/dx/rop/code/Rop;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/dx/cf/code/SimException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 747
    :cond_3c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "pos == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 743
    :cond_44
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "op == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public canThrow()Z
    .registers 2

    .line 264
    iget-boolean v0, p0, Lcom/android/dx/cf/code/RopperMachine;->blockCanThrow:Z

    return v0
.end method

.method public getExtraBlockCount()I
    .registers 2

    .line 256
    iget v0, p0, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    return v0
.end method

.method public getInsns()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/dx/rop/code/Insn;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPrimarySuccessorIndex()I
    .registers 2

    .line 245
    iget v0, p0, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    return v0
.end method

.method public getReturnAddress()Lcom/android/dx/cf/code/ReturnAddress;
    .registers 2

    .line 289
    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returnAddress:Lcom/android/dx/cf/code/ReturnAddress;

    return-object v0
.end method

.method public getReturnOp()Lcom/android/dx/rop/code/Rop;
    .registers 2

    .line 183
    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returnOp:Lcom/android/dx/rop/code/Rop;

    return-object v0
.end method

.method public getReturnPosition()Lcom/android/dx/rop/code/SourcePosition;
    .registers 2

    .line 192
    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returnPosition:Lcom/android/dx/rop/code/SourcePosition;

    return-object v0
.end method

.method public hasJsr()Z
    .registers 2

    .line 272
    iget-boolean v0, p0, Lcom/android/dx/cf/code/RopperMachine;->hasJsr:Z

    return v0
.end method

.method public hasRet()Z
    .registers 2

    .line 280
    iget-object v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returnAddress:Lcom/android/dx/cf/code/ReturnAddress;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public returns()Z
    .registers 2

    .line 231
    iget-boolean v0, p0, Lcom/android/dx/cf/code/RopperMachine;->returns:Z

    return v0
.end method

.method public run(Lcom/android/dx/cf/code/Frame;II)V
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p3

    .line 299
    iget v2, v1, Lcom/android/dx/cf/code/RopperMachine;->maxLocals:I

    invoke-virtual/range {p1 .. p1}, Lcom/android/dx/cf/code/Frame;->getStack()Lcom/android/dx/cf/code/ExecutionStack;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/dx/cf/code/ExecutionStack;->size()I

    move-result v3

    add-int/2addr v2, v3

    .line 302
    invoke-direct {v1, v0, v2}, Lcom/android/dx/cf/code/RopperMachine;->getSources(II)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v6

    .line 303
    invoke-virtual {v6}, Lcom/android/dx/rop/code/RegisterSpecList;->size()I

    move-result v9

    .line 305
    invoke-super/range {p0 .. p3}, Lcom/android/dx/cf/code/ValueAwareMachine;->run(Lcom/android/dx/cf/code/Frame;II)V

    .line 307
    iget-object v3, v1, Lcom/android/dx/cf/code/RopperMachine;->method:Lcom/android/dx/cf/code/ConcreteMethod;

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Lcom/android/dx/cf/code/ConcreteMethod;->makeSourcePosistion(I)Lcom/android/dx/rop/code/SourcePosition;

    move-result-object v12

    const/16 v3, 0x36

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v0, v3, :cond_2a

    move v3, v11

    goto :goto_2b

    :cond_2a
    move v3, v10

    .line 308
    :goto_2b
    invoke-virtual {v1, v3}, Lcom/android/dx/cf/code/RopperMachine;->getLocalTarget(Z)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v3

    .line 309
    invoke-virtual {v1}, Lcom/android/dx/cf/code/RopperMachine;->resultCount()I

    move-result v4

    const/4 v13, 0x0

    if-nez v4, :cond_40

    const/16 v2, 0x57

    if-eq v0, v2, :cond_39b

    const/16 v2, 0x58

    if-eq v0, v2, :cond_39b

    move-object v2, v13

    goto :goto_4f

    :cond_40
    if-eqz v3, :cond_44

    :goto_42
    move-object v2, v3

    goto :goto_4f

    :cond_44
    if-ne v4, v11, :cond_33d

    .line 324
    invoke-virtual {v1, v10}, Lcom/android/dx/cf/code/RopperMachine;->result(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v3

    goto :goto_42

    :goto_4f
    if-eqz v2, :cond_53

    move-object v14, v2

    goto :goto_56

    .line 369
    :cond_53
    sget-object v3, Lcom/android/dx/rop/type/Type;->VOID:Lcom/android/dx/rop/type/Type;

    move-object v14, v3

    .line 370
    :goto_56
    invoke-virtual {v1}, Lcom/android/dx/cf/code/RopperMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object v15

    const/16 v3, 0xc5

    if-ne v0, v3, :cond_155

    .line 376
    iput-boolean v11, v1, Lcom/android/dx/cf/code/RopperMachine;->blockCanThrow:Z

    const/4 v0, 0x6

    .line 380
    iput v0, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    .line 387
    invoke-virtual {v2}, Lcom/android/dx/rop/code/RegisterSpec;->getNextReg()I

    move-result v0

    sget-object v3, Lcom/android/dx/rop/type/Type;->INT_ARRAY:Lcom/android/dx/rop/type/Type;

    invoke-static {v0, v3}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v0

    .line 388
    sget-object v3, Lcom/android/dx/rop/type/Type;->INT_ARRAY:Lcom/android/dx/rop/type/Type;

    invoke-static {v3, v9}, Lcom/android/dx/rop/code/Rops;->opFilledNewArray(Lcom/android/dx/rop/type/TypeBearer;I)Lcom/android/dx/rop/code/Rop;

    move-result-object v4

    .line 389
    new-instance v3, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v7, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    sget-object v8, Lcom/android/dx/rop/cst/CstType;->INT_ARRAY:Lcom/android/dx/rop/cst/CstType;

    move-object v5, v12

    invoke-direct/range {v3 .. v8}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 391
    iget-object v4, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    sget-object v3, Lcom/android/dx/rop/type/Type;->INT_ARRAY:Lcom/android/dx/rop/type/Type;

    invoke-static {v3}, Lcom/android/dx/rop/code/Rops;->opMoveResult(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v3

    .line 395
    new-instance v4, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v5, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v4, v3, v12, v0, v5}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 396
    iget-object v3, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    move-object v3, v15

    check-cast v3, Lcom/android/dx/rop/cst/CstType;

    invoke-virtual {v3}, Lcom/android/dx/rop/cst/CstType;->getClassType()Lcom/android/dx/rop/type/Type;

    move-result-object v3

    move v4, v10

    :goto_9c
    if-ge v4, v9, :cond_a5

    .line 411
    invoke-virtual {v3}, Lcom/android/dx/rop/type/Type;->getComponentType()Lcom/android/dx/rop/type/Type;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_9c

    .line 415
    :cond_a5
    invoke-virtual {v2}, Lcom/android/dx/rop/code/RegisterSpec;->getReg()I

    move-result v4

    sget-object v5, Lcom/android/dx/rop/type/Type;->CLASS:Lcom/android/dx/rop/type/Type;

    invoke-static {v4, v5}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v4

    .line 417
    invoke-virtual {v3}, Lcom/android/dx/rop/type/Type;->isPrimitive()Z

    move-result v5

    if-eqz v5, :cond_d0

    move-object v5, v15

    .line 424
    invoke-static {v3}, Lcom/android/dx/rop/cst/CstFieldRef;->forPrimitiveType(Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/cst/CstFieldRef;

    move-result-object v15

    move v3, v10

    .line 425
    new-instance v10, Lcom/android/dx/rop/code/ThrowingCstInsn;

    move v6, v11

    sget-object v11, Lcom/android/dx/rop/code/Rops;->GET_STATIC_OBJECT:Lcom/android/dx/rop/code/Rop;

    move-object v7, v13

    sget-object v13, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    move-object v8, v14

    iget-object v14, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    move-object/from16 v17, v5

    move v5, v3

    move v3, v6

    move-object/from16 v6, v17

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    goto :goto_ed

    :cond_d0
    move v5, v10

    move v10, v11

    move-object v7, v13

    move-object v8, v14

    move-object v6, v15

    .line 433
    new-instance v11, Lcom/android/dx/rop/code/ThrowingCstInsn;

    move v13, v10

    move-object v10, v11

    sget-object v11, Lcom/android/dx/rop/code/Rops;->CONST_OBJECT:Lcom/android/dx/rop/code/Rop;

    move v14, v13

    sget-object v13, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    move v15, v14

    iget-object v14, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    move/from16 v16, v15

    new-instance v15, Lcom/android/dx/rop/cst/CstType;

    invoke-direct {v15, v3}, Lcom/android/dx/rop/cst/CstType;-><init>(Lcom/android/dx/rop/type/Type;)V

    move/from16 v3, v16

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 438
    :goto_ed
    iget-object v11, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    invoke-virtual {v4}, Lcom/android/dx/rop/code/RegisterSpec;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object v10

    invoke-static {v10}, Lcom/android/dx/rop/code/Rops;->opMoveResultPseudo(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v10

    .line 442
    new-instance v11, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v13, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v11, v10, v12, v4, v13}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 443
    iget-object v10, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    invoke-virtual {v2}, Lcom/android/dx/rop/code/RegisterSpec;->getReg()I

    move-result v10

    sget-object v11, Lcom/android/dx/rop/type/Type;->OBJECT:Lcom/android/dx/rop/type/Type;

    invoke-static {v10, v11}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v10

    move-object v11, v10

    .line 456
    new-instance v10, Lcom/android/dx/rop/code/ThrowingCstInsn;

    sget-object v15, Lcom/android/dx/cf/code/RopperMachine;->MULTIANEWARRAY_METHOD:Lcom/android/dx/rop/cst/CstMethodRef;

    .line 457
    invoke-virtual {v15}, Lcom/android/dx/rop/cst/CstMethodRef;->getPrototype()Lcom/android/dx/rop/type/Prototype;

    move-result-object v13

    invoke-static {v13}, Lcom/android/dx/rop/code/Rops;->opInvokeStatic(Lcom/android/dx/rop/type/Prototype;)Lcom/android/dx/rop/code/Rop;

    move-result-object v13

    .line 458
    invoke-static {v4, v0}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v0

    iget-object v14, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object v0, v11

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 460
    iget-object v4, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    invoke-virtual {v15}, Lcom/android/dx/rop/cst/CstMethodRef;->getPrototype()Lcom/android/dx/rop/type/Prototype;

    move-result-object v4

    .line 464
    invoke-virtual {v4}, Lcom/android/dx/rop/type/Prototype;->getReturnType()Lcom/android/dx/rop/type/Type;

    move-result-object v4

    .line 463
    invoke-static {v4}, Lcom/android/dx/rop/code/Rops;->opMoveResult(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v4

    .line 465
    new-instance v10, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v11, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v10, v4, v12, v0, v11}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 466
    iget-object v4, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    invoke-static {v0}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v0

    const/16 v4, 0xc0

    move/from16 v17, v4

    move-object v4, v0

    move/from16 v0, v17

    goto :goto_178

    :cond_155
    move-object v4, v6

    move v5, v10

    move v3, v11

    move-object v7, v13

    move-object v8, v14

    move-object v6, v15

    const/16 v10, 0xa8

    if-ne v0, v10, :cond_162

    .line 477
    iput-boolean v3, v1, Lcom/android/dx/cf/code/RopperMachine;->hasJsr:Z

    return-void

    :cond_162
    const/16 v10, 0xa9

    if-ne v0, v10, :cond_178

    .line 481
    :try_start_166
    invoke-virtual {v1, v5}, Lcom/android/dx/cf/code/RopperMachine;->arg(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v0

    check-cast v0, Lcom/android/dx/cf/code/ReturnAddress;

    iput-object v0, v1, Lcom/android/dx/cf/code/RopperMachine;->returnAddress:Lcom/android/dx/cf/code/ReturnAddress;
    :try_end_16e
    .catch Ljava/lang/ClassCastException; {:try_start_166 .. :try_end_16e} :catch_16f

    return-void

    :catch_16f
    move-exception v0

    .line 483
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Argument to RET was not a ReturnAddress"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 490
    :cond_178
    :goto_178
    invoke-direct {v1, v0, v6}, Lcom/android/dx/cf/code/RopperMachine;->jopToRopOpcode(ILcom/android/dx/rop/cst/Constant;)I

    move-result v10

    .line 491
    invoke-static {v10, v8, v4, v6}, Lcom/android/dx/rop/code/Rops;->ropFor(ILcom/android/dx/rop/type/TypeBearer;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)Lcom/android/dx/rop/code/Rop;

    move-result-object v11

    if-eqz v2, :cond_1a6

    .line 494
    invoke-virtual {v11}, Lcom/android/dx/rop/code/Rop;->isCallLike()Z

    move-result v13

    if-eqz v13, :cond_1a6

    .line 499
    iget v13, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    add-int/2addr v13, v3

    iput v13, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    .line 501
    new-instance v13, Lcom/android/dx/rop/code/PlainInsn;

    move-object v15, v6

    check-cast v15, Lcom/android/dx/rop/cst/CstMethodRef;

    .line 502
    invoke-virtual {v15}, Lcom/android/dx/rop/cst/CstMethodRef;->getPrototype()Lcom/android/dx/rop/type/Prototype;

    move-result-object v14

    .line 503
    invoke-virtual {v14}, Lcom/android/dx/rop/type/Prototype;->getReturnType()Lcom/android/dx/rop/type/Type;

    move-result-object v14

    .line 502
    invoke-static {v14}, Lcom/android/dx/rop/code/Rops;->opMoveResult(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v14

    sget-object v15, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v13, v14, v12, v2, v15}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    :goto_1a3
    move-object v2, v13

    move-object v13, v7

    goto :goto_1c5

    :cond_1a6
    if-eqz v2, :cond_1c3

    .line 506
    invoke-virtual {v11}, Lcom/android/dx/rop/code/Rop;->canThrow()Z

    move-result v13

    if-eqz v13, :cond_1c3

    .line 511
    iget v13, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    add-int/2addr v13, v3

    iput v13, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    .line 513
    new-instance v13, Lcom/android/dx/rop/code/PlainInsn;

    .line 514
    invoke-virtual {v2}, Lcom/android/dx/rop/code/RegisterSpec;->getTypeBearer()Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v14

    invoke-static {v14}, Lcom/android/dx/rop/code/Rops;->opMoveResultPseudo(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v14

    sget-object v15, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v13, v14, v12, v2, v15}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    goto :goto_1a3

    :cond_1c3
    move-object v13, v2

    move-object v2, v7

    :goto_1c5
    const/16 v14, 0x29

    if-ne v10, v14, :cond_1d4

    .line 532
    invoke-virtual {v11}, Lcom/android/dx/rop/code/Rop;->getResult()Lcom/android/dx/rop/type/Type;

    move-result-object v6

    invoke-static {v6}, Lcom/android/dx/rop/cst/CstType;->intern(Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/cst/CstType;

    move-result-object v15

    :goto_1d1
    move-object v14, v4

    move-object v6, v15

    goto :goto_239

    :cond_1d4
    if-nez v6, :cond_238

    const/4 v14, 0x2

    if-ne v9, v14, :cond_238

    .line 534
    invoke-virtual {v4, v5}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/dx/rop/code/RegisterSpec;->getTypeBearer()Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v9

    .line 535
    invoke-virtual {v4, v3}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/dx/rop/code/RegisterSpec;->getTypeBearer()Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v14

    .line 537
    invoke-interface {v14}, Lcom/android/dx/rop/type/TypeBearer;->isConstant()Z

    move-result v15

    if-nez v15, :cond_1f5

    invoke-interface {v9}, Lcom/android/dx/rop/type/TypeBearer;->isConstant()Z

    move-result v15

    if-eqz v15, :cond_238

    :cond_1f5
    iget-object v15, v1, Lcom/android/dx/cf/code/RopperMachine;->advice:Lcom/android/dx/rop/code/TranslationAdvice;

    .line 538
    invoke-virtual {v4, v5}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v7

    .line 539
    invoke-virtual {v4, v3}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v5

    .line 538
    invoke-interface {v15, v11, v7, v5}, Lcom/android/dx/rop/code/TranslationAdvice;->hasConstantOperation(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Z

    move-result v5

    if-eqz v5, :cond_238

    .line 541
    invoke-interface {v14}, Lcom/android/dx/rop/type/TypeBearer;->isConstant()Z

    move-result v5

    if-eqz v5, :cond_22c

    .line 548
    move-object v5, v14

    check-cast v5, Lcom/android/dx/rop/cst/Constant;

    .line 549
    invoke-virtual {v4}, Lcom/android/dx/rop/code/RegisterSpecList;->withoutLast()Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v4

    .line 552
    invoke-virtual {v11}, Lcom/android/dx/rop/code/Rop;->getOpcode()I

    move-result v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_22a

    .line 554
    check-cast v14, Lcom/android/dx/rop/cst/CstInteger;

    .line 555
    invoke-virtual {v14}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result v5

    neg-int v5, v5

    invoke-static {v5}, Lcom/android/dx/rop/cst/CstInteger;->make(I)Lcom/android/dx/rop/cst/CstInteger;

    move-result-object v5

    const/16 v6, 0xe

    move-object v15, v5

    move v10, v6

    goto :goto_233

    :cond_22a
    move-object v15, v5

    goto :goto_233

    .line 564
    :cond_22c
    check-cast v9, Lcom/android/dx/rop/cst/Constant;

    .line 565
    invoke-virtual {v4}, Lcom/android/dx/rop/code/RegisterSpecList;->withoutFirst()Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v4

    move-object v15, v9

    .line 568
    :goto_233
    invoke-static {v10, v8, v4, v15}, Lcom/android/dx/rop/code/Rops;->ropFor(ILcom/android/dx/rop/type/TypeBearer;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)Lcom/android/dx/rop/code/Rop;

    move-result-object v11

    goto :goto_1d1

    :cond_238
    move-object v14, v4

    .line 572
    :goto_239
    invoke-virtual {v1}, Lcom/android/dx/cf/code/RopperMachine;->getAuxCases()Lcom/android/dx/cf/code/SwitchList;

    move-result-object v4

    .line 573
    invoke-virtual {v1}, Lcom/android/dx/cf/code/RopperMachine;->getInitValues()Ljava/util/ArrayList;

    move-result-object v7

    .line 574
    invoke-virtual {v11}, Lcom/android/dx/rop/code/Rop;->canThrow()Z

    move-result v5

    .line 576
    iget-boolean v8, v1, Lcom/android/dx/cf/code/RopperMachine;->blockCanThrow:Z

    or-int/2addr v8, v5

    iput-boolean v8, v1, Lcom/android/dx/cf/code/RopperMachine;->blockCanThrow:Z

    if-eqz v4, :cond_279

    .line 579
    invoke-virtual {v4}, Lcom/android/dx/cf/code/SwitchList;->size()I

    move-result v0

    if-nez v0, :cond_264

    .line 581
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v4, Lcom/android/dx/rop/code/Rops;->GOTO:Lcom/android/dx/rop/code/Rop;

    sget-object v5, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    const/4 v8, 0x0

    invoke-direct {v0, v4, v12, v8, v5}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    const/4 v5, 0x0

    .line 583
    iput v5, v1, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    :goto_25f
    move-object v8, v2

    move v9, v3

    move-object v15, v6

    goto/16 :goto_314

    .line 585
    :cond_264
    invoke-virtual {v4}, Lcom/android/dx/cf/code/SwitchList;->getValues()Lcom/android/dx/util/IntList;

    move-result-object v15

    .line 586
    new-instance v10, Lcom/android/dx/rop/code/SwitchInsn;

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/SwitchInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/util/IntList;)V

    .line 587
    invoke-virtual {v15}, Lcom/android/dx/util/IntList;->size()I

    move-result v0

    iput v0, v1, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    move-object v8, v2

    move v9, v3

    move-object v15, v6

    :goto_276
    move-object v0, v10

    goto/16 :goto_314

    :cond_279
    const/16 v4, 0x21

    if-ne v10, v4, :cond_2b6

    .line 595
    invoke-virtual {v14}, Lcom/android/dx/rop/code/RegisterSpecList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2a4

    .line 596
    invoke-virtual {v14, v5}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v0

    .line 597
    invoke-virtual {v0}, Lcom/android/dx/rop/code/RegisterSpec;->getTypeBearer()Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v4

    .line 598
    invoke-virtual {v0}, Lcom/android/dx/rop/code/RegisterSpec;->getReg()I

    move-result v8

    if-eqz v8, :cond_2a4

    .line 599
    iget-object v8, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    new-instance v9, Lcom/android/dx/rop/code/PlainInsn;

    invoke-static {v4}, Lcom/android/dx/rop/code/Rops;->opMove(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v10

    .line 600
    invoke-static {v5, v4}, Lcom/android/dx/rop/code/RegisterSpec;->make(ILcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v4

    invoke-direct {v9, v10, v12, v4, v0}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)V

    .line 599
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    :cond_2a4
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v4, Lcom/android/dx/rop/code/Rops;->GOTO:Lcom/android/dx/rop/code/Rop;

    sget-object v8, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v12, v9, v8}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 605
    iput v5, v1, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    .line 606
    invoke-direct {v1, v11, v12}, Lcom/android/dx/cf/code/RopperMachine;->updateReturnOp(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;)V

    .line 607
    iput-boolean v3, v1, Lcom/android/dx/cf/code/RopperMachine;->returns:Z

    goto :goto_25f

    :cond_2b6
    if-eqz v6, :cond_2ef

    if-eqz v5, :cond_2e6

    .line 610
    invoke-virtual {v11}, Lcom/android/dx/rop/code/Rop;->getOpcode()I

    move-result v0

    const/16 v4, 0x3a

    if-ne v0, v4, :cond_2cf

    .line 611
    iget-object v5, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    move-object v8, v2

    move v9, v3

    move-object v2, v11

    move-object v3, v12

    move-object v4, v14

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/cf/code/RopperMachine;->makeInvokePolymorphicInsn(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)Lcom/android/dx/rop/code/Insn;

    move-result-object v0

    move-object v15, v6

    goto :goto_2db

    :cond_2cf
    move-object v8, v2

    move v9, v3

    move-object v15, v6

    .line 613
    new-instance v10, Lcom/android/dx/rop/code/ThrowingCstInsn;

    move-object v13, v14

    iget-object v14, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    move-object v0, v10

    .line 615
    :goto_2db
    iput-boolean v9, v1, Lcom/android/dx/cf/code/RopperMachine;->catchesUsed:Z

    .line 616
    iget-object v2, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    invoke-interface {v2}, Lcom/android/dx/rop/type/TypeList;->size()I

    move-result v2

    iput v2, v1, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    goto :goto_314

    :cond_2e6
    move-object v8, v2

    move v9, v3

    move-object v15, v6

    .line 618
    new-instance v10, Lcom/android/dx/rop/code/PlainCstInsn;

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/PlainCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/cst/Constant;)V

    goto :goto_276

    :cond_2ef
    move-object v8, v2

    move v9, v3

    move-object v15, v6

    if-eqz v5, :cond_30f

    .line 621
    new-instance v2, Lcom/android/dx/rop/code/ThrowingInsn;

    iget-object v3, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    invoke-direct {v2, v11, v12, v14, v3}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 622
    iput-boolean v9, v1, Lcom/android/dx/cf/code/RopperMachine;->catchesUsed:Z

    const/16 v3, 0xbf

    if-ne v0, v3, :cond_305

    const/4 v0, -0x1

    .line 629
    iput v0, v1, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    goto :goto_30d

    .line 631
    :cond_305
    iget-object v0, v1, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    invoke-interface {v0}, Lcom/android/dx/rop/type/TypeList;->size()I

    move-result v0

    iput v0, v1, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    :goto_30d
    move-object v0, v2

    goto :goto_314

    .line 634
    :cond_30f
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 637
    :goto_314
    iget-object v2, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_320

    .line 640
    iget-object v0, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_320
    if-eqz v7, :cond_39b

    .line 652
    iget v0, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    add-int/2addr v0, v9

    iput v0, v1, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    .line 653
    new-instance v10, Lcom/android/dx/rop/code/FillArrayDataInsn;

    sget-object v11, Lcom/android/dx/rop/code/Rops;->FILL_ARRAY_DATA:Lcom/android/dx/rop/code/Rop;

    .line 654
    invoke-virtual {v8}, Lcom/android/dx/rop/code/Insn;->getResult()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v0

    invoke-static {v0}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v13

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, Lcom/android/dx/rop/code/FillArrayDataInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Ljava/util/ArrayList;Lcom/android/dx/rop/cst/Constant;)V

    .line 656
    iget-object v0, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_33d
    move-object v4, v6

    move v5, v10

    move v3, v11

    .line 345
    iget-object v0, v1, Lcom/android/dx/cf/code/RopperMachine;->ropper:Lcom/android/dx/cf/code/Ropper;

    invoke-virtual {v0}, Lcom/android/dx/cf/code/Ropper;->getFirstTempStackReg()I

    move-result v0

    .line 346
    new-array v6, v9, [Lcom/android/dx/rop/code/RegisterSpec;

    :goto_348
    if-ge v10, v9, :cond_36e

    .line 349
    invoke-virtual {v4, v10}, Lcom/android/dx/rop/code/RegisterSpecList;->get(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v5

    .line 350
    invoke-virtual {v5}, Lcom/android/dx/rop/code/RegisterSpec;->getTypeBearer()Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v7

    .line 351
    invoke-virtual {v5, v0}, Lcom/android/dx/rop/code/RegisterSpec;->withReg(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v8

    .line 352
    iget-object v11, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    new-instance v13, Lcom/android/dx/rop/code/PlainInsn;

    invoke-static {v7}, Lcom/android/dx/rop/code/Rops;->opMove(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v7

    invoke-direct {v13, v7, v12, v8, v5}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    aput-object v8, v6, v10

    .line 354
    invoke-virtual {v5}, Lcom/android/dx/rop/code/RegisterSpec;->getCategory()I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_348

    .line 357
    :cond_36e
    invoke-virtual {v1}, Lcom/android/dx/cf/code/RopperMachine;->getAuxInt()I

    move-result v0

    :goto_372
    if-eqz v0, :cond_39b

    and-int/lit8 v4, v0, 0xf

    sub-int/2addr v4, v3

    .line 359
    aget-object v4, v6, v4

    .line 360
    invoke-virtual {v4}, Lcom/android/dx/rop/code/RegisterSpec;->getTypeBearer()Lcom/android/dx/rop/type/TypeBearer;

    move-result-object v5

    .line 361
    iget-object v7, v1, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    new-instance v8, Lcom/android/dx/rop/code/PlainInsn;

    invoke-static {v5}, Lcom/android/dx/rop/code/Rops;->opMove(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v9

    .line 362
    invoke-virtual {v4, v2}, Lcom/android/dx/rop/code/RegisterSpec;->withReg(I)Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v10

    invoke-direct {v8, v9, v12, v10, v4}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)V

    .line 361
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    invoke-interface {v5}, Lcom/android/dx/rop/type/TypeBearer;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/dx/rop/type/Type;->getCategory()I

    move-result v4

    add-int/2addr v2, v4

    shr-int/lit8 v0, v0, 0x4

    goto :goto_372

    :cond_39b
    return-void
.end method

.method public startBlock(Lcom/android/dx/rop/type/TypeList;)V
    .registers 2

    .line 202
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->catches:Lcom/android/dx/rop/type/TypeList;

    .line 204
    iget-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->insns:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 205
    iput-boolean p1, p0, Lcom/android/dx/cf/code/RopperMachine;->catchesUsed:Z

    .line 206
    iput-boolean p1, p0, Lcom/android/dx/cf/code/RopperMachine;->returns:Z

    .line 207
    iput p1, p0, Lcom/android/dx/cf/code/RopperMachine;->primarySuccessorIndex:I

    .line 208
    iput p1, p0, Lcom/android/dx/cf/code/RopperMachine;->extraBlockCount:I

    .line 209
    iput-boolean p1, p0, Lcom/android/dx/cf/code/RopperMachine;->blockCanThrow:Z

    .line 210
    iput-boolean p1, p0, Lcom/android/dx/cf/code/RopperMachine;->hasJsr:Z

    const/4 p1, 0x0

    .line 211
    iput-object p1, p0, Lcom/android/dx/cf/code/RopperMachine;->returnAddress:Lcom/android/dx/cf/code/ReturnAddress;

    return-void
.end method

.method public wereCatchesUsed()Z
    .registers 2

    .line 221
    iget-boolean v0, p0, Lcom/android/dx/cf/code/RopperMachine;->catchesUsed:Z

    return v0
.end method
