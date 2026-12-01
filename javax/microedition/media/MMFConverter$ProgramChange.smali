.class Ljavax/microedition/media/MMFConverter$ProgramChange;
.super Ljavax/microedition/media/MMFConverter$TrackEvent;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/MMFConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProgramChange"
.end annotation


# instance fields
.field channel:I

.field programNumber:I

.field final synthetic this$0:Ljavax/microedition/media/MMFConverter;


# direct methods
.method public constructor <init>(Ljavax/microedition/media/MMFConverter;III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "timestamp",
            "channel",
            "programNumber"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->this$0:Ljavax/microedition/media/MMFConverter;

    .line 126
    invoke-direct {p0, p2}, Ljavax/microedition/media/MMFConverter$TrackEvent;-><init>(I)V

    .line 127
    iput p3, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->channel:I

    .line 128
    iput p4, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->programNumber:I

    return-void
.end method


# virtual methods
.method output(Ljava/io/DataOutputStream;I)V
    .registers 5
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

    .line 133
    iget-object v0, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->this$0:Ljavax/microedition/media/MMFConverter;

    iget v1, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->timestamp:I

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1, p1}, Ljavax/microedition/media/MMFConverter;->writeVariableLengthValue(ILjava/io/DataOutputStream;)V

    .line 134
    iget p2, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->channel:I

    or-int/lit8 p2, p2, -0x10

    and-int/lit16 p2, p2, 0xcf

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 135
    iget p2, p0, Ljavax/microedition/media/MMFConverter$ProgramChange;->programNumber:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method
