.class public Lohi/andre/consolelauncher/commands/main/raw/refresh;
.super Ljava/lang/Object;
.source "refresh.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public argType()[I
    .registers 2

    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [I

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 12
    check-cast p1, Lohi/andre/consolelauncher/commands/main/MainPack;

    .line 13
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager;->fill()V

    .line 14
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AliasManager;->reload()V

    .line 15
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    if-eqz v0, :cond_15

    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->refresh()V

    .line 16
    :cond_15
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->contacts:Lohi/andre/consolelauncher/managers/ContactManager;

    iget-object v1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    .line 17
    iget-object v0, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->rssManager:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/RssManager;->refresh()V

    .line 19
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->res:Landroid/content/res/Resources;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_refresh:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 24
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_refresh:I

    return v0
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
