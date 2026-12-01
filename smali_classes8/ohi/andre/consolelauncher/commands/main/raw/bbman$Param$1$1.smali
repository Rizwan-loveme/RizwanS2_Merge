.class Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1$1;
.super Ljava/lang/Object;
.source "bbman.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;Lohi/andre/consolelauncher/commands/ExecutePack;)V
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

    .line 18
    iput-object p2, p0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .registers 5

    .line 26
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Installation failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v1, -0x10000

    invoke-static {v1, v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onSuccess()V
    .registers 4

    .line 21
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    const-string v1, "BusyBox installed successfully!"

    const v2, -0xff0100

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
