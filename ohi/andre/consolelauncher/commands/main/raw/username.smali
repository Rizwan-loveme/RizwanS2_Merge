.class public Lohi/andre/consolelauncher/commands/main/raw/username;
.super Ljava/lang/Object;
.source "username.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/16 v0, 0x1b

    .line 35
    filled-new-array {v0, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 6

    .line 14
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2b

    if-nez v1, :cond_d

    goto :goto_2b

    .line 21
    :cond_d
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->UI:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Ui;->username:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-virtual {v2, v3, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->UI:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Ui;->deviceName:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-virtual {v0, v2, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    .line 25
    :try_start_1b
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    instance-of v0, v0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    if-eqz v0, :cond_28

    .line 26
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast p1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->reload()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_28} :catch_28

    .line 30
    :catch_28
    :cond_28
    const-string p1, "Username and Device updated!"

    return-object p1

    :cond_2b
    :goto_2b
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lohi/andre/consolelauncher/commands/main/raw/username;->onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 45
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_username:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    .line 50
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_username:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
