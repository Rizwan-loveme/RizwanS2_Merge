.class public Ljavax/microedition/media/tone/VolumeEvent;
.super Ljavax/microedition/media/tone/Event;
.source "VolumeEvent.java"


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


# virtual methods
.method public advance(I)I
    .registers 6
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
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/VolumeEvent;->doValidate(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 47
    :cond_8
    iget-object v0, p0, Ljavax/microedition/media/tone/VolumeEvent;->sequence:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    const v0, 0x3fa28f5c    # 1.27f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-byte p1, p1

    if-gez p1, :cond_18

    move p1, v1

    .line 59
    :cond_18
    iget-object v0, p0, Ljavax/microedition/media/tone/VolumeEvent;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    const/16 v2, -0x50

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3, p1}, Ljavax/microedition/media/tone/MidiSequence;->writeMidiEvent(IBBB)V

    const/4 p1, 0x2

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

    .line 104
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/tone/VolumeEvent;->sequence:[B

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

    .line 116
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
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Ljavax/microedition/media/tone/VolumeEvent;->sequence:[B

    aget-byte v0, v0, p1

    .line 79
    iget-object v1, p0, Ljavax/microedition/media/tone/VolumeEvent;->sequence:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v1, p1

    const/4 v1, -0x8

    if-ne v0, v1, :cond_1d

    if-ltz p1, :cond_15

    const/16 v0, 0x64

    if-gt p1, v0, :cond_15

    const/4 p1, 0x2

    return p1

    .line 84
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Volume is out of range, valid range is  0 <= volume <= 100"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method
