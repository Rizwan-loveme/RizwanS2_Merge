.class public Lcom/nokia/mid/ui/SoftNotificationImpl;
.super Lcom/nokia/mid/ui/SoftNotification;
.source "SoftNotificationImpl.java"


# static fields
.field static final EVENT_ACCEPT:I = 0x1

.field static final EVENT_DISMISS:I = 0x2

.field private static activity:Ljavax/microedition/shell/MicroActivity; = null

.field private static ids:I = 0x1

.field static instanceMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lcom/nokia/mid/ui/SoftNotificationImpl;",
            ">;"
        }
    .end annotation
.end field

.field private static notificationmgr:Landroidx/core/app/NotificationManagerCompat;


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private groupText:Ljava/lang/String;

.field private id:I

.field private listeners:[Lcom/nokia/mid/ui/SoftNotificationListener;

.field private notification:Landroid/app/Notification;

.field private old:Lcom/nokia/mid/ui/SoftNotificationImpl;

.field private softAction1:Ljava/lang/String;

.field private softAction2:Ljava/lang/String;

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 64
    :try_start_0
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    sput-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    .line 65
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    sput-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->notificationmgr:Landroidx/core/app/NotificationManagerCompat;

    .line 66
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->instanceMap:Ljava/util/Hashtable;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 75
    invoke-direct {p0}, Lcom/nokia/mid/ui/SoftNotification;-><init>()V

    const/4 v0, -0x1

    .line 76
    invoke-virtual {p0, v0}, Lcom/nokia/mid/ui/SoftNotificationImpl;->initialize(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notificationId"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Lcom/nokia/mid/ui/SoftNotification;-><init>()V

    .line 72
    invoke-virtual {p0, p1}, Lcom/nokia/mid/ui/SoftNotificationImpl;->initialize(I)V

    return-void
.end method


# virtual methods
.method public getId()I
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->notification:Landroid/app/Notification;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    .line 103
    :cond_6
    iget v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    return v0
.end method

.method protected initialize(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notificationId"
        }
    .end annotation

    .line 80
    iput p1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    const/4 v0, 0x1

    .line 81
    new-array v0, v0, [Lcom/nokia/mid/ui/SoftNotificationListener;

    iput-object v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->listeners:[Lcom/nokia/mid/ui/SoftNotificationListener;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1c

    .line 83
    sget-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->instanceMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nokia/mid/ui/SoftNotificationImpl;

    iput-object p1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->old:Lcom/nokia/mid/ui/SoftNotificationImpl;

    .line 84
    iget-object p1, p1, Lcom/nokia/mid/ui/SoftNotificationImpl;->notification:Landroid/app/Notification;

    iput-object p1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->notification:Landroid/app/Notification;

    :cond_1c
    return-void
.end method

.method notificationCallback(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventArg"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->listeners:[Lcom/nokia/mid/ui/SoftNotificationListener;

    monitor-enter v0

    .line 90
    :try_start_3
    iget-object v1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->listeners:[Lcom/nokia/mid/ui/SoftNotificationListener;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_17

    const/4 v2, 0x1

    if-ne p1, v2, :cond_11

    .line 93
    invoke-interface {v1, p0}, Lcom/nokia/mid/ui/SoftNotificationListener;->notificationSelected(Lcom/nokia/mid/ui/SoftNotification;)V

    goto :goto_17

    :cond_11
    const/4 v2, 0x2

    if-ne p1, v2, :cond_17

    .line 95
    invoke-interface {v1, p0}, Lcom/nokia/mid/ui/SoftNotificationListener;->notificationDismissed(Lcom/nokia/mid/ui/SoftNotification;)V

    .line 98
    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public post()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation

    .line 107
    const-string v0, "event"

    const-string v1, "id"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_19

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 108
    invoke-static {v2}, Ljavax/microedition/util/ContextHolder;->requestPermission(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_19

    .line 109
    :cond_13
    new-instance v0, Lcom/nokia/mid/ui/SoftNotificationException;

    invoke-direct {v0}, Lcom/nokia/mid/ui/SoftNotificationException;-><init>()V

    throw v0

    .line 112
    :cond_19
    :goto_19
    :try_start_19
    iget v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_26

    sget v2, Lcom/nokia/mid/ui/SoftNotificationImpl;->ids:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/nokia/mid/ui/SoftNotificationImpl;->ids:I

    iput v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    .line 113
    :cond_26
    sget-object v2, Lcom/nokia/mid/ui/SoftNotificationImpl;->instanceMap:Ljava/util/Hashtable;

    iget v3, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v2, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    invoke-virtual {v2}, Ljavax/microedition/shell/MicroActivity;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 117
    sget-object v4, Lcom/nokia/mid/ui/SoftNotificationImpl;->notificationmgr:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-nez v4, :cond_53

    .line 120
    new-instance v4, Landroid/app/NotificationChannel;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v2, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 121
    const-string v5, "MIDlet"

    invoke-virtual {v4, v5}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 122
    sget-object v5, Lcom/nokia/mid/ui/SoftNotificationImpl;->notificationmgr:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 125
    :cond_53
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    sget-object v5, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    invoke-direct {v4, v5, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 127
    iget-object v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->text:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 128
    :cond_64
    iget-object v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->groupText:Ljava/lang/String;

    if-eqz v2, :cond_6b

    .line 129
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 131
    :cond_6b
    iget-object v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_79

    .line 132
    iget-object v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_7e

    .line 134
    :cond_79
    sget v2, Lru/playsoftware/j2meloader/R$mipmap;->jl_ic_launcher:I

    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    :goto_7e
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v2, 0x1

    .line 137
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 142
    new-instance v3, Landroid/content/Intent;

    sget-object v5, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    const-class v6, Lcom/nokia/mid/ui/NotificationBroadcastReceiver;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    iget v5, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    sget-object v2, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const/high16 v6, 0x4000000

    .line 146
    invoke-static {v2, v5, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 148
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 149
    new-instance v3, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 150
    iget-object v5, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->softAction1:Ljava/lang/String;

    if-eqz v5, :cond_b0

    iget-object v5, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->softAction2:Ljava/lang/String;

    goto :goto_b8

    :cond_b0
    sget-object v5, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    sget v7, Lru/playsoftware/j2meloader/R$string;->show:I

    invoke-virtual {v5, v7}, Ljavax/microedition/shell/MicroActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_b8
    const/4 v7, 0x0

    invoke-direct {v3, v7, v5, v2}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 152
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    move-result-object v2

    .line 149
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 154
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    const-class v5, Lcom/nokia/mid/ui/NotificationBroadcastReceiver;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    iget v3, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x2

    .line 156
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    sget-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v1, v8

    .line 158
    invoke-static {v0, v1, v2, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 160
    new-instance v1, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 161
    iget-object v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->softAction2:Ljava/lang/String;

    if-eqz v2, :cond_e7

    goto :goto_ef

    :cond_e7
    sget-object v2, Lcom/nokia/mid/ui/SoftNotificationImpl;->activity:Ljavax/microedition/shell/MicroActivity;

    sget v3, Lru/playsoftware/j2meloader/R$string;->dismiss:I

    invoke-virtual {v2, v3}, Ljavax/microedition/shell/MicroActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_ef
    invoke-direct {v1, v7, v2, v0}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 163
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    move-result-object v0

    .line 160
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 165
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->notification:Landroid/app/Notification;

    .line 166
    sget-object v1, Lcom/nokia/mid/ui/SoftNotificationImpl;->notificationmgr:Landroidx/core/app/NotificationManagerCompat;

    iget v2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    invoke-virtual {v1, v2, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V
    :try_end_106
    .catchall {:try_start_19 .. :try_end_106} :catchall_107

    return-void

    :catchall_107
    move-exception v0

    .line 168
    new-instance v1, Lcom/nokia/mid/ui/SoftNotificationException;

    invoke-direct {v1, v0}, Lcom/nokia/mid/ui/SoftNotificationException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public remove()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->notification:Landroid/app/Notification;

    if-eqz v0, :cond_c

    .line 174
    sget-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->notificationmgr:Landroidx/core/app/NotificationManagerCompat;

    iget v1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->id:I

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void

    .line 173
    :cond_c
    new-instance v0, Lcom/nokia/mid/ui/SoftNotificationException;

    const-string v1, "not posted"

    invoke-direct {v0, v1}, Lcom/nokia/mid/ui/SoftNotificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setImage([B)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 194
    array-length v1, p1

    invoke-static {p1, v0, v1}, Lru/playsoftware/j2meloader/util/PNGUtils;->getFixedBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 198
    iput-object p1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->bitmap:Landroid/graphics/Bitmap;

    return-void

    .line 196
    :cond_b
    new-instance p1, Lcom/nokia/mid/ui/SoftNotificationException;

    const-string v0, "Can\'t decode image"

    invoke-direct {p1, v0}, Lcom/nokia/mid/ui/SoftNotificationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setListener(Lcom/nokia/mid/ui/SoftNotificationListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->listeners:[Lcom/nokia/mid/ui/SoftNotificationListener;

    monitor-enter v0

    .line 179
    :try_start_3
    iget-object v1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->listeners:[Lcom/nokia/mid/ui/SoftNotificationListener;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 180
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public setSoftkeyLabels(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "softkey1Label",
            "softkey2Label"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->softAction1:Ljava/lang/String;

    .line 190
    iput-object p2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->softAction2:Ljava/lang/String;

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "text",
            "groupText"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/ui/SoftNotificationException;
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->text:Ljava/lang/String;

    .line 185
    iput-object p2, p0, Lcom/nokia/mid/ui/SoftNotificationImpl;->groupText:Ljava/lang/String;

    return-void
.end method
