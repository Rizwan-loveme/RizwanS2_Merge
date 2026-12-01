.class public Lohi/andre/consolelauncher/managers/notifications/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;
    }
.end annotation


# static fields
.field public static final DESTROY:Ljava/lang/String; = "destroy"


# instance fields
.field private ANDROID_LABEL_PREFIX:Ljava/lang/String;

.field final APP:Ljava/lang/String;

.field private LINES_LABEL:Ljava/lang/String;

.field final NEWLINE:Ljava/lang/String;

.field private NULL_LABEL:Ljava/lang/String;

.field final PKG:Ljava/lang/String;

.field private final UPDATE_TIME:I

.field active:Z

.field bgThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

.field click:Z

.field color:I

.field enabled:Z

.field format:Ljava/lang/String;

.field private final formatPattern:Ljava/util/regex/Pattern;

.field handler:Landroid/os/Handler;

.field longClick:Z

.field manager:Landroid/content/pm/PackageManager;

.field maxOptionalDepth:I

.field notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

.field pastNotifications:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;",
            ">;>;"
        }
    .end annotation
.end field

.field queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation
.end field

.field replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

.field final timePattern:Ljava/util/regex/Pattern;


# direct methods
.method static bridge synthetic -$$Nest$fgetANDROID_LABEL_PREFIX(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->ANDROID_LABEL_PREFIX:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetLINES_LABEL(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->LINES_LABEL:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetNULL_LABEL(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->NULL_LABEL:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetformatPattern(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/util/regex/Pattern;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->formatPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misInPastNotifications(Lohi/andre/consolelauncher/managers/notifications/NotificationService;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->isInPastNotifications(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 44
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    const/16 v0, 0x7d0

    .line 48
    iput v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->UPDATE_TIME:I

    .line 49
    const-string v0, "Lines"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->LINES_LABEL:Ljava/lang/String;

    .line 50
    const-string v0, "android."

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->ANDROID_LABEL_PREFIX:Ljava/lang/String;

    .line 51
    const-string v0, "null"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->NULL_LABEL:Ljava/lang/String;

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->handler:Landroid/os/Handler;

    .line 62
    const-string v0, "%pkg"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->PKG:Ljava/lang/String;

    const-string v0, "%app"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->APP:Ljava/lang/String;

    const-string v0, "%n"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->NEWLINE:Ljava/lang/String;

    .line 63
    const-string v0, "^%t[0-9]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->timePattern:Ljava/util/regex/Pattern;

    .line 69
    const-string v0, "%(?:\\[(\\d+)\\])?(?:\\[([^]]+)\\])?(?:(?:\\{)([a-zA-Z\\.\\:\\s]+)(?:\\})|([a-zA-Z\\.\\:]+))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->formatPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method private dispose()V
    .registers 3

    .line 322
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 323
    invoke-virtual {v0, p0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->dispose(Landroid/content/Context;)V

    .line 324
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    .line 327
    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    if-eqz v0, :cond_13

    .line 328
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->dispose()V

    .line 329
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    .line 332
    :cond_13
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->bgThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->interrupt()V

    .line 333
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->bgThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    .line 335
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    if-eqz v0, :cond_23

    .line 336
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 337
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    .line 340
    :cond_23
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->queue:Ljava/util/Queue;

    if-eqz v0, :cond_2c

    .line 341
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 342
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->queue:Ljava/util/Queue;

    :cond_2c
    const/4 v0, 0x0

    .line 345
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->active:Z

    return-void
.end method

.method private init()V
    .registers 4

    .line 82
    :try_start_0
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->create(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    .line 83
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->loadCommons(Landroid/content/Context;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_87

    .line 90
    :try_start_9
    new-instance v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;
    :try_end_10
    .catch Ljava/lang/VerifyError; {:try_start_9 .. :try_end_10} :catch_11

    goto :goto_14

    :catch_11
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    .line 95
    :goto_14
    new-instance v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;-><init>(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->bgThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    .line 272
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->manager:Landroid/content/pm/PackageManager;

    .line 273
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->show_notifications:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_3b

    :cond_39
    const/4 v0, 0x0

    goto :goto_3c

    :cond_3b
    :goto_3b
    move v0, v1

    :goto_3c
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->enabled:Z

    .line 275
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    .line 277
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->notification_format:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->format:Ljava/lang/String;

    .line 278
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->default_notification_color:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->color:I

    .line 280
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->click:Z

    .line 281
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Notifications;->long_click_notification:Lohi/andre/consolelauncher/managers/xml/options/Notifications;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->longClick:Z

    .line 283
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->max_optional_depth:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->maxOptionalDepth:I

    .line 285
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->handler:Landroid/os/Handler;

    new-instance v2, Lohi/andre/consolelauncher/managers/notifications/NotificationService$2;

    invoke-direct {v2, p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$2;-><init>(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 303
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->queue:Ljava/util/Queue;

    .line 304
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->bgThread:Lohi/andre/consolelauncher/tuils/StoppableThread;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->start()V

    .line 306
    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->active:Z

    return-void

    :catch_87
    move-exception v0

    .line 85
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private isInPastNotifications(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 367
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    return p1

    .line 369
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->text:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_22
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_22} :catch_26

    if-eqz v0, :cond_10

    const/4 p1, 0x2

    return p1

    :catch_26
    :cond_26
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public onCreate()V
    .registers 1

    .line 75
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    .line 77
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->init()V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 350
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .registers 3

    .line 357
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->enabled:Z

    if-nez v0, :cond_5

    return-void

    .line 359
    :cond_5
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->queue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .registers 2

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    if-eqz p1, :cond_e

    .line 312
    const-string p2, "destroy"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 313
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->dispose()V

    .line 316
    :cond_e
    iget-boolean p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->active:Z

    if-nez p1, :cond_15

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->init()V

    :cond_15
    const/4 p1, 0x1

    return p1
.end method
