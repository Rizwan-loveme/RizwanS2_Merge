.class public Lru/woesss/j2me/mmapi/synth/MIDIDevicePlugin;
.super Lru/woesss/j2me/mmapi/synth/SynthPlugin;
.source "MIDIDevicePlugin.java"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 27
    new-instance v0, Lru/woesss/j2me/mmapi/synth/eas/LibEAS;

    invoke-direct {v0}, Lru/woesss/j2me/mmapi/synth/eas/LibEAS;-><init>()V

    invoke-direct {p0, v0}, Lru/woesss/j2me/mmapi/synth/SynthPlugin;-><init>(Lru/woesss/j2me/mmapi/synth/Library;)V

    return-void
.end method


# virtual methods
.method public createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .line 37
    const-string v0, "device://midi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 38
    invoke-super {p0, p1}, Lru/woesss/j2me/mmapi/synth/SynthPlugin;->createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    return-object p1

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public createPlayer(Ljavax/microedition/media/protocol/DataSource;)Ljavax/microedition/media/Player;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataSource"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
