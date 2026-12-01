.class Ljavax/microedition/media/MMFConverter$NoteMessage;
.super Ljavax/microedition/media/MMFConverter$TrackEvent;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/MMFConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NoteMessage"
.end annotation


# instance fields
.field channel:I

.field gateTime:I

.field keyVelocity:I

.field noteNumber:I

.field noteOn:Z

.field final synthetic this$0:Ljavax/microedition/media/MMFConverter;


# direct methods
.method public constructor <init>(Ljavax/microedition/media/MMFConverter;IZIIII)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "timestamp",
            "noteOn",
            "channel",
            "noteNumber",
            "keyVelocity",
            "gateTime"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->this$0:Ljavax/microedition/media/MMFConverter;

    .line 82
    invoke-direct {p0, p2}, Ljavax/microedition/media/MMFConverter$TrackEvent;-><init>(I)V

    .line 83
    iput p4, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->channel:I

    .line 84
    iput-boolean p3, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->noteOn:Z

    .line 85
    iput p5, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->noteNumber:I

    .line 86
    iput p6, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->keyVelocity:I

    .line 87
    iput p7, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->gateTime:I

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

    .line 92
    iget-object v0, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->this$0:Ljavax/microedition/media/MMFConverter;

    iget v1, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->timestamp:I

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1, p1}, Ljavax/microedition/media/MMFConverter;->writeVariableLengthValue(ILjava/io/DataOutputStream;)V

    .line 93
    iget-boolean p2, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->noteOn:Z

    if-eqz p2, :cond_16

    .line 94
    iget p2, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->channel:I

    or-int/lit16 p2, p2, 0xf0

    and-int/lit16 p2, p2, 0x9f

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_1f

    .line 96
    :cond_16
    iget p2, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->channel:I

    or-int/lit16 p2, p2, 0xf0

    and-int/lit16 p2, p2, 0x8f

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 98
    :goto_1f
    iget p2, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->noteNumber:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 99
    iget p2, p0, Ljavax/microedition/media/MMFConverter$NoteMessage;->keyVelocity:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method
