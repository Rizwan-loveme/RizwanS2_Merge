.class Lcom/android/dx/command/dexer/Main$1;
.super Ljava/lang/Object;
.source "Main.java"

# interfaces
.implements Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/dx/command/dexer/Main;->scanClasses([Ljava/lang/String;)Lorg/microemu/android/asm/MethodRenamer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$builder:Lorg/microemu/android/asm/MethodRenamer$Builder;


# direct methods
.method constructor <init>(Lcom/android/dx/command/dexer/Main;Lorg/microemu/android/asm/MethodRenamer$Builder;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 420
    iput-object p2, p0, Lcom/android/dx/command/dexer/Main$1;->val$builder:Lorg/microemu/android/asm/MethodRenamer$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method

.method public onProcessArchiveStart(Ljava/io/File;)V
    .registers 2

    return-void
.end method

.method public processFileBytes(Ljava/lang/String;J[B)Z
    .registers 5

    .line 424
    :try_start_0
    iget-object p1, p0, Lcom/android/dx/command/dexer/Main$1;->val$builder:Lorg/microemu/android/asm/MethodRenamer$Builder;

    invoke-virtual {p1, p4}, Lorg/microemu/android/asm/MethodRenamer$Builder;->addClass([B)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    const/4 p1, 0x1

    return p1
.end method
