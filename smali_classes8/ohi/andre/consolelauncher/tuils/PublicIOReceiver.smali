.class public Lohi/andre/consolelauncher/tuils/PublicIOReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PublicIOReceiver.java"


# static fields
.field public static final ACTION_CMD:Ljava/lang/String; = "com.pengyou.cloneapp.action_public_cmd"

.field public static final ACTION_OUTPUT:Ljava/lang/String; = "com.pengyou.cloneapp.action_public_output"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 25
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.pengyou.cloneapp.action_public_cmd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 26
    invoke-static {p2}, Landroidx/core/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 28
    const-string v1, "com.pengyou.cloneapp.text"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    sget-object v2, Lohi/andre/consolelauncher/MainManager;->MUSIC_SERVICE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lohi/andre/consolelauncher/MainManager;->MUSIC_SERVICE:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v2, 0x1

    .line 31
    :cond_2a
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->MUSIC_SERVICE:Ljava/lang/String;

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->CMD:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    .line 39
    sget-object v1, Lohi/andre/consolelauncher/MainManager;->CMD_COUNT:Ljava/lang/String;

    sget v2, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_4c

    .line 40
    :cond_3e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.pengyou.cloneapp.action_public_output"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 41
    const-string v0, "com.pengyou.cloneapp.action_output"

    .line 44
    :goto_4c
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_57
    return-void
.end method
