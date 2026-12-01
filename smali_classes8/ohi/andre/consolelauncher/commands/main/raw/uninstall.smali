.class public Lohi/andre/consolelauncher/commands/main/raw/uninstall;
.super Ljava/lang/Object;
.source "uninstall.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private uninstall(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-eqz p2, :cond_32

    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_32

    .line 33
    :cond_9
    :try_start_9
    const-string v0, "package"

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 34
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.DELETE"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_21} :catch_2c

    .line 41
    const-string p1, "Uninstalling %s..."

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_2c
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 29
    :cond_32
    :goto_32
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_appnotfound:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0x1a

    .line 51
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 17
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 19
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/main/MainPack;->getLaunchInfo()Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 20
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_d

    goto :goto_18

    .line 24
    :cond_d
    iget-object v0, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lohi/andre/consolelauncher/commands/main/raw/uninstall;->uninstall(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_18
    :goto_18
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_appnotfound:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 46
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_uninstall:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 5

    .line 67
    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 68
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->args:[Ljava/lang/Object;

    aget-object p1, p1, p2

    check-cast p1, Ljava/lang/String;

    .line 71
    iget-object p2, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    const/16 v1, 0xb

    invoke-virtual {p2, p1, v1}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p2

    if-nez p2, :cond_1b

    .line 73
    iget-object p2, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    const/16 v1, 0xa

    invoke-virtual {p2, p1, v1}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p2

    :cond_1b
    if-eqz p2, :cond_2c

    .line 76
    iget-object v1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_2c

    .line 77
    iget-object p1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lohi/andre/consolelauncher/commands/main/raw/uninstall;->uninstall(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 81
    :cond_2c
    invoke-direct {p0, v0, p1}, Lohi/andre/consolelauncher/commands/main/raw/uninstall;->uninstall(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 61
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 62
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/commands/main/raw/uninstall;->helpRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
