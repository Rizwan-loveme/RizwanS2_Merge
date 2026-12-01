.class final enum Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;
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

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/bbman-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 17
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    const-string v1, "Downloading and verifying BusyBox..."

    const/16 v2, -0x100

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    new-instance v1, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1$1;

    invoke-direct {v1, p0, p1}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1$1;-><init>(Lohi/andre/consolelauncher/commands/main/raw/bbman$Param$1;Lohi/andre/consolelauncher/commands/ExecutePack;)V

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->install(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;)V

    const/4 p1, 0x0

    return-object p1
.end method
