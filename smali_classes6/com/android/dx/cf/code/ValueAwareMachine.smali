.class public Lcom/android/dx/cf/code/ValueAwareMachine;
.super Lcom/android/dx/cf/code/BaseMachine;
.source "ValueAwareMachine.java"


# direct methods
.method public constructor <init>(Lcom/android/dx/rop/type/Prototype;)V
    .registers 2

    .line 37
    invoke-direct {p0, p1}, Lcom/android/dx/cf/code/BaseMachine;-><init>(Lcom/android/dx/rop/type/Prototype;)V

    return-void
.end method


# virtual methods
.method public run(Lcom/android/dx/cf/code/Frame;II)V
    .registers 6

    if-eqz p3, :cond_f4

    const/16 v0, 0x14

    if-eq p3, v0, :cond_ea

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-eq p3, v0, :cond_e2

    const/16 v0, 0xab

    if-eq p3, v0, :cond_f4

    const/16 v0, 0xac

    if-eq p3, v0, :cond_f4

    sparse-switch p3, :sswitch_data_fc

    packed-switch p3, :pswitch_data_13e

    packed-switch p3, :pswitch_data_156

    packed-switch p3, :pswitch_data_1a6

    packed-switch p3, :pswitch_data_1bc

    packed-switch p3, :pswitch_data_1d2

    .line 193
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "shouldn\'t happen: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-static {p3}, Lcom/android/dx/util/Hex;->u1(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 189
    :pswitch_3d
    sget-object p2, Lcom/android/dx/rop/type/Type;->INT:Lcom/android/dx/rop/type/Type;

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto/16 :goto_f7

    .line 184
    :pswitch_44
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object p2

    check-cast p2, Lcom/android/dx/rop/cst/CstType;

    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstType;->getClassType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lcom/android/dx/rop/type/Type;->getArrayType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto/16 :goto_f7

    .line 179
    :pswitch_57
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object p2

    check-cast p2, Lcom/android/dx/rop/cst/CstType;

    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstType;->getClassType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    .line 180
    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto/16 :goto_f7

    .line 172
    :pswitch_66
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object p3

    check-cast p3, Lcom/android/dx/rop/cst/CstType;

    invoke-virtual {p3}, Lcom/android/dx/rop/cst/CstType;->getClassType()Lcom/android/dx/rop/type/Type;

    move-result-object p3

    .line 173
    invoke-virtual {p3, p2}, Lcom/android/dx/rop/type/Type;->asUninitialized(I)Lcom/android/dx/rop/type/Type;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto/16 :goto_f7

    .line 159
    :pswitch_79
    invoke-virtual {p0, v1}, Lcom/android/dx/cf/code/ValueAwareMachine;->arg(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/dx/rop/type/TypeBearer;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lcom/android/dx/rop/type/Type;->isUninitialized()Z

    move-result p3

    if-eqz p3, :cond_8a

    .line 161
    invoke-virtual {p1, p2}, Lcom/android/dx/cf/code/Frame;->makeInitialized(Lcom/android/dx/rop/type/Type;)V

    .line 163
    :cond_8a
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object p2

    check-cast p2, Lcom/android/dx/rop/type/TypeBearer;

    invoke-interface {p2}, Lcom/android/dx/rop/type/TypeBearer;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    .line 164
    sget-object p3, Lcom/android/dx/rop/type/Type;->VOID:Lcom/android/dx/rop/type/Type;

    if-ne p2, p3, :cond_9c

    .line 165
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->clearResult()V

    goto :goto_f7

    .line 167
    :cond_9c
    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto :goto_f7

    .line 150
    :pswitch_a0
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object p2

    check-cast p2, Lcom/android/dx/rop/type/TypeBearer;

    invoke-interface {p2}, Lcom/android/dx/rop/type/TypeBearer;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    .line 151
    sget-object p3, Lcom/android/dx/rop/type/Type;->VOID:Lcom/android/dx/rop/type/Type;

    if-ne p2, p3, :cond_b2

    .line 152
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->clearResult()V

    goto :goto_f7

    .line 154
    :cond_b2
    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto :goto_f7

    .line 142
    :pswitch_b6
    new-instance p2, Lcom/android/dx/cf/code/ReturnAddress;

    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxTarget()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/android/dx/cf/code/ReturnAddress;-><init>(I)V

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto :goto_f7

    .line 133
    :pswitch_c3
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->clearResult()V

    .line 134
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxInt()I

    move-result p2

    :goto_ca
    if-eqz p2, :cond_f7

    and-int/lit8 p3, p2, 0xf

    add-int/lit8 p3, p3, -0x1

    .line 136
    invoke-virtual {p0, p3}, Lcom/android/dx/cf/code/ValueAwareMachine;->arg(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/android/dx/cf/code/ValueAwareMachine;->addResult(Lcom/android/dx/rop/type/TypeBearer;)V

    shr-int/lit8 p2, p2, 0x4

    goto :goto_ca

    .line 123
    :pswitch_da
    :sswitch_da
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxType()Lcom/android/dx/rop/type/Type;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto :goto_f7

    .line 85
    :cond_e2
    :sswitch_e2
    invoke-virtual {p0, v1}, Lcom/android/dx/cf/code/ValueAwareMachine;->arg(I)Lcom/android/dx/rop/type/TypeBearer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto :goto_f7

    .line 80
    :cond_ea
    :sswitch_ea
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->getAuxCst()Lcom/android/dx/rop/cst/Constant;

    move-result-object p2

    check-cast p2, Lcom/android/dx/rop/type/TypeBearer;

    invoke-virtual {p0, p2}, Lcom/android/dx/cf/code/ValueAwareMachine;->setResult(Lcom/android/dx/rop/type/TypeBearer;)V

    goto :goto_f7

    .line 75
    :cond_f4
    :pswitch_f4
    :sswitch_f4
    invoke-virtual {p0}, Lcom/android/dx/cf/code/ValueAwareMachine;->clearResult()V

    .line 198
    :cond_f7
    :goto_f7
    invoke-virtual {p0, p1}, Lcom/android/dx/cf/code/ValueAwareMachine;->storeResults(Lcom/android/dx/cf/code/Frame;)V

    return-void

    nop

    :sswitch_data_fc
    .sparse-switch
        0x0 -> :sswitch_f4
        0x12 -> :sswitch_ea
        0x2e -> :sswitch_da
        0x36 -> :sswitch_e2
        0x4f -> :sswitch_f4
        0x64 -> :sswitch_da
        0x68 -> :sswitch_da
        0x6c -> :sswitch_da
        0x70 -> :sswitch_da
        0x74 -> :sswitch_da
        0x78 -> :sswitch_da
        0x7a -> :sswitch_da
        0x7c -> :sswitch_da
        0x7e -> :sswitch_da
        0x80 -> :sswitch_da
        0x82 -> :sswitch_da
    .end sparse-switch

    :pswitch_data_13e
    .packed-switch 0x57
        :pswitch_f4
        :pswitch_f4
        :pswitch_c3
        :pswitch_c3
        :pswitch_c3
        :pswitch_c3
        :pswitch_c3
        :pswitch_c3
        :pswitch_c3
        :pswitch_da
    .end packed-switch

    :pswitch_data_156
    .packed-switch 0x84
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
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_f4
        :pswitch_b6
        :pswitch_f4
    .end packed-switch

    :pswitch_data_1a6
    .packed-switch 0xb1
        :pswitch_f4
        :pswitch_a0
        :pswitch_f4
        :pswitch_a0
        :pswitch_f4
        :pswitch_a0
        :pswitch_79
        :pswitch_a0
        :pswitch_a0
    .end packed-switch

    :pswitch_data_1bc
    .packed-switch 0xbb
        :pswitch_66
        :pswitch_57
        :pswitch_44
        :pswitch_da
        :pswitch_f4
        :pswitch_57
        :pswitch_3d
        :pswitch_f4
        :pswitch_f4
    .end packed-switch

    :pswitch_data_1d2
    .packed-switch 0xc5
        :pswitch_57
        :pswitch_f4
        :pswitch_f4
    .end packed-switch
.end method
