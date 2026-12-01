.class public final Lcom/android/dx/rop/code/RopMethod;
.super Ljava/lang/Object;
.source "RopMethod.java"


# instance fields
.field private final blocks:Lcom/android/dx/rop/code/BasicBlockList;

.field private exitPredecessors:Lcom/android/dx/util/IntList;

.field private final firstLabel:I

.field private predecessors:[Lcom/android/dx/util/IntList;


# direct methods
.method public constructor <init>(Lcom/android/dx/rop/code/BasicBlockList;I)V
    .registers 3

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_19

    if-ltz p2, :cond_11

    .line 59
    iput-object p1, p0, Lcom/android/dx/rop/code/RopMethod;->blocks:Lcom/android/dx/rop/code/BasicBlockList;

    .line 60
    iput p2, p0, Lcom/android/dx/rop/code/RopMethod;->firstLabel:I

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/android/dx/rop/code/RopMethod;->predecessors:[Lcom/android/dx/util/IntList;

    .line 63
    iput-object p1, p0, Lcom/android/dx/rop/code/RopMethod;->exitPredecessors:Lcom/android/dx/util/IntList;

    return-void

    .line 56
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "firstLabel < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "blocks == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private calcPredecessors()V
    .registers 14

    .line 112
    iget-object v0, p0, Lcom/android/dx/rop/code/RopMethod;->blocks:Lcom/android/dx/rop/code/BasicBlockList;

    invoke-virtual {v0}, Lcom/android/dx/rop/code/BasicBlockList;->getMaxLabel()I

    move-result v0

    .line 113
    new-array v1, v0, [Lcom/android/dx/util/IntList;

    .line 114
    new-instance v2, Lcom/android/dx/util/IntList;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/android/dx/util/IntList;-><init>(I)V

    .line 115
    iget-object v4, p0, Lcom/android/dx/rop/code/RopMethod;->blocks:Lcom/android/dx/rop/code/BasicBlockList;

    invoke-virtual {v4}, Lcom/android/dx/rop/code/BasicBlockList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_17
    if-ge v6, v4, :cond_4c

    .line 122
    iget-object v7, p0, Lcom/android/dx/rop/code/RopMethod;->blocks:Lcom/android/dx/rop/code/BasicBlockList;

    invoke-virtual {v7, v6}, Lcom/android/dx/rop/code/BasicBlockList;->get(I)Lcom/android/dx/rop/code/BasicBlock;

    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/android/dx/rop/code/BasicBlock;->getLabel()I

    move-result v8

    .line 124
    invoke-virtual {v7}, Lcom/android/dx/rop/code/BasicBlock;->getSuccessors()Lcom/android/dx/util/IntList;

    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lcom/android/dx/util/IntList;->size()I

    move-result v9

    if-nez v9, :cond_31

    .line 128
    invoke-virtual {v2, v8}, Lcom/android/dx/util/IntList;->add(I)V

    goto :goto_49

    :cond_31
    move v10, v5

    :goto_32
    if-ge v10, v9, :cond_49

    .line 131
    invoke-virtual {v7, v10}, Lcom/android/dx/util/IntList;->get(I)I

    move-result v11

    .line 132
    aget-object v12, v1, v11

    if-nez v12, :cond_43

    .line 134
    new-instance v12, Lcom/android/dx/util/IntList;

    invoke-direct {v12, v3}, Lcom/android/dx/util/IntList;-><init>(I)V

    .line 135
    aput-object v12, v1, v11

    .line 137
    :cond_43
    invoke-virtual {v12, v8}, Lcom/android/dx/util/IntList;->add(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_49
    :goto_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_4c
    :goto_4c
    if-ge v5, v0, :cond_5b

    .line 144
    aget-object v3, v1, v5

    if-eqz v3, :cond_58

    .line 146
    invoke-virtual {v3}, Lcom/android/dx/util/IntList;->sort()V

    .line 147
    invoke-virtual {v3}, Lcom/android/dx/util/IntList;->setImmutable()V

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    .line 151
    :cond_5b
    invoke-virtual {v2}, Lcom/android/dx/util/IntList;->sort()V

    .line 152
    invoke-virtual {v2}, Lcom/android/dx/util/IntList;->setImmutable()V

    .line 160
    iget v0, p0, Lcom/android/dx/rop/code/RopMethod;->firstLabel:I

    aget-object v3, v1, v0

    if-nez v3, :cond_6b

    .line 161
    sget-object v3, Lcom/android/dx/util/IntList;->EMPTY:Lcom/android/dx/util/IntList;

    aput-object v3, v1, v0

    .line 164
    :cond_6b
    iput-object v1, p0, Lcom/android/dx/rop/code/RopMethod;->predecessors:[Lcom/android/dx/util/IntList;

    .line 165
    iput-object v2, p0, Lcom/android/dx/rop/code/RopMethod;->exitPredecessors:Lcom/android/dx/util/IntList;

    return-void
.end method


# virtual methods
.method public getBlocks()Lcom/android/dx/rop/code/BasicBlockList;
    .registers 2

    .line 72
    iget-object v0, p0, Lcom/android/dx/rop/code/RopMethod;->blocks:Lcom/android/dx/rop/code/BasicBlockList;

    return-object v0
.end method

.method public getFirstLabel()I
    .registers 2

    .line 82
    iget v0, p0, Lcom/android/dx/rop/code/RopMethod;->firstLabel:I

    return v0
.end method

.method public labelToPredecessors(I)Lcom/android/dx/util/IntList;
    .registers 5

    .line 93
    iget-object v0, p0, Lcom/android/dx/rop/code/RopMethod;->exitPredecessors:Lcom/android/dx/util/IntList;

    if-nez v0, :cond_7

    .line 94
    invoke-direct {p0}, Lcom/android/dx/rop/code/RopMethod;->calcPredecessors()V

    .line 97
    :cond_7
    iget-object v0, p0, Lcom/android/dx/rop/code/RopMethod;->predecessors:[Lcom/android/dx/util/IntList;

    aget-object v0, v0, p1

    if-eqz v0, :cond_e

    return-object v0

    .line 100
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such block: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/dx/util/Hex;->u2(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
