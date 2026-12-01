.class public Lcom/android/dx/ssa/back/FirstFitAllocator;
.super Lcom/android/dx/ssa/back/RegisterAllocator;
.source "FirstFitAllocator.java"


# static fields
.field private static final PRESLOT_PARAMS:Z = true


# instance fields
.field private final mapped:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lcom/android/dx/ssa/SsaMethod;Lcom/android/dx/ssa/back/InterferenceGraph;)V
    .registers 3

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/android/dx/ssa/back/RegisterAllocator;-><init>(Lcom/android/dx/ssa/SsaMethod;Lcom/android/dx/ssa/back/InterferenceGraph;)V

    .line 49
    new-instance p2, Ljava/util/BitSet;

    invoke-virtual {p1}, Lcom/android/dx/ssa/SsaMethod;->getRegCount()I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->mapped:Ljava/util/BitSet;

    return-void
.end method

.method private paramNumberFromMoveParam(Lcom/android/dx/ssa/NormalSsaInsn;)I
    .registers 2

    .line 145
    invoke-virtual {p1}, Lcom/android/dx/ssa/NormalSsaInsn;->getOriginalRopInsn()Lcom/android/dx/rop/code/Insn;

    move-result-object p1

    check-cast p1, Lcom/android/dx/rop/code/CstInsn;

    .line 147
    invoke-virtual {p1}, Lcom/android/dx/rop/code/CstInsn;->getConstant()Lcom/android/dx/rop/cst/Constant;

    move-result-object p1

    check-cast p1, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p1

    return p1
.end method


# virtual methods
.method public allocateRegisters()Lcom/android/dx/ssa/RegisterMapper;
    .registers 12

    .line 61
    iget-object v0, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->ssaMeth:Lcom/android/dx/ssa/SsaMethod;

    invoke-virtual {v0}, Lcom/android/dx/ssa/SsaMethod;->getRegCount()I

    move-result v0

    .line 63
    new-instance v1, Lcom/android/dx/ssa/BasicRegisterMapper;

    invoke-direct {v1, v0}, Lcom/android/dx/ssa/BasicRegisterMapper;-><init>(I)V

    .line 75
    iget-object v2, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->ssaMeth:Lcom/android/dx/ssa/SsaMethod;

    invoke-virtual {v2}, Lcom/android/dx/ssa/SsaMethod;->getParamWidth()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_13
    if-ge v4, v0, :cond_8d

    .line 79
    iget-object v5, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->mapped:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto/16 :goto_8a

    .line 84
    :cond_1f
    invoke-virtual {p0, v4}, Lcom/android/dx/ssa/back/FirstFitAllocator;->getCategoryForSsaReg(I)I

    move-result v5

    .line 85
    new-instance v6, Lcom/android/dx/util/BitIntSet;

    invoke-direct {v6, v0}, Lcom/android/dx/util/BitIntSet;-><init>(I)V

    .line 87
    iget-object v7, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->interference:Lcom/android/dx/ssa/back/InterferenceGraph;

    invoke-virtual {v7, v4, v6}, Lcom/android/dx/ssa/back/InterferenceGraph;->mergeInterferenceSet(ILcom/android/dx/util/IntSet;)V

    .line 92
    invoke-virtual {p0, v4}, Lcom/android/dx/ssa/back/FirstFitAllocator;->isDefinitionMoveParam(I)Z

    move-result v7

    if-eqz v7, :cond_44

    .line 94
    iget-object v7, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->ssaMeth:Lcom/android/dx/ssa/SsaMethod;

    .line 95
    invoke-virtual {v7, v4}, Lcom/android/dx/ssa/SsaMethod;->getDefinitionForRegister(I)Lcom/android/dx/ssa/SsaInsn;

    move-result-object v7

    check-cast v7, Lcom/android/dx/ssa/NormalSsaInsn;

    .line 97
    invoke-direct {p0, v7}, Lcom/android/dx/ssa/back/FirstFitAllocator;->paramNumberFromMoveParam(Lcom/android/dx/ssa/NormalSsaInsn;)I

    move-result v7

    .line 99
    invoke-virtual {v1, v4, v7, v5}, Lcom/android/dx/ssa/BasicRegisterMapper;->addMapping(III)V

    const/4 v8, 0x1

    goto :goto_49

    .line 102
    :cond_44
    invoke-virtual {v1, v4, v2, v5}, Lcom/android/dx/ssa/BasicRegisterMapper;->addMapping(III)V

    move v7, v2

    move v8, v3

    :goto_49
    add-int/lit8 v9, v4, 0x1

    :goto_4b
    if-ge v9, v0, :cond_82

    .line 107
    iget-object v10, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->mapped:Ljava/util/BitSet;

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-nez v10, :cond_7f

    invoke-virtual {p0, v9}, Lcom/android/dx/ssa/back/FirstFitAllocator;->isDefinitionMoveParam(I)Z

    move-result v10

    if-eqz v10, :cond_5c

    goto :goto_7f

    .line 116
    :cond_5c
    invoke-interface {v6, v9}, Lcom/android/dx/util/IntSet;->has(I)Z

    move-result v10

    if-nez v10, :cond_7f

    if-eqz v8, :cond_6a

    .line 118
    invoke-virtual {p0, v9}, Lcom/android/dx/ssa/back/FirstFitAllocator;->getCategoryForSsaReg(I)I

    move-result v10

    if-lt v5, v10, :cond_7f

    .line 120
    :cond_6a
    iget-object v10, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->interference:Lcom/android/dx/ssa/back/InterferenceGraph;

    invoke-virtual {v10, v9, v6}, Lcom/android/dx/ssa/back/InterferenceGraph;->mergeInterferenceSet(ILcom/android/dx/util/IntSet;)V

    .line 123
    invoke-virtual {p0, v9}, Lcom/android/dx/ssa/back/FirstFitAllocator;->getCategoryForSsaReg(I)I

    move-result v10

    .line 122
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 125
    invoke-virtual {v1, v9, v7, v5}, Lcom/android/dx/ssa/BasicRegisterMapper;->addMapping(III)V

    .line 126
    iget-object v10, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->mapped:Ljava/util/BitSet;

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->set(I)V

    :cond_7f
    :goto_7f
    add-int/lit8 v9, v9, 0x1

    goto :goto_4b

    .line 130
    :cond_82
    iget-object v6, p0, Lcom/android/dx/ssa/back/FirstFitAllocator;->mapped:Ljava/util/BitSet;

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    if-nez v8, :cond_8a

    add-int/2addr v2, v5

    :cond_8a
    :goto_8a
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_8d
    return-object v1
.end method

.method public wantsParamsMovedHigh()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
