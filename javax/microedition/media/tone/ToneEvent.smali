.class public Ljavax/microedition/media/tone/ToneEvent;
.super Ljavax/microedition/media/tone/Event;
.source "ToneEvent.java"


# direct methods
.method constructor <init>([BLjavax/microedition/media/tone/MidiSequence;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sequence",
            "midiSequence"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/tone/Event;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    return-void
.end method

.method private static doStaticValidate(I[B)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "toneSequence"
        }
    .end annotation

    .line 80
    aget-byte v0, p1, p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    .line 81
    aget-byte p0, p1, p0

    const/4 p1, -0x1

    if-lt v0, p1, :cond_15

    if-lt p0, v1, :cond_d

    const/4 p0, 0x2

    return p0

    .line 86
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Note duration out of range, valid range is 1 <= duration <=127"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method private static processToneEvent(BBZLjavax/microedition/media/tone/MidiSequence;)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "data",
            "silent",
            "midiSequence"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/tone/MidiSequenceException;
        }
    .end annotation

    const/16 v0, -0x80

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_8

    :cond_6
    const/16 p2, -0x70

    :goto_8
    const/4 v1, 0x0

    const/16 v2, 0x7f

    .line 116
    invoke-virtual {p3, v1, p2, p0, v2}, Ljavax/microedition/media/tone/MidiSequence;->writeMidiEvent(IBBB)V

    .line 119
    invoke-virtual {p3, p1, v0, p0, v2}, Ljavax/microedition/media/tone/MidiSequence;->writeMidiEvent(IBBB)V

    const/4 p0, 0x2

    return p0
.end method

.method public static staticAdvance(I[BLjavax/microedition/media/tone/MidiSequence;)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "toneSequence",
            "midiSequence"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/tone/MidiSequenceException;
        }
    .end annotation

    .line 48
    invoke-static {p0, p1}, Ljavax/microedition/media/tone/ToneEvent;->doStaticValidate(I[B)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 53
    :cond_8
    aget-byte v2, p1, p0

    const/4 v3, 0x1

    add-int/2addr p0, v3

    .line 54
    aget-byte p0, p1, p0

    const/4 p1, -0x1

    if-ne v2, p1, :cond_16

    .line 57
    invoke-static {v2, p0, v3, p2}, Ljavax/microedition/media/tone/ToneEvent;->processToneEvent(BBZLjavax/microedition/media/tone/MidiSequence;)I

    move-result p0

    return p0

    :cond_16
    if-ltz v2, :cond_1d

    .line 59
    invoke-static {v2, p0, v1, p2}, Ljavax/microedition/media/tone/ToneEvent;->processToneEvent(BBZLjavax/microedition/media/tone/MidiSequence;)I

    move-result p0

    return p0

    :cond_1d
    return v0
.end method


# virtual methods
.method public advance(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/tone/MidiSequenceException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneEvent;->sequence:[B

    iget-object v1, p0, Ljavax/microedition/media/tone/ToneEvent;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    invoke-static {p1, v0, v1}, Ljavax/microedition/media/tone/ToneEvent;->staticAdvance(I[BLjavax/microedition/media/tone/MidiSequence;)I

    move-result p1

    return p1
.end method

.method protected checkEventAtNextPosition(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 139
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneEvent;->sequence:[B

    aget-byte p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_1d

    const/4 v0, -0x1

    if-ge p1, v0, :cond_1d

    const/4 v0, -0x6

    if-eq p1, v0, :cond_1d

    const/4 v0, -0x7

    if-eq p1, v0, :cond_1d

    const/4 v0, -0x8

    if-eq p1, v0, :cond_1d

    const/16 v0, -0x9

    if-ne p1, v0, :cond_15

    goto :goto_1d

    .line 152
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event found; sequence is corrupted"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1d
    :cond_1d
    :goto_1d
    return-void
.end method

.method protected doValidate(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneEvent;->sequence:[B

    invoke-static {p1, v0}, Ljavax/microedition/media/tone/ToneEvent;->doStaticValidate(I[B)I

    move-result p1

    return p1
.end method
