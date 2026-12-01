.class Lohi/andre/consolelauncher/managers/music/MusicManager2$3;
.super Ljava/lang/Object;
.source "MusicManager2.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/music/MusicManager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/music/MusicManager2;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 227
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 231
    check-cast p2, Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;

    .line 232
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p2}, Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;->getService()Lohi/andre/consolelauncher/managers/music/MusicService;

    move-result-object p2

    iput-object p2, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    .line 233
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->random_play:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/music/MusicService;->setShuffle(Z)V

    .line 235
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->loader:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_34

    .line 236
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    monitor-enter p1

    .line 238
    :try_start_26
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p2, p2, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_2d} :catch_30
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2e

    goto :goto_30

    :catchall_2e
    move-exception p2

    goto :goto_32

    .line 240
    :catch_30
    :goto_30
    :try_start_30
    monitor-exit p1

    goto :goto_34

    :goto_32
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_2e

    throw p2

    .line 243
    :cond_34
    :goto_34
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicSrv:Lohi/andre/consolelauncher/managers/music/MusicService;

    iget-object p2, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p2, p2, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/music/MusicService;->setList(Ljava/util/List;)V

    .line 244
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    .line 246
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget p1, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    packed-switch p1, :pswitch_data_70

    goto :goto_65

    .line 257
    :pswitch_4c
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object p2, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->savedParam:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->select(Ljava/lang/String;)V

    goto :goto_65

    .line 254
    :pswitch_54
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->play()Ljava/lang/String;

    goto :goto_65

    .line 251
    :pswitch_5a
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playPrev()Ljava/lang/String;

    goto :goto_65

    .line 248
    :pswitch_60
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->playNext()Ljava/lang/String;

    .line 261
    :goto_65
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    const/4 p2, 0x0

    iput p2, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->waitingMethod:I

    .line 262
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    const/4 p2, 0x0

    iput-object p2, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->savedParam:Ljava/lang/String;

    return-void

    :pswitch_data_70
    .packed-switch 0xa
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4c
    .end packed-switch
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 267
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$3;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lohi/andre/consolelauncher/managers/music/MusicManager2;->musicBound:Z

    return-void
.end method
