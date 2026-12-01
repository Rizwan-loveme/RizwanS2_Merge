.class final enum Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$2;
.super Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
.source "bbman.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$2;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 3

    .line 35
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->isInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 36
    const-string p1, "BusyBox is not installed."

    return-object p1

    .line 38
    :cond_b
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->uninstall(Landroid/content/Context;)V

    .line 39
    const-string p1, "BusyBox removed successfully."

    return-object p1
.end method
