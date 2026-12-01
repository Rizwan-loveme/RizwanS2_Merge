.class public interface abstract Ljavax/microedition/amms/control/audioeffect/ReverbSourceControl;
.super Ljava/lang/Object;
.source "ReverbSourceControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final DISCONNECT:I = 0x7fffffff


# virtual methods
.method public abstract getRoomLevel()I
.end method

.method public abstract setRoomLevel(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method
