.class final enum Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param$1;
.super Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;
.source "htmlextract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;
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

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/htmlextract-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/htmlextract-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/htmlextract$Param$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 3

    const/16 v0, 0x18

    const/16 v1, 0xa

    .line 28
    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 33
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_QUERY:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->FORMAT_ID:Ljava/lang/String;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    const-string/jumbo v1, "value"

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->BROADCAST_COUNT:Ljava/lang/String;

    sget v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method public onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    .line 46
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_invalid_integer:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    const/4 v0, 0x2

    if-ne p2, v0, :cond_42

    .line 52
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->get()Ljava/lang/Object;

    .line 54
    new-instance p2, Landroid/content/Intent;

    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_QUERY:Ljava/lang/String;

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getInt()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    const-string/jumbo v0, "value"

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->BROADCAST_COUNT:Ljava/lang/String;

    sget v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    const/4 p1, 0x0

    return-object p1

    .line 63
    :cond_42
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_help_htmlextract:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
