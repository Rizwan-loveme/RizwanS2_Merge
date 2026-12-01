.class public Lohi/andre/consolelauncher/commands/main/raw/pinned;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "pinned.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;,
        Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smentries(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lohi/andre/consolelauncher/commands/main/raw/pinned;->entries(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smlist(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lohi/andre/consolelauncher/commands/main/raw/pinned;->list(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;-><init>()V

    return-void
.end method

.method private static entries(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lohi/andre/consolelauncher/commands/main/MainPack;",
            ")",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->getShare()Lohi/andre/consolelauncher/TuiHost$Share;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_64

    .line 44
    :cond_c
    invoke-interface {v1}, Lohi/andre/consolelauncher/TuiHost$Share;->builtIns()Ljava/util/List;

    move-result-object v2

    .line 45
    invoke-interface {v1}, Lohi/andre/consolelauncher/TuiHost$Share;->pinnedKeys()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v7, 0x2

    .line 48
    aget-object v7, v5, v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_40

    :cond_3f
    move-object v5, v6

    :goto_40
    if-eqz v5, :cond_51

    .line 51
    new-instance v4, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;

    const/4 v7, 0x1

    aget-object v7, v5, v7

    const/4 v8, 0x0

    aget-object v5, v5, v8

    invoke-direct {v4, v3, v7, v6, v5}, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 54
    :cond_51
    iget-object v4, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {v4, v3}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithKey(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 55
    new-instance v5, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;

    iget-object v7, v4, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-direct {v5, v3, v7, v4, v6}, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_64
    :goto_64
    return-object v0
.end method

.method private static list(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/lang/String;
    .registers 5

    .line 61
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->getShare()Lohi/andre/consolelauncher/TuiHost$Share;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_builtin_unavailable:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_f
    invoke-static {p0}, Lohi/andre/consolelauncher/commands/main/raw/pinned;->entries(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/util/List;

    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_pinned_empty:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 64
    :cond_22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 65
    :goto_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4c

    if-lez v1, :cond_35

    .line 66
    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    add-int/lit8 v2, v1, 0x1

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;

    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->label:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_28

    .line 69
    :cond_4c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected doThings(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 200
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_pinned:I

    return v0
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3

    .line 190
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 2

    .line 210
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;->labels()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
