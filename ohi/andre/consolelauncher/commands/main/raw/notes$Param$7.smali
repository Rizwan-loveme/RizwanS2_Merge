.class final enum Lohi/andre/consolelauncher/commands/main/raw/notes$Param$7;
.super Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
.source "notes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/notes$Param;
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

    .line 107
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/notes-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/notes$Param$7;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xa

    .line 110
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 115
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_LOCK:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    sget-object v1, Lohi/andre/consolelauncher/managers/NotesManager;->TEXT:Ljava/lang/String;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    sget-object v1, Lohi/andre/consolelauncher/managers/NotesManager;->LOCK:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    sget-object v1, Lohi/andre/consolelauncher/managers/NotesManager;->BROADCAST_COUNT:Ljava/lang/String;

    sget v2, Lohi/andre/consolelauncher/managers/NotesManager;->broadcastCount:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    const/4 p1, 0x0

    return-object p1
.end method
