.class public final Lcom/android/dx/rop/cst/CstMethodType;
.super Lcom/android/dx/rop/cst/Constant;
.source "CstMethodType.java"


# instance fields
.field private final prototype:Lcom/android/dx/rop/type/Prototype;


# direct methods
.method private constructor <init>(Lcom/android/dx/rop/cst/CstString;)V
    .registers 2

    .line 44
    invoke-direct {p0}, Lcom/android/dx/rop/cst/Constant;-><init>()V

    .line 45
    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstString;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/dx/rop/type/Prototype;->fromDescriptor(Ljava/lang/String;)Lcom/android/dx/rop/type/Prototype;

    move-result-object p1

    iput-object p1, p0, Lcom/android/dx/rop/cst/CstMethodType;->prototype:Lcom/android/dx/rop/type/Prototype;

    return-void
.end method

.method public static make(Lcom/android/dx/rop/cst/CstString;)Lcom/android/dx/rop/cst/CstMethodType;
    .registers 2

    .line 36
    new-instance v0, Lcom/android/dx/rop/cst/CstMethodType;

    invoke-direct {v0, p0}, Lcom/android/dx/rop/cst/CstMethodType;-><init>(Lcom/android/dx/rop/cst/CstString;)V

    return-object v0
.end method


# virtual methods
.method protected compareTo0(Lcom/android/dx/rop/cst/Constant;)I
    .registers 3

    .line 81
    iget-object v0, p0, Lcom/android/dx/rop/cst/CstMethodType;->prototype:Lcom/android/dx/rop/type/Prototype;

    invoke-virtual {v0}, Lcom/android/dx/rop/type/Prototype;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/android/dx/rop/cst/CstMethodType;

    .line 82
    invoke-virtual {p1}, Lcom/android/dx/rop/cst/CstMethodType;->getValue()Lcom/android/dx/rop/type/Prototype;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/dx/rop/type/Prototype;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getValue()Lcom/android/dx/rop/type/Prototype;
    .registers 2

    .line 71
    iget-object v0, p0, Lcom/android/dx/rop/cst/CstMethodType;->prototype:Lcom/android/dx/rop/type/Prototype;

    return-object v0
.end method

.method public isCategory2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toHuman()Ljava/lang/String;
    .registers 2

    .line 62
    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstMethodType;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/android/dx/rop/cst/CstMethodType;->prototype:Lcom/android/dx/rop/type/Prototype;

    invoke-virtual {v0}, Lcom/android/dx/rop/type/Prototype;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public typeName()Ljava/lang/String;
    .registers 2

    .line 56
    const-string v0, "method type"

    return-object v0
.end method
