.class final enum Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$1;
.super Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
.source "shortcut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;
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

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/shortcut-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_9

    .line 93
    sget p1, Lohi/andre/consolelauncher/R$string;->tui_app_shortcut_not_found:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 95
    :cond_9
    const-string v0, "launcherapps"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/LauncherApps;

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p2, p1, v0, v0}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public args()[I
    .registers 3

    const/16 v0, 0x1b

    const/16 v1, 0xc

    .line 32
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 7

    .line 37
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getLaunchInfo()Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 43
    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 45
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    if-eqz v4, :cond_34

    iget-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_34

    .line 46
    :cond_1a
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_2b

    iget-object v3, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_shortcut_index_greater:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 47
    :cond_2b
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    goto :goto_6d

    .line 45
    :cond_34
    :goto_34
    const-string p1, "[]"
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_36} :catch_37

    return-object p1

    :catch_37
    if-eqz v1, :cond_6c

    .line 50
    iget-object v3, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    if-eqz v3, :cond_63

    iget-object v3, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_46

    goto :goto_63

    .line 52
    :cond_46
    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    .line 53
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_6d

    .line 50
    :cond_63
    :goto_63
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_app_shortcut_not_found:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6c
    move-object v3, v2

    :goto_6d
    if-nez v3, :cond_78

    .line 61
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 63
    :cond_78
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-direct {p0, v3, p1}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$1;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)Ljava/lang/String;

    return-object v2
.end method

.method public onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    .line 69
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_shortcut:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 71
    :cond_c
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    .line 72
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object p2

    .line 77
    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager;->shownApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 78
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    if-eqz v2, :cond_20

    iget-object v2, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_39

    goto :goto_20

    .line 80
    :cond_39
    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutInfo;

    .line 81
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_57

    :cond_56
    const/4 v2, 0x0

    .line 89
    :goto_57
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-direct {p0, v2, p1}, Lohi/andre/consolelauncher/commands/main/raw/shortcut$Param$1;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
