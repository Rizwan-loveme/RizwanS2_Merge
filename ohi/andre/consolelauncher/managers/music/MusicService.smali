.class public Lohi/andre/consolelauncher/managers/music/MusicService;
.super Landroid/app/Service;
.source "MusicService.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;
    }
.end annotation


# static fields
.field public static final NOTIFY_ID:I = 0x186a1


# instance fields
.field private lastNotificationChange:J

.field private final musicBind:Landroid/os/IBinder;

.field private player:Landroid/media/MediaPlayer;

.field private shuffle:Z

.field private songPosn:I

.field private songTitle:Ljava/lang/String;

.field private songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/music/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 41
    new-instance v0, Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;-><init>(Lohi/andre/consolelauncher/managers/music/MusicService;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->musicBind:Landroid/os/IBinder;

    .line 42
    const-string v0, ""

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->shuffle:Z

    return-void
.end method

.method public static buildNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .registers 9

    .line 174
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "Music"

    const/4 v2, 0x2

    const-string v3, "music_channel"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 175
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_17

    .line 177
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 181
    :cond_17
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/high16 v2, 0x8000000

    .line 182
    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->pendingIntentFlags(I)I

    move-result v4

    invoke-static {p0, v1, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 185
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v1, p0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget v3, Lohi/andre/consolelauncher/R$mipmap;->tui_ic_launcher:I

    .line 187
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 188
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v3, 0x1

    .line 189
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v4, "Playing"

    .line 190
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 191
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 195
    new-instance p1, Landroidx/core/app/RemoteInput$Builder;

    const-string v0, "com.pengyou.cloneapp.text"

    invoke-direct {p1, v0}, Landroidx/core/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 196
    const-string v0, "cmd"

    invoke-virtual {p1, v0}, Landroidx/core/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroidx/core/app/RemoteInput$Builder;

    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroidx/core/app/RemoteInput$Builder;->build()Landroidx/core/app/RemoteInput;

    move-result-object p1

    .line 199
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.pengyou.cloneapp.action_public_cmd"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    sget-object v5, Lohi/andre/consolelauncher/MainManager;->MUSIC_SERVICE:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    new-instance v3, Landroidx/core/app/NotificationCompat$Action$Builder;

    sget v5, Lohi/andre/consolelauncher/R$mipmap;->tui_ic_launcher:I

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/16 v6, 0xa

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->pendingIntentFlags(I)I

    move-result v2

    invoke-static {p0, v6, v4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v3, v5, v0, p0}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 204
    invoke-virtual {v3, p1}, Landroidx/core/app/NotificationCompat$Action$Builder;->addRemoteInput(Landroidx/core/app/RemoteInput;)Landroidx/core/app/NotificationCompat$Action$Builder;

    move-result-object p0

    .line 205
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 210
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private next()I
    .registers 3

    .line 269
    iget v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    add-int/lit8 v0, v0, 0x1

    .line 270
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    return v0
.end method

.method private previous()I
    .registers 2

    .line 275
    iget v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_e

    .line 276
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :cond_e
    return v0
.end method


# virtual methods
.method public getDur()I
    .registers 2

    .line 221
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public getPosn()I
    .registers 2

    .line 217
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getSongIndex()I
    .registers 2

    .line 281
    iget v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    return v0
.end method

.method public go()V
    .registers 2

    .line 253
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public initMusicPlayer()V
    .registers 4

    .line 87
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 88
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 89
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 90
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 91
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public isPng()Z
    .registers 2

    .line 225
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 107
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->musicBind:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 3

    .line 159
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    if-lez v0, :cond_e

    .line 160
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 161
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playNext()Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public onCreate()V
    .registers 3

    .line 50
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    .line 52
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    .line 53
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->initMusicPlayer()V

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->lastNotificationChange:J

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 286
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 288
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 289
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 291
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->stopForeground(Z)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 4

    .line 167
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 74
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_39

    .line 76
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->lastNotificationChange:J

    .line 78
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 79
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const v1, 0x186a1

    if-lt p1, v0, :cond_2c

    .line 80
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->buildNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, v1, p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lohi/andre/consolelauncher/managers/music/MusicService;ILandroid/app/Notification;I)V

    return-void

    .line 82
    :cond_2c
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->buildNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lohi/andre/consolelauncher/managers/music/MusicService;->startForeground(ILandroid/app/Notification;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->lastNotificationChange:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_48

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_48

    .line 62
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->lastNotificationChange:J

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const v2, 0x186a1

    if-lt v0, v1, :cond_36

    .line 64
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/music/MusicService;->buildNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v2, v0, v1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lohi/andre/consolelauncher/managers/music/MusicService;ILandroid/app/Notification;I)V

    goto :goto_43

    .line 66
    :cond_36
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/music/MusicService;->buildNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->startForeground(ILandroid/app/Notification;)V

    .line 69
    :goto_43
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    .line 60
    :cond_48
    :goto_48
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 2

    .line 112
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public pausePlayer()V
    .registers 2

    .line 229
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public playNext()Ljava/lang/String;
    .registers 2

    .line 263
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_no_songs:I

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 264
    :cond_f
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->next()I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    .line 265
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playSong()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public playPlayer()V
    .registers 2

    .line 245
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public playPrev()Ljava/lang/String;
    .registers 2

    .line 257
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_no_songs:I

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 258
    :cond_f
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->previous()I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    .line 259
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playSong()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public playSong()Ljava/lang/String;
    .registers 6

    .line 117
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 120
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 123
    :goto_a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    iget v1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/music/Song;

    .line 125
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/Song;->getID()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_31

    .line 127
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/Song;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 129
    :try_start_23
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_28} :catch_29

    goto :goto_4a

    :catch_29
    move-exception v0

    .line 131
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 132
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-object v2

    .line 136
    :cond_31
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songTitle:Ljava/lang/String;

    .line 137
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/Song;->getID()J

    move-result-wide v3

    .line 138
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 140
    :try_start_41
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4a} :catch_54

    .line 148
    :goto_4a
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 150
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_54
    move-exception v0

    .line 143
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 144
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-object v2
.end method

.method public seek(I)V
    .registers 3

    .line 249
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/music/Song;",
            ">;)V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songs:Ljava/util/List;

    .line 96
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->shuffle:Z

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public setShuffle(Z)V
    .registers 2

    .line 295
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->shuffle:Z

    return-void
.end method

.method public setSong(I)V
    .registers 2

    .line 154
    iput p1, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->songPosn:I

    return-void
.end method

.method public stop()V
    .registers 2

    .line 234
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_5

    .line 238
    :catch_5
    :try_start_5
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_a

    :catch_a
    const/4 v0, 0x0

    .line 241
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->setSong(I)V

    return-void
.end method
