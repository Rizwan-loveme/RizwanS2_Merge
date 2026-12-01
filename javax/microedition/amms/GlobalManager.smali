.class public Ljavax/microedition/amms/GlobalManager;
.super Ljava/lang/Object;
.source "GlobalManager.java"


# static fields
.field private static controls:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljavax/microedition/media/Control;",
            ">;"
        }
    .end annotation
.end field

.field private static spectator:Ljavax/microedition/amms/Spectator;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 28
    new-instance v0, Ljavax/microedition/amms/Spectator;

    invoke-direct {v0}, Ljavax/microedition/amms/Spectator;-><init>()V

    sput-object v0, Ljavax/microedition/amms/GlobalManager;->spectator:Ljavax/microedition/amms/Spectator;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljavax/microedition/amms/GlobalManager;->controls:Ljava/util/HashMap;

    .line 32
    new-instance v0, Ljavax/microedition/media/InternalEqualizer;

    invoke-direct {v0}, Ljavax/microedition/media/InternalEqualizer;-><init>()V

    .line 33
    sget-object v1, Ljavax/microedition/amms/GlobalManager;->controls:Ljava/util/HashMap;

    const-class v2, Ljavax/microedition/amms/control/audioeffect/EqualizerControl;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createEffectModule()Ljavax/microedition/amms/EffectModule;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 45
    new-instance v0, Ljavax/microedition/amms/EffectModuleImpl;

    invoke-direct {v0}, Ljavax/microedition/amms/EffectModuleImpl;-><init>()V

    return-object v0
.end method

.method public static createMediaProcessor(Ljava/lang/String;)Ljavax/microedition/amms/MediaProcessor;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createSoundSource3D()Ljavax/microedition/amms/SoundSource3D;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 49
    new-instance v0, Ljavax/microedition/amms/SoundSource3DImpl;

    invoke-direct {v0}, Ljavax/microedition/amms/SoundSource3DImpl;-><init>()V

    return-object v0
.end method

.method public static getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controlType"
        }
    .end annotation

    .line 41
    sget-object v0, Ljavax/microedition/amms/GlobalManager;->controls:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/microedition/media/Control;

    return-object p0
.end method

.method public static getControls()[Ljavax/microedition/media/Control;
    .registers 2

    .line 37
    sget-object v0, Ljavax/microedition/amms/GlobalManager;->controls:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljavax/microedition/media/Control;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public static getSpectator()Ljavax/microedition/amms/Spectator;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 57
    sget-object v0, Ljavax/microedition/amms/GlobalManager;->spectator:Ljavax/microedition/amms/Spectator;

    return-object v0
.end method

.method public static getSupportedMediaProcessorInputTypes()[Ljava/lang/String;
    .registers 1

    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static getSupportedSoundSource3DPlayerTypes()[Ljava/lang/String;
    .registers 1

    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljavax/microedition/media/Manager;->getSupportedContentTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
