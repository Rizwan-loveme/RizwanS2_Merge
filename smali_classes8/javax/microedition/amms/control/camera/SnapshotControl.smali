.class public interface abstract Ljavax/microedition/amms/control/camera/SnapshotControl;
.super Ljava/lang/Object;
.source "SnapshotControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final FREEZE:I = -0x2

.field public static final FREEZE_AND_CONFIRM:I = -0x1

.field public static final SHOOTING_STOPPED:Ljava/lang/String; = "SHOOTING_STOPPED"

.field public static final STORAGE_ERROR:Ljava/lang/String; = "STORAGE_ERROR"

.field public static final WAITING_UNFREEZE:Ljava/lang/String; = "WAITING_UNFREEZE"


# virtual methods
.method public abstract getDirectory()Ljava/lang/String;
.end method

.method public abstract getFilePrefix()Ljava/lang/String;
.end method

.method public abstract getFileSuffix()Ljava/lang/String;
.end method

.method public abstract setDirectory(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "directory"
        }
    .end annotation
.end method

.method public abstract setFilePrefix(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prefix"
        }
    .end annotation
.end method

.method public abstract setFileSuffix(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suffix"
        }
    .end annotation
.end method

.method public abstract start(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxShots"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract unfreeze(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "save"
        }
    .end annotation
.end method
