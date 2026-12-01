.class public interface abstract Ljavax/microedition/amms/control/MIDIChannelControl;
.super Ljava/lang/Object;
.source "MIDIChannelControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getChannelControl(Ljava/lang/String;I)Ljavax/microedition/media/Control;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "controlType",
            "channel"
        }
    .end annotation
.end method

.method public abstract getChannelControls(I)[Ljavax/microedition/media/Control;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channel"
        }
    .end annotation
.end method
