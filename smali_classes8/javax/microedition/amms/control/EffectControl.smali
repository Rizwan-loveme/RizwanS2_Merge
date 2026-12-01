.class public interface abstract Ljavax/microedition/amms/control/EffectControl;
.super Ljava/lang/Object;
.source "EffectControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final SCOPE_LIVE_AND_RECORD:I = 0x3

.field public static final SCOPE_LIVE_ONLY:I = 0x1

.field public static final SCOPE_RECORD_ONLY:I = 0x2


# virtual methods
.method public abstract getPreset()Ljava/lang/String;
.end method

.method public abstract getPresetNames()[Ljava/lang/String;
.end method

.method public abstract getScope()I
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract isEnforced()Z
.end method

.method public abstract setEnabled(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation
.end method

.method public abstract setEnforced(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enforced"
        }
    .end annotation
.end method

.method public abstract setPreset(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preset"
        }
    .end annotation
.end method

.method public abstract setScope(I)V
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
.end method
