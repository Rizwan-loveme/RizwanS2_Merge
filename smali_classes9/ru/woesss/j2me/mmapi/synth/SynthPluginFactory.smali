.class public Lru/woesss/j2me/mmapi/synth/SynthPluginFactory;
.super Ljava/lang/Object;
.source "SynthPluginFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SynthPluginFactory"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadPlugins(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "plugins"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/woesss/j2me/mmapi/Plugin;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-static {}, Ljavax/microedition/shell/MicroLoader;->getSoundBank()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    .line 38
    new-instance v0, Lru/woesss/j2me/mmapi/synth/MIDIDevicePlugin;

    invoke-direct {v0}, Lru/woesss/j2me/mmapi/synth/MIDIDevicePlugin;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 42
    :cond_f
    :try_start_f
    new-instance v1, Lru/woesss/j2me/mmapi/synth/SynthPlugin;

    new-instance v2, Lru/woesss/j2me/mmapi/synth/eas/LibEAS;

    invoke-direct {v2, v0}, Lru/woesss/j2me/mmapi/synth/eas/LibEAS;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lru/woesss/j2me/mmapi/synth/SynthPlugin;-><init>(Lru/woesss/j2me/mmapi/synth/Library;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_1d

    goto :goto_25

    :catchall_1d
    move-exception v1

    .line 44
    sget-object v2, Lru/woesss/j2me/mmapi/synth/SynthPluginFactory;->TAG:Ljava/lang/String;

    const-string v3, "create EAS plugin failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :goto_25
    :try_start_25
    new-instance v1, Lru/woesss/j2me/mmapi/synth/SynthPlugin;

    new-instance v2, Lru/woesss/j2me/mmapi/synth/tsf/LibTSF;

    invoke-direct {v2, v0}, Lru/woesss/j2me/mmapi/synth/tsf/LibTSF;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lru/woesss/j2me/mmapi/synth/SynthPlugin;-><init>(Lru/woesss/j2me/mmapi/synth/Library;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_33

    goto :goto_3b

    :catchall_33
    move-exception v0

    .line 49
    sget-object v1, Lru/woesss/j2me/mmapi/synth/SynthPluginFactory;->TAG:Ljava/lang/String;

    const-string v2, "create TSF plugin failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    :goto_3b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    .line 52
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->msg_unsupported_soundbank:I

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->toast(I)V

    .line 53
    new-instance v0, Lru/woesss/j2me/mmapi/synth/MIDIDevicePlugin;

    invoke-direct {v0}, Lru/woesss/j2me/mmapi/synth/MIDIDevicePlugin;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    return-void
.end method
