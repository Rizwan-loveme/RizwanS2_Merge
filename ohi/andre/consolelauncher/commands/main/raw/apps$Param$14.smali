.class final enum Lohi/andre/consolelauncher/commands/main/raw/apps$Param$14;
.super Lohi/andre/consolelauncher/commands/main/raw/apps$Param;
.source "apps.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/apps$Param;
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

    .line 308
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/apps$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/apps-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/apps-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/apps$Param$14;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 3

    const/16 v0, 0x1c

    const/16 v1, 0x15

    .line 311
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 316
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v0

    .line 317
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v1

    .line 318
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {p1, v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager;->groupBgColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 332
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_invalidcolor:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_12

    .line 324
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object p2

    .line 325
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lohi/andre/consolelauncher/managers/AppsManager;->groupBgColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 327
    :cond_12
    invoke-super {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/apps$Param;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
