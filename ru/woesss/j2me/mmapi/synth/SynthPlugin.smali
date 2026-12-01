.class public Lru/woesss/j2me/mmapi/synth/SynthPlugin;
.super Ljava/lang/Object;
.source "SynthPlugin.java"

# interfaces
.implements Lru/woesss/j2me/mmapi/Plugin;


# static fields
.field private static final TAG:Ljava/lang/String; = "SynthPlugin"


# instance fields
.field private final library:Lru/woesss/j2me/mmapi/synth/Library;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lru/woesss/j2me/mmapi/synth/Library;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "library"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlugin;->library:Lru/woesss/j2me/mmapi/synth/Library;

    return-void
.end method


# virtual methods
.method public createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .line 49
    :try_start_0
    new-instance v0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;

    iget-object v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlugin;->library:Lru/woesss/j2me/mmapi/synth/Library;

    new-instance v2, Lru/woesss/j2me/mmapi/protocol/device/DeviceDataSource;

    invoke-direct {v2, p1}, Lru/woesss/j2me/mmapi/protocol/device/DeviceDataSource;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;-><init>(Lru/woesss/j2me/mmapi/synth/Library;Ljavax/microedition/media/protocol/DataSource;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception p1

    .line 51
    sget-object v0, Lru/woesss/j2me/mmapi/synth/SynthPlugin;->TAG:Ljava/lang/String;

    const-string v1, "createPlayer: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public createPlayer(Ljavax/microedition/media/protocol/DataSource;)Ljavax/microedition/media/Player;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataSource"
        }
    .end annotation

    .line 39
    :try_start_0
    new-instance v0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;

    iget-object v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlugin;->library:Lru/woesss/j2me/mmapi/synth/Library;

    invoke-direct {v0, v1, p1}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;-><init>(Lru/woesss/j2me/mmapi/synth/Library;Ljavax/microedition/media/protocol/DataSource;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    move-exception p1

    .line 41
    sget-object v0, Lru/woesss/j2me/mmapi/synth/SynthPlugin;->TAG:Ljava/lang/String;

    const-string v1, "createPlayer: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method
