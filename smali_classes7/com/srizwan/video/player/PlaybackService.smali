.class public final Lcom/srizwan/video/player/PlaybackService;
.super Landroidx/media3/session/MediaSessionService;
.source "PlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/video/player/PlaybackService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\"\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0002J\u0008\u0010\u001a\u001a\u00020\u000cH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/video/player/PlaybackService;",
        "Landroidx/media3/session/MediaSessionService;",
        "<init>",
        "()V",
        "session",
        "Landroidx/media3/session/MediaSession;",
        "watched",
        "Landroidx/media3/common/Player;",
        "listener",
        "com/srizwan/video/player/PlaybackService$listener$1",
        "Lcom/srizwan/video/player/PlaybackService$listener$1;",
        "onCreate",
        "",
        "onGetSession",
        "controllerInfo",
        "Landroidx/media3/session/MediaSession$ControllerInfo;",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onTaskRemoved",
        "rootIntent",
        "onDestroy",
        "enterForegroundNow",
        "stopIfNoScreen",
        "Companion",
        "video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BOOT_CHANNEL:Ljava/lang/String; = "vp_playback_boot"

.field public static final Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

.field private static final SESSION_ID:Ljava/lang/String; = "vp_player"


# instance fields
.field private final listener:Lcom/srizwan/video/player/PlaybackService$listener$1;

.field private session:Landroidx/media3/session/MediaSession;

.field private watched:Landroidx/media3/common/Player;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/video/player/PlaybackService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/video/player/PlaybackService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/video/player/PlaybackService;->Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    .line 37
    new-instance v0, Lcom/srizwan/video/player/PlaybackService$listener$1;

    invoke-direct {v0, p0}, Lcom/srizwan/video/player/PlaybackService$listener$1;-><init>(Lcom/srizwan/video/player/PlaybackService;)V

    iput-object v0, p0, Lcom/srizwan/video/player/PlaybackService;->listener:Lcom/srizwan/video/player/PlaybackService$listener$1;

    return-void
.end method

.method public static final synthetic access$stopIfNoScreen(Lcom/srizwan/video/player/PlaybackService;)V
    .registers 1

    .line 32
    invoke-direct {p0}, Lcom/srizwan/video/player/PlaybackService;->stopIfNoScreen()V

    return-void
.end method

.method private final enterForegroundNow()V
    .registers 6

    .line 99
    const-string/jumbo v0, "vp_playback_boot"

    .line 100
    :try_start_3
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Lcom/srizwan/video/player/PlaybackService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    .line 101
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_23

    .line 103
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v4, "Playback"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v2, v0, v4, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 102
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 106
    :cond_23
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x1080024

    .line 107
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 108
    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v1}, Lcom/srizwan/video/player/VideoEngine;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c

    const-string v1, "Video"

    :cond_3c
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 110
    const-string/jumbo v1, "transport"

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 111
    sget-object v1, Lcom/srizwan/video/player/PlaybackService;->Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    # invokes: Lcom/srizwan/video/player/PlaybackService$Companion;->openPlayerIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    invoke-static {v1, v2}, Lcom/srizwan/video/player/PlaybackService$Companion;->access$openPlayerIntent(Lcom/srizwan/video/player/PlaybackService$Companion;Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    move-object v1, p0

    check-cast v1, Landroid/app/Service;

    .line 115
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v3, 0x0

    :goto_6f
    const/16 v2, 0x3e9

    .line 113
    invoke-static {v1, v2, v0, v3}, Landroidx/core/app/ServiceCompat;->startForeground(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_74
    .catchall {:try_start_3 .. :try_end_74} :catchall_75

    return-void

    :catchall_75
    move-exception v0

    .line 118
    const-string v1, "PlaybackService"

    const-string v2, "startForeground failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final stopIfNoScreen()V
    .registers 2

    .line 123
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->getScreenVisible()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->getFloating()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/srizwan/video/player/PlaybackService;->stopSelf()V

    :cond_13
    return-void
.end method


# virtual methods
.method public onCreate()V
    .registers 6

    .line 48
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    .line 49
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->peek()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    .line 54
    :cond_c
    new-instance v1, Landroidx/media3/session/MediaSession$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    move-object v3, v0

    check-cast v3, Landroidx/media3/common/Player;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/MediaSession$Builder;-><init>(Landroid/content/Context;Landroidx/media3/common/Player;)V

    const-string/jumbo v4, "vp_player"

    invoke-virtual {v1, v4}, Landroidx/media3/session/MediaSession$Builder;->setId(Ljava/lang/String;)Landroidx/media3/session/MediaSession$Builder;

    move-result-object v1

    const-string v4, "setId(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v4, Lcom/srizwan/video/player/PlaybackService;->Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

    # invokes: Lcom/srizwan/video/player/PlaybackService$Companion;->openPlayerIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    invoke-static {v4, v2}, Lcom/srizwan/video/player/PlaybackService$Companion;->access$openPlayerIntent(Lcom/srizwan/video/player/PlaybackService$Companion;Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/session/MediaSession$Builder;->setSessionActivity(Landroid/app/PendingIntent;)Landroidx/media3/session/MediaSession$Builder;

    .line 57
    invoke-virtual {v1}, Landroidx/media3/session/MediaSession$Builder;->build()Landroidx/media3/session/MediaSession;

    move-result-object v1

    iput-object v1, p0, Lcom/srizwan/video/player/PlaybackService;->session:Landroidx/media3/session/MediaSession;

    .line 58
    iget-object v1, p0, Lcom/srizwan/video/player/PlaybackService;->listener:Lcom/srizwan/video/player/PlaybackService$listener$1;

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 59
    iput-object v3, p0, Lcom/srizwan/video/player/PlaybackService;->watched:Landroidx/media3/common/Player;

    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 88
    iget-object v0, p0, Lcom/srizwan/video/player/PlaybackService;->watched:Landroidx/media3/common/Player;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/srizwan/video/player/PlaybackService;->listener:Lcom/srizwan/video/player/PlaybackService$listener$1;

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    :cond_b
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/srizwan/video/player/PlaybackService;->watched:Landroidx/media3/common/Player;

    .line 90
    iget-object v1, p0, Lcom/srizwan/video/player/PlaybackService;->session:Landroidx/media3/session/MediaSession;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/media3/session/MediaSession;->release()V

    .line 91
    :cond_15
    iput-object v0, p0, Lcom/srizwan/video/player/PlaybackService;->session:Landroidx/media3/session/MediaSession;

    .line 94
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->getScreenVisible()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->getFloating()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->release()V

    .line 95
    :cond_2c
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    return-void
.end method

.method public onGetSession(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession;
    .registers 3

    const-string v0, "controllerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/srizwan/video/player/PlaybackService;->session:Landroidx/media3/session/MediaSession;

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 5

    .line 68
    invoke-direct {p0}, Lcom/srizwan/video/player/PlaybackService;->enterForegroundNow()V

    .line 69
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    .line 70
    iget-object p2, p0, Lcom/srizwan/video/player/PlaybackService;->session:Landroidx/media3/session/MediaSession;

    const/4 p3, 0x1

    if-eqz p2, :cond_19

    .line 71
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v0}, Lcom/srizwan/video/player/VideoEngine;->peek()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_19

    .line 78
    :cond_15
    invoke-virtual {p0, p2, p3}, Lcom/srizwan/video/player/PlaybackService;->onUpdateNotification(Landroidx/media3/session/MediaSession;Z)V

    return p1

    .line 73
    :cond_19
    :goto_19
    move-object p1, p0

    check-cast p1, Landroid/app/Service;

    invoke-static {p1, p3}, Landroidx/core/app/ServiceCompat;->stopForeground(Landroid/app/Service;I)V

    .line 74
    invoke-virtual {p0}, Lcom/srizwan/video/player/PlaybackService;->stopSelf()V

    const/4 p1, 0x2

    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .registers 3

    .line 84
    sget-object p1, Lcom/srizwan/video/player/PlaybackService;->Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

    iget-object v0, p0, Lcom/srizwan/video/player/PlaybackService;->watched:Landroidx/media3/common/Player;

    invoke-virtual {p1, v0}, Lcom/srizwan/video/player/PlaybackService$Companion;->isPlaying(Landroidx/media3/common/Player;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/srizwan/video/player/PlaybackService;->stopSelf()V

    :cond_d
    return-void
.end method
