.class public Lorg/microemu/android/asm/AndroidProducer;
.super Ljava/lang/Object;
.source "AndroidProducer.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instrument([BLjava/lang/String;)[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p1, v0}, Lorg/microemu/android/asm/AndroidProducer;->instrument([BLjava/lang/String;Lorg/microemu/android/asm/MethodRenamer;)[B

    move-result-object p0

    return-object p0
.end method

.method public static instrument([BLjava/lang/String;Lorg/microemu/android/asm/MethodRenamer;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 44
    new-instance v0, Lorg/objectweb/asm/ClassReader;

    invoke-direct {v0, p0}, Lorg/objectweb/asm/ClassReader;-><init>([B)V

    .line 45
    invoke-virtual {v0}, Lorg/objectweb/asm/ClassReader;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    .line 49
    new-instance p0, Lorg/objectweb/asm/ClassWriter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;-><init>(I)V

    .line 50
    new-instance p1, Lorg/microemu/android/asm/AndroidClassVisitor;

    invoke-direct {p1, p0, p2}, Lorg/microemu/android/asm/AndroidClassVisitor;-><init>(Lorg/objectweb/asm/ClassVisitor;Lorg/microemu/android/asm/MethodRenamer;)V

    .line 51
    invoke-virtual {v0, p1, v2}, Lorg/objectweb/asm/ClassReader;->accept(Lorg/objectweb/asm/ClassVisitor;I)V

    .line 53
    invoke-virtual {p0}, Lorg/objectweb/asm/ClassWriter;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 46
    :cond_2d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Class name does not match path"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
