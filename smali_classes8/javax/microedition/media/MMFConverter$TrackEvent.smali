.class abstract Ljavax/microedition/media/MMFConverter$TrackEvent;
.super Ljava/lang/Object;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/MMFConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "TrackEvent"
.end annotation


# instance fields
.field timestamp:I


# direct methods
.method constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Ljavax/microedition/media/MMFConverter$TrackEvent;->timestamp:I

    return-void
.end method


# virtual methods
.method public getTimestamp()I
    .registers 2

    .line 44
    iget v0, p0, Ljavax/microedition/media/MMFConverter$TrackEvent;->timestamp:I

    return v0
.end method

.method abstract output(Ljava/io/DataOutputStream;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dos",
            "currentTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
