.class public interface abstract Lcom/vodafone/v10/system/media/MediaPlayerListener;
.super Ljava/lang/Object;
.source "MediaPlayerListener.java"


# static fields
.field public static final PAUSED:I = 0x2

.field public static final PLAYED:I = 0x0

.field public static final STOPPED:I = 0x1


# virtual methods
.method public abstract mediaStateChanged(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation
.end method
