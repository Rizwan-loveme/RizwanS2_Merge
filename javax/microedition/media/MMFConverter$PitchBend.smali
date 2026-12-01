.class Ljavax/microedition/media/MMFConverter$PitchBend;
.super Ljavax/microedition/media/MMFConverter$TrackEvent;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/MMFConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PitchBend"
.end annotation


# instance fields
.field channel:I

.field pitchBendChangeLSB:I

.field pitchBendChangeMSB:I


# direct methods
.method public constructor <init>(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "channel",
            "pitchBendChangeLSB",
            "pitchBendChangeMSB"
        }
    .end annotation

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, v0}, Ljavax/microedition/media/MMFConverter$TrackEvent;-><init>(I)V

    .line 146
    iput p1, p0, Ljavax/microedition/media/MMFConverter$PitchBend;->channel:I

    .line 147
    iput p2, p0, Ljavax/microedition/media/MMFConverter$PitchBend;->pitchBendChangeLSB:I

    .line 148
    iput p3, p0, Ljavax/microedition/media/MMFConverter$PitchBend;->pitchBendChangeMSB:I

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

    return-void
.end method
