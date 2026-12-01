.class final enum Lohi/andre/consolelauncher/commands/main/raw/alias$Param$1;
.super Lohi/andre/consolelauncher/commands/main/raw/alias$Param;
.source "alias.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/alias$Param;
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

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/alias$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/alias-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/alias-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/alias$Param$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xe

    .line 33
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 6

    .line 24
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getList()Ljava/util/ArrayList;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_14

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_lessarg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 27
    :cond_14
    move-object v1, p1

    check-cast v1, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v1, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->aliasManager:Lohi/andre/consolelauncher/managers/AliasManager;

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lohi/andre/consolelauncher/managers/AliasManager;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
