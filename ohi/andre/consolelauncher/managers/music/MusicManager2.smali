.class public Lohi/andre/consolelauncher/managers/music/MusicManager2;
.super Ljava/lang/Object;
.source "MusicManager2.java"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# static fields
.field public static final MUSIC_EXTENSIONS:[Ljava/lang/String;


# instance fields
.field final WAITING_LISTEN:I

.field final WAITING_NEXT:I

.field final WAITING_PLAY:I

.field final WAITING_PREVIOUS:I

.field headsetBroadcast:Landroid/content/BroadcastReceiver;

.field loader:Ljava/lang/Thread;

.field mContext:Landroid/content/Context;

.field musicBound:Z

.field private musicConnection:Landroid/content/ServiceConnection;

.field musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

.field playIntent:Landroid/content/Intent;

.field playbackPaused:Z

.field savedParam:Ljava/lang/String;

.field songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/music/Song;",
            ">;"
        }
    .end annotation
.end field

.field stopped:Z

.field waitingMethod:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 34
    const-string v0, ".ogg"

    const-string v1, ".flac"

    const-string v2, ".mp3"

    const-string v3, ".wav"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->MUSIC_EXTENSIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 36
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->WAITING_NEXT:I

    const/16 v0, 0xb

    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->WAITING_PREVIOUS:I

    const/16 v0, 0xc

    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->WAITING_PLAY:I

    const/16 v0, 0xd

    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->WAITING_LISTEN:I

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->stopped:Z

    .line 50
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    .line 227
    new-instance v0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;-><init>(Lohi/andre/consolelauncher/managers/music/MusicManager2;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicConnection:Landroid/content/ServiceConnection;

    .line 56
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    .line 57
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->updateSongs()V

    .line 59
    new-instance p1, Lohi/andre/consolelauncher/managers/music/MusicManager2$1;

    invoke-direct {p1, p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2$1;-><init>(Lohi/andre/consolelauncher/managers/music/MusicManager2;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->headsetBroadcast:Landroid/content/BroadcastReceiver;

    .line 73
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->headsetBroadcast:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->init()V

    return-void
.end method


# virtual methods
.method public canPause()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekBackward()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekForward()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .registers 3

    .line 90
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-eqz v1, :cond_1c

    .line 91
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->stop()V

    .line 92
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 93
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    .line 98
    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->headsetBroadcast:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    move-exception v0

    .line 100
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :goto_2c
    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    .line 105
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->stopped:Z

    return-void
.end method

.method public get(I)Lohi/andre/consolelauncher/managers/music/Song;
    .registers 3

    if-ltz p1, :cond_14

    .line 327
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_14

    .line 328
    :cond_b
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/music/Song;

    return-object p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAudioSessionId()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getBufferPercentage()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .registers 3

    .line 298
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->isPng()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 299
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getPosn()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, -0x1

    return v0
.end method

.method public getDuration()I
    .registers 3

    .line 305
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->isPng()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 306
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getDur()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, -0x1

    return v0
.end method

.method public getSongIndex()I
    .registers 2

    .line 311
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->getSongIndex()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, -0x1

    return v0
.end method

.method public getSongs()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/music/Song;",
            ">;"
        }
    .end annotation

    .line 364
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public init()V
    .registers 5

    .line 79
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    const-class v2, Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playIntent:Landroid/content/Intent;

    .line 80
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicConnection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 81
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public isPlaying()Z
    .registers 3

    .line 317
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-eqz v1, :cond_d

    .line 318
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->isPng()Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public lsSongs()Ljava/lang/String;
    .registers 4

    .line 165
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "[]"

    return-object v0

    .line 167
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/music/Song;

    .line 169
    invoke-virtual {v2}, Lohi/andre/consolelauncher/managers/music/Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 172
    :cond_2a
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 173
    const-string v1, "  "

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->addPrefix(Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 174
    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertHeaders(Ljava/util/List;Z)V

    .line 176
    const-string v1, "\n"

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .registers 3

    .line 138
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    if-eqz v0, :cond_f

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    if-eqz v1, :cond_9

    goto :goto_f

    :cond_9
    const/4 v1, 0x1

    .line 140
    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    .line 141
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->pausePlayer()V

    :cond_f
    :goto_f
    return-void
.end method

.method public play()Ljava/lang/String;
    .registers 4

    .line 145
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    .line 146
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->init()V

    const/16 v0, 0xc

    .line 147
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    return-object v1

    .line 152
    :cond_d
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->stopped:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    .line 153
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playSong()Ljava/lang/String;

    .line 154
    iput-boolean v2, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    .line 155
    iput-boolean v2, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->stopped:Z

    goto :goto_2b

    .line 156
    :cond_1c
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    if-eqz v0, :cond_28

    .line 157
    iput-boolean v2, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    .line 158
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playPlayer()V

    goto :goto_2b

    .line 159
    :cond_28
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->pause()V

    :goto_2b
    return-object v1
.end method

.method public playNext()Ljava/lang/String;
    .registers 2

    .line 109
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-nez v0, :cond_d

    .line 110
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->init()V

    const/16 v0, 0xa

    .line 111
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    .line 117
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->stopped:Z

    .line 119
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playNext()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public playPrev()Ljava/lang/String;
    .registers 2

    .line 123
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-nez v0, :cond_d

    .line 124
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->init()V

    const/16 v0, 0xb

    .line 125
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    .line 130
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playbackPaused:Z

    .line 131
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->stopped:Z

    .line 133
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->playPrev()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refresh()V
    .registers 1

    .line 85
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->destroy()V

    .line 86
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->updateSongs()V

    return-void
.end method

.method public seekTo(I)V
    .registers 3

    .line 333
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/music/MusicService;->seek(I)V

    return-void
.end method

.method public select(Ljava/lang/String;)V
    .registers 6

    .line 337
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    if-nez v0, :cond_e

    .line 338
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->init()V

    const/16 v0, 0xd

    .line 339
    iput v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    .line 340
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->savedParam:Ljava/lang/String;

    return-void

    :cond_e
    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    .line 346
    :goto_11
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2f

    .line 347
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/music/Song;

    invoke-virtual {v3}, Lohi/andre/consolelauncher/managers/music/Song;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move v2, v1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2f
    if-ne v2, v0, :cond_32

    return-void

    .line 354
    :cond_32
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {p1, v2}, Lohi/andre/consolelauncher/managers/music/MusicService;->setSong(I)V

    .line 355
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicService;->playSong()Ljava/lang/String;

    return-void
.end method

.method public start()V
    .registers 2

    .line 360
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/music/MusicService;->go()V

    return-void
.end method

.method public stop()V
    .registers 1

    .line 323
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->destroy()V

    return-void
.end method

.method public updateSongs()V
    .registers 2

    .line 180
    new-instance v0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;-><init>(Lohi/andre/consolelauncher/managers/music/MusicManager2;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->loader:Ljava/lang/Thread;

    .line 224
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
