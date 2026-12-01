.class public interface abstract Ljavax/microedition/amms/control/tuner/RDSControl;
.super Ljava/lang/Object;
.source "RDSControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final RADIO_CHANGED:Ljava/lang/String; = "radio_changed"

.field public static final RDS_NEW_ALARM:Ljava/lang/String; = "RDS_ALARM"

.field public static final RDS_NEW_DATA:Ljava/lang/String; = "RDS_NEW_DATA"


# virtual methods
.method public abstract getAutomaticSwitching()Z
.end method

.method public abstract getAutomaticTA()Z
.end method

.method public abstract getCT()Ljava/util/Date;
.end method

.method public abstract getFreqsByPTY(S)[I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "PTY"
        }
    .end annotation
.end method

.method public abstract getFreqsByTA(Z)[[I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "TA"
        }
    .end annotation
.end method

.method public abstract getPI()S
.end method

.method public abstract getPS()Ljava/lang/String;
.end method

.method public abstract getPSByPTY(S)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "PTY"
        }
    .end annotation
.end method

.method public abstract getPSByTA(Z)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "TA"
        }
    .end annotation
.end method

.method public abstract getPTY()S
.end method

.method public abstract getPTYString(Z)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "longer"
        }
    .end annotation
.end method

.method public abstract getRT()Ljava/lang/String;
.end method

.method public abstract getTA()Z
.end method

.method public abstract getTP()Z
.end method

.method public abstract isRDSSignal()Z
.end method

.method public abstract setAutomaticSwitching(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "automatic"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setAutomaticTA(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "automatic"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method
