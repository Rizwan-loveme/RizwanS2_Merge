.class public abstract Lcom/jblend/media/MediaPlayer;
.super Ljava/lang/Object;
.source "MediaPlayer.java"


# static fields
.field public static final ERROR:I = 0x10000

.field public static final NO_DATA:I = 0x0

.field public static final PAUSED:I = 0x3

.field public static final PLAYING:I = 0x2

.field public static final READY:I = 0x1

.field protected static final REAL_HEIGHT:I

.field protected static final REAL_WIDTH:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static addNativeMediaEventDispatcher(Lcom/jblend/io/j2me/events/NativeMediaEventDispatcher;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dispatcher"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract addMediaPlayerListener(Lcom/jblend/media/MediaPlayerListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation
.end method

.method public abstract getState()I
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract play(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation
.end method

.method public abstract play(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRepeat"
        }
    .end annotation
.end method

.method public abstract removeMediaPlayerListener(Lcom/jblend/media/MediaPlayerListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation
.end method

.method public abstract resume()V
.end method

.method public abstract setData(Lcom/jblend/media/MediaData;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation
.end method

.method public abstract stop()V
.end method
