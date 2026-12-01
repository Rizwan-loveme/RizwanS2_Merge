.class final enum Lohi/andre/consolelauncher/commands/main/raw/pinned$Param$4;
.super Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;
.source "pinned.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;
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

    .line 131
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/pinned$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/pinned-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/pinned-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/pinned$Param$4;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xa

    .line 134
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 7

    .line 139
    invoke-static {}, Lohi/andre/consolelauncher/TuiHost;->getShare()Lohi/andre/consolelauncher/TuiHost$Share;

    move-result-object v0

    if-nez v0, :cond_f

    .line 140
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_builtin_unavailable:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 141
    :cond_f
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 142
    move-object v2, p1

    check-cast v2, Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-static {v2}, Lohi/andre/consolelauncher/commands/main/raw/pinned;->-$$Nest$smentries(Lohi/andre/consolelauncher/commands/main/MainPack;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;

    .line 143
    iget-object v4, v3, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->label:Ljava/lang/String;

    invoke-static {v4}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 144
    iget-object p1, v3, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->key:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lohi/andre/consolelauncher/TuiHost$Share;->setPinned(Ljava/lang/String;Z)V

    .line 145
    iget-object p1, v3, Lohi/andre/consolelauncher/commands/main/raw/pinned$Entry;->label:Ljava/lang/String;

    return-object p1

    .line 148
    :cond_4b
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_appnotfound:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
