.class public abstract Lorg/objectweb/asm/ModuleVisitor;
.super Ljava/lang/Object;
.source "ModuleVisitor.java"


# instance fields
.field protected final api:I

.field protected mv:Lorg/objectweb/asm/ModuleVisitor;


# direct methods
.method protected constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lorg/objectweb/asm/ModuleVisitor;-><init>(ILorg/objectweb/asm/ModuleVisitor;)V

    return-void
.end method

.method protected constructor <init>(ILorg/objectweb/asm/ModuleVisitor;)V
    .registers 5

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x90000

    const/high16 v1, 0x10a0000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x80000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_2a

    if-ne p1, v1, :cond_20

    goto :goto_2a

    .line 76
    :cond_20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lorg/objectweb/asm/ModuleVisitor;->stringConcat$0(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2a
    :goto_2a
    if-ne p1, v1, :cond_2f

    .line 79
    invoke-static {p0}, Lorg/objectweb/asm/Constants;->checkAsmExperimental(Ljava/lang/Object;)V

    .line 81
    :cond_2f
    iput p1, p0, Lorg/objectweb/asm/ModuleVisitor;->api:I

    .line 82
    iput-object p2, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    return-void
.end method

.method private static synthetic stringConcat$0(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported api "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDelegate()Lorg/objectweb/asm/ModuleVisitor;
    .registers 2

    .line 92
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    return-object v0
.end method

.method public visitEnd()V
    .registers 2

    .line 192
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 193
    invoke-virtual {v0}, Lorg/objectweb/asm/ModuleVisitor;->visitEnd()V

    :cond_7
    return-void
.end method

.method public varargs visitExport(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5

    .line 142
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 143
    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ModuleVisitor;->visitExport(Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public visitMainClass(Ljava/lang/String;)V
    .registers 3

    .line 102
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 103
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ModuleVisitor;->visitMainClass(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public varargs visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5

    .line 157
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 158
    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ModuleVisitor;->visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public visitPackage(Ljava/lang/String;)V
    .registers 3

    .line 113
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 114
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ModuleVisitor;->visitPackage(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public varargs visitProvide(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .line 182
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 183
    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ModuleVisitor;->visitProvide(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public visitRequire(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    .line 127
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 128
    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ModuleVisitor;->visitRequire(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public visitUse(Ljava/lang/String;)V
    .registers 3

    .line 169
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_7

    .line 170
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ModuleVisitor;->visitUse(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
