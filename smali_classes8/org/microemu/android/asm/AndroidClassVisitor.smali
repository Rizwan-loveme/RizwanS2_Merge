.class public Lorg/microemu/android/asm/AndroidClassVisitor;
.super Lorg/objectweb/asm/ClassVisitor;
.source "AndroidClassVisitor.java"


# instance fields
.field private className:Ljava/lang/String;

.field private final renamer:Lorg/microemu/android/asm/MethodRenamer;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/ClassVisitor;)V
    .registers 3

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/microemu/android/asm/AndroidClassVisitor;-><init>(Lorg/objectweb/asm/ClassVisitor;Lorg/microemu/android/asm/MethodRenamer;)V

    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/ClassVisitor;Lorg/microemu/android/asm/MethodRenamer;)V
    .registers 4

    const/high16 v0, 0x90000

    .line 46
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/ClassVisitor;-><init>(ILorg/objectweb/asm/ClassVisitor;)V

    .line 47
    iput-object p2, p0, Lorg/microemu/android/asm/AndroidClassVisitor;->renamer:Lorg/microemu/android/asm/MethodRenamer;

    return-void
.end method


# virtual methods
.method public visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 16

    .line 66
    iput-object p3, p0, Lorg/microemu/android/asm/AndroidClassVisitor;->className:Ljava/lang/String;

    .line 67
    const-string v0, "java/util/Timer"

    const-string v1, "javax/microedition/shell/custom/Timer"

    invoke-virtual {p5, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p6

    .line 68
    invoke-super/range {v2 .. v8}, Lorg/objectweb/asm/ClassVisitor;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;
    .registers 14

    .line 73
    const-string v0, "java/util/Timer"

    const-string v1, "javax/microedition/shell/custom/Timer"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    .line 74
    invoke-super/range {v2 .. v7}, Lorg/objectweb/asm/ClassVisitor;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;
    .registers 13

    .line 52
    iget-object v0, p0, Lorg/microemu/android/asm/AndroidClassVisitor;->renamer:Lorg/microemu/android/asm/MethodRenamer;

    if-eqz v0, :cond_e

    .line 53
    iget-object v1, p0, Lorg/microemu/android/asm/AndroidClassVisitor;->className:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Lorg/microemu/android/asm/MethodRenamer;->getRenamedMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v3, v0

    goto :goto_f

    :cond_e
    move-object v3, p2

    .line 58
    :goto_f
    const-string p2, "java/util/Timer"

    const-string v0, "javax/microedition/shell/custom/Timer"

    invoke-virtual {p3, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 59
    invoke-static {v4}, Lorg/objectweb/asm/Type;->getReturnType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object p2

    invoke-virtual {p2}, Lorg/objectweb/asm/Type;->getSort()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_23

    goto :goto_24

    :cond_23
    const/4 p3, 0x0

    .line 60
    :goto_24
    new-instance p2, Lorg/microemu/android/asm/AndroidMethodVisitor;

    move-object v1, p0

    move v2, p1

    move-object v5, p4

    move-object v6, p5

    invoke-super/range {v1 .. v6}, Lorg/objectweb/asm/ClassVisitor;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object p1

    iget-object p4, v1, Lorg/microemu/android/asm/AndroidClassVisitor;->renamer:Lorg/microemu/android/asm/MethodRenamer;

    invoke-direct {p2, p1, p3, p4}, Lorg/microemu/android/asm/AndroidMethodVisitor;-><init>(Lorg/objectweb/asm/MethodVisitor;ZLorg/microemu/android/asm/MethodRenamer;)V

    return-object p2
.end method
