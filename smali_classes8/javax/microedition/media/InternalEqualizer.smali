.class public Ljavax/microedition/media/InternalEqualizer;
.super Ljava/lang/Object;
.source "InternalEqualizer.java"

# interfaces
.implements Ljavax/microedition/amms/control/audioeffect/EqualizerControl;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBand(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frequency"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getBandLevel(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "band"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getCenterFreq(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "band"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getMaxBandLevel()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMinBandLevel()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getNumberOfBands()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPreset()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPresetNames()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getScope()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnforced()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public setBandLevel(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "level",
            "band"
        }
    .end annotation

    return-void
.end method

.method public setEnabled(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    return-void
.end method

.method public setEnforced(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enforced"
        }
    .end annotation

    return-void
.end method

.method public setPreset(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preset"
        }
    .end annotation

    return-void
.end method

.method public setScope(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scope"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    return-void
.end method
