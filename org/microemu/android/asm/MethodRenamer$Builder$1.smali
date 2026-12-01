.class Lorg/microemu/android/asm/MethodRenamer$Builder$1;
.super Lorg/objectweb/asm/ClassVisitor;
.source "MethodRenamer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/microemu/android/asm/MethodRenamer$Builder;->addClass([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$methods:Ljava/util/Set;


# direct methods
.method constructor <init>(Lorg/microemu/android/asm/MethodRenamer$Builder;ILjava/util/Set;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 73
    iput-object p3, p0, Lorg/microemu/android/asm/MethodRenamer$Builder$1;->val$methods:Ljava/util/Set;

    invoke-direct {p0, p2}, Lorg/objectweb/asm/ClassVisitor;-><init>(I)V

    return-void
.end method


# virtual methods
.method public visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;
    .registers 6

    .line 77
    iget-object p1, p0, Lorg/microemu/android/asm/MethodRenamer$Builder$1;->val$methods:Ljava/util/Set;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1
.end method
