.class Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;
.super Landroid/content/BroadcastReceiver;
.source "ReplyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 104
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ACTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 105
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ID:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->WHAT:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 110
    :try_start_18
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_45

    .line 112
    :catch_1d
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-static {v1, v0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->-$$Nest$mfindApp(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    move-result-object v1

    if-nez v1, :cond_43

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_reply_app_not_found:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 118
    :cond_43
    iget p1, v1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->applicationId:I

    :goto_45
    if-nez p2, :cond_4d

    .line 122
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->check(I)V

    goto :goto_7f

    :cond_4d
    const/4 v0, -0x1

    if-ne p1, v0, :cond_51

    goto :goto_7f

    .line 125
    :cond_51
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->-$$Nest$mreplyTo(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_7f

    .line 127
    :cond_5b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ACTION_UPDATE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 128
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->-$$Nest$mload(Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;Z)V

    return-void

    .line 129
    :cond_6e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7f

    .line 130
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-virtual {p2, p1}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->ls(Landroid/content/Context;)V

    :cond_7f
    :goto_7f
    return-void
.end method
