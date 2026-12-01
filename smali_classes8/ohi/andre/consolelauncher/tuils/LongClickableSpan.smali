.class public Lohi/andre/consolelauncher/tuils/LongClickableSpan;
.super Landroid/text/style/ClickableSpan;
.source "LongClickableSpan.java"


# static fields
.field public static longPressVibrateDuration:I = -0x1

.field private static set:Z = false

.field private static showExcludeApp:Z

.field private static showExcludeNotification:Z

.field private static showMenu:Z

.field private static showReply:Z


# instance fields
.field private clickO:Ljava/lang/Object;

.field private longClickO:Ljava/lang/Object;

.field private longIntentKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 43
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 44
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->clickO:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longClickO:Ljava/lang/Object;

    .line 46
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longIntentKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 37
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 38
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->clickO:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longClickO:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longIntentKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 49
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->clickO:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longClickO:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longIntentKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    .line 55
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 56
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->clickO:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longClickO:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longIntentKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 61
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->clickO:Ljava/lang/Object;

    .line 63
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longClickO:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longIntentKey:Ljava/lang/String;

    return-void
.end method

.method private static execute(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x0

    .line 79
    invoke-static {p0, p1, v0}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->execute(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static execute(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 85
    :cond_4
    sget-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->set:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3a

    .line 86
    sput-boolean v2, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->set:Z

    .line 88
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_exclude_app:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    sput-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeApp:Z

    .line 89
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_exclude_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    sput-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeNotification:Z

    .line 90
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_popup_reply:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    sput-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showReply:Z

    .line 92
    sget-boolean v3, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeApp:Z

    if-eqz v3, :cond_2b

    sget-boolean v4, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeNotification:Z

    if-nez v4, :cond_35

    :cond_2b
    if-eqz v3, :cond_2f

    if-nez v1, :cond_35

    :cond_2f
    sget-boolean v3, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeNotification:Z

    if-eqz v3, :cond_37

    if-eqz v1, :cond_37

    :cond_35
    move v1, v2

    goto :goto_38

    :cond_37
    move v1, v0

    :goto_38
    sput-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showMenu:Z

    .line 95
    :cond_3a
    instance-of v1, p1, Ljava/lang/String;

    const-string v3, "com.pengyou.cloneapp.text"

    if-eqz v1, :cond_77

    .line 96
    new-instance v1, Landroid/content/Intent;

    if-eqz p2, :cond_46

    move-object v4, p2

    goto :goto_48

    :cond_46
    sget-object v4, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    :goto_48
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_5a

    .line 99
    sget-object p1, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_66

    .line 100
    :cond_5a
    sget-object p1, Lohi/andre/consolelauncher/MainManager;->NEED_WRITE_INPUT:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    sget-object p1, Lohi/andre/consolelauncher/MainManager;->CMD_COUNT:Ljava/lang/String;

    sget p2, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    :cond_66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto/16 :goto_157

    .line 105
    :cond_77
    instance-of p2, p1, Landroid/app/PendingIntent;

    if-eqz p2, :cond_88

    .line 106
    check-cast p1, Landroid/app/PendingIntent;

    .line 109
    :try_start_7d
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_80
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_7d .. :try_end_80} :catch_82

    goto/16 :goto_157

    :catch_82
    move-exception p0

    .line 111
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto/16 :goto_157

    .line 113
    :cond_88
    instance-of p2, p1, Landroid/net/Uri;

    if-eqz p2, :cond_b3

    .line 114
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    check-cast p1, Landroid/net/Uri;

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 115
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    :try_start_9a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a1} :catch_a3

    goto/16 :goto_157

    :catch_a3
    move-exception p1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, -0x10000

    invoke-static {p2, p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_157

    .line 122
    :cond_b3
    instance-of p2, p1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    if-eqz p2, :cond_157

    .line 123
    check-cast p1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    .line 126
    sget-boolean p2, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showMenu:Z

    if-eqz p2, :cond_110

    .line 127
    new-instance p2, Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 128
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/R$menu;->tui_notification_menu:I

    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 130
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/R$id;->exclude_app:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeApp:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 131
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/R$id;->exclude_notification:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeNotification:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 132
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/R$id;->reply_notification:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget-boolean v1, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showReply:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 134
    new-instance v0, Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 154
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->show()V

    goto :goto_157

    .line 156
    :cond_110
    sget-boolean p2, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showReply:Z

    if-eqz p2, :cond_143

    .line 157
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.pengyou.cloneapp.action_input"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reply -to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_157

    .line 162
    :cond_143
    sget-boolean p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeNotification:Z

    if-eqz p0, :cond_14e

    iget-object p0, p1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->addFilter(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_157

    .line 163
    :cond_14e
    sget-boolean p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->showExcludeApp:Z

    if-eqz p0, :cond_157

    iget-object p0, p1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->setState(Ljava/lang/String;Z)Ljava/lang/String;

    :cond_157
    :goto_157
    return v2
.end method

.method static synthetic lambda$execute$0(Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;Landroid/view/View;Landroid/view/MenuItem;)Z
    .registers 5

    .line 135
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    .line 137
    sget v0, Lohi/andre/consolelauncher/R$id;->exclude_app:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f

    .line 138
    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    invoke-static {p0, v1}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->setState(Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_53

    .line 139
    :cond_f
    sget v0, Lohi/andre/consolelauncher/R$id;->exclude_notification:I

    if-ne p2, v0, :cond_1f

    .line 140
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 141
    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->addFilter(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_53

    .line 142
    :cond_1f
    sget v0, Lohi/andre/consolelauncher/R$id;->reply_notification:I

    if-ne p2, v0, :cond_55

    .line 143
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.pengyou.cloneapp.action_input"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reply -to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->pkg:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.pengyou.cloneapp.text"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :goto_53
    const/4 p0, 0x1

    return p0

    :cond_55
    return v1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 71
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->clickO:Ljava/lang/Object;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->execute(Landroid/view/View;Ljava/lang/Object;)Z

    return-void
.end method

.method public onLongClick(Landroid/view/View;)V
    .registers 4

    .line 75
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longClickO:Ljava/lang/Object;

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longIntentKey:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->execute(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget v0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longPressVibrateDuration:I

    if-lez v0, :cond_25

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    sget v0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->longPressVibrateDuration:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_25
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 2

    return-void
.end method
