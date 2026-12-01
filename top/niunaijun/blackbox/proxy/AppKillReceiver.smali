.class public Ltop/niunaijun/blackbox/proxy/AppKillReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static synthetic lambda$onReceive$0(Landroid/content/Context;Ljava/lang/String;IILandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->killApp(Landroid/content/Context;Ljava/lang/String;II)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    .line 3
    invoke-virtual {p4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_b
    move-exception p0

    .line 4
    invoke-virtual {p4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 5
    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    if-nez p2, :cond_3

    goto :goto_48

    .line 1
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "bb_pkg"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    const-string v1, "bb_user"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 4
    const-string v1, "bb_pid"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-nez v3, :cond_1e

    goto :goto_48

    .line 7
    :cond_1e
    const-string v1, "top.niunaijun.blackbox.action.REPORT_FAILURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 10
    const-string p1, "bb_label"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    const-string p1, "bb_reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    const-string p1, "bb_detail"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-static/range {v2 .. v8}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->postNotification(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_40
    const-string p2, "top.niunaijun.blackbox.action.KILL_APP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_49

    :goto_48
    return-void

    .line 20
    :cond_49
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v7

    .line 21
    new-instance p2, Ljava/lang/Thread;

    new-instance v2, Ltop/niunaijun/blackbox/proxy/AppKillReceiver$$ExternalSyntheticLambda0;

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ltop/niunaijun/blackbox/proxy/AppKillReceiver$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;IILandroid/content/BroadcastReceiver$PendingResult;)V

    const-string p1, "bb-kill"

    invoke-direct {p2, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method
