.class public final Lcom/android/dx/rop/cst/CstMethodHandle;
.super Lcom/android/dx/rop/cst/Constant;
.source "CstMethodHandle.java"


# static fields
.field public static final KIND_GETFIELD:I = 0x1

.field public static final KIND_GETSTATIC:I = 0x2

.field public static final KIND_INVOKEINTERFACE:I = 0x9

.field public static final KIND_INVOKESPECIAL:I = 0x7

.field public static final KIND_INVOKESTATIC:I = 0x6

.field public static final KIND_INVOKEVIRTUAL:I = 0x5

.field public static final KIND_NEWINVOKESPECIAL:I = 0x8

.field public static final KIND_PUTFIELD:I = 0x3

.field public static final KIND_PUTSTATIC:I = 0x4


# instance fields
.field private kind:I

.field private final ref:Lcom/android/dx/rop/cst/Constant;


# direct methods
.method private constructor <init>(ILcom/android/dx/rop/cst/Constant;)V
    .registers 3

    .line 58
    invoke-direct {p0}, Lcom/android/dx/rop/cst/Constant;-><init>()V

    .line 59
    iput p1, p0, Lcom/android/dx/rop/cst/CstMethodHandle;->kind:I

    .line 60
    iput-object p2, p0, Lcom/android/dx/rop/cst/CstMethodHandle;->ref:Lcom/android/dx/rop/cst/Constant;

    return-void
.end method

.method public static make(ILcom/android/dx/rop/cst/Constant;)Lcom/android/dx/rop/cst/CstMethodHandle;
    .registers 3

    .line 49
    new-instance v0, Lcom/android/dx/rop/cst/CstMethodHandle;

    invoke-direct {v0, p0, p1}, Lcom/android/dx/rop/cst/CstMethodHandle;-><init>(ILcom/android/dx/rop/cst/Constant;)V

    return-object v0
.end method


# virtual methods
.method protected compareTo0(Lcom/android/dx/rop/cst/Constant;)I
    .registers 4

    .line 105
    check-cast p1, Lcom/android/dx/rop/cst/CstMethodHandle;

    .line 106
    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstMethodHandle;->getKind()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstMethodHandle;->getKind()I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 107
    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstMethodHandle;->getRef()Lcom/android/dx/rop/cst/Constant;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstMethodHandle;->getRef()Lcom/android/dx/rop/cst/Constant;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/dx/rop/cst/Constant;->compareTo(Lcom/android/dx/rop/cst/Constant;)I

    move-result p1

    return p1

    .line 109
    :cond_19
    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstMethodHandle;->getKind()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstMethodHandle;->getKind()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public getKind()I
    .registers 2

    .line 95
    iget v0, p0, Lcom/android/dx/rop/cst/CstMethodHandle;->kind:I

    return v0
.end method

.method public getRef()Lcom/android/dx/rop/cst/Constant;
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/android/dx/rop/cst/CstMethodHandle;->ref:Lcom/android/dx/rop/cst/Constant;

    return-object v0
.end method

.method public isCategory2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toHuman()Ljava/lang/String;
    .registers 2

    .line 77
    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstMethodHandle;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/android/dx/rop/cst/CstMethodHandle;->ref:Lcom/android/dx/rop/cst/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public typeName()Ljava/lang/String;
    .registers 2

    .line 71
    const-string v0, "method handle"

    return-object v0
.end method
