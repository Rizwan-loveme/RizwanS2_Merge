.class public Ltop/niunaijun/blackbox/app/AppFailureActivity;
.super Landroid/app/Activity;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# instance fields
.field private mDialog:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$QbvOUjLUgQjGLmG--XgebRvfqME(Ltop/niunaijun/blackbox/app/AppFailureActivity;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/app/AppFailureActivity;->lambda$show$0(Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic lambda$show$0(Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V
    .registers 7

    .line 1
    :try_start_0
    const-string p4, "clipboard"

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/ClipboardManager;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " u"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_25

    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/FailureLog;->read(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 6
    const-string p2, "\n========== ORIGINAL ERROR LOG ==========\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_37
    const-string p1, "app-failure"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 8
    const-string p1, "\u0995\u09aa\u09bf \u09b9\u09af\u09bc\u09c7\u099b\u09c7 (original error \u09b2\u0997\u09b8\u09b9)"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/util/GlassMessage;->show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4a

    :catchall_4a
    return-void
.end method

.method private show(Landroid/content/Intent;)V
    .registers 11

    if-nez p1, :cond_6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_6
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    :cond_15
    const-string v0, "bb_pkg"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v0, "bb_user"

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 8
    const-string v0, "bb_pid"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 9
    const-string v0, "bb_label"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "bb_reason"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v5, "bb_detail"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_3f

    move-object v5, v2

    goto :goto_40

    :cond_3f
    move-object v5, v0

    .line 14
    :goto_40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0985\u099c\u09be\u09a8\u09be \u0995\u09be\u09b0\u09a3"

    if-nez v1, :cond_4b

    move-object v6, v0

    goto :goto_4c

    :cond_4b
    move-object v6, v1

    .line 15
    :goto_4c
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5f

    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5f

    const-string v6, "\n\n"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_5f
    const-string v6, "\n\nExit \u099a\u09be\u09aa\u09b2\u09c7 \u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u09b8\u09ae\u09cd\u09aa\u09c2\u09b0\u09cd\u09a3 \u09ac\u09a8\u09cd\u09a7 (destroy) \u09b9\u09ac\u09c7\u0964"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {p0, v2, v3}, Ltop/niunaijun/blackbox/utils/DexExporter;->exportAsync(Landroid/content/Context;Ljava/lang/String;I)V

    move-object v6, v1

    .line 24
    :try_start_68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v6, :cond_6f

    move-object v6, v0

    .line 26
    :cond_6f
    invoke-static/range {v1 .. v7}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->postNotification(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_68 .. :try_end_72} :catchall_72

    .line 31
    :catchall_72
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d2

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u099a\u09b2\u099b\u09c7 \u09a8\u09be"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1, v8}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;

    invoke-direct {v0, p0, v2, v3, v4}, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;-><init>(Ltop/niunaijun/blackbox/app/AppFailureActivity;Ljava/lang/String;II)V

    .line 35
    const-string v1, "Exit"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 48
    const-string v0, "\u09b2\u0997 \u0995\u09aa\u09bf"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$1;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/app/AppFailureActivity$1;-><init>(Ltop/niunaijun/blackbox/app/AppFailureActivity;)V

    .line 49
    const-string v1, "\u09ac\u09a8\u09cd\u09a7"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity;->mDialog:Landroid/app/AlertDialog;

    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 58
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity;->mDialog:Landroid/app/AlertDialog;

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2, v3, v7}, Ltop/niunaijun/blackbox/app/AppFailureActivity$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackbox/app/AppFailureActivity;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/AppFailureActivity;->show(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    :cond_f
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/AppFailureActivity;->show(Landroid/content/Intent;)V

    return-void
.end method
