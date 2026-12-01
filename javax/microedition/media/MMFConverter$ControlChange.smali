.class Ljavax/microedition/media/MMFConverter$ControlChange;
.super Ljavax/microedition/media/MMFConverter$TrackEvent;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/MMFConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ControlChange"
.end annotation


# instance fields
.field channel:I

.field controlNumber:I

.field controlValue:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "timestamp",
            "channel",
            "controlNumber",
            "controlValue"
        }
    .end annotation

    .line 109
    invoke-direct {p0, p1}, Ljavax/microedition/media/MMFConverter$TrackEvent;-><init>(I)V

    .line 110
    iput p2, p0, Ljavax/microedition/media/MMFConverter$ControlChange;->channel:I

    .line 111
    iput p3, p0, Ljavax/microedition/media/MMFConverter$ControlChange;->controlNumber:I

    .line 112
    iput p4, p0, Ljavax/microedition/media/MMFConverter$ControlChange;->controlValue:I

    return-void
.end method


# virtual methods
.method output(Ljava/io/DataOutputStream;I)V
    .registers 3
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

    return-void
.end method
