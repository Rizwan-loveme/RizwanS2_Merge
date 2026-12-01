.class public Ljavax/microedition/media/tone/RepeatEvent;
.super Ljavax/microedition/media/tone/Event;
.source "RepeatEvent.java"


# static fields
.field public static final REPEAT_MAX_MULTIPLIER:I = 0x7f

.field public static final REPEAT_MIN_MULTIPLIER:I = 0x2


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

    .line 38
    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/tone/Event;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .registers 7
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

    .line 46
    iget-object v0, p0, Ljavax/microedition/media/tone/RepeatEvent;->sequence:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, v0, v1

    .line 47
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/RepeatEvent;->doValidate(I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return v2

    :cond_e
    :goto_e
    if-ge v2, v0, :cond_28

    add-int/lit8 v1, p1, 0x2

    .line 52
    iget-object v3, p0, Ljavax/microedition/media/tone/RepeatEvent;->sequence:[B

    iget-object v4, p0, Ljavax/microedition/media/tone/RepeatEvent;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    invoke-static {v1, v3, v4}, Ljavax/microedition/media/tone/ToneEvent;->staticAdvance(I[BLjavax/microedition/media/tone/MidiSequence;)I

    move-result v1

    if-eqz v1, :cond_20

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x4

    goto :goto_e

    .line 55
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal sequence, processing events for playing failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    return v1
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

    .line 102
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/tone/RepeatEvent;->sequence:[B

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

    .line 115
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
    .registers 5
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

    .line 71
    iget-object v0, p0, Ljavax/microedition/media/tone/RepeatEvent;->sequence:[B

    aget-byte v0, v0, p1

    .line 72
    iget-object v1, p0, Ljavax/microedition/media/tone/RepeatEvent;->sequence:[B

    add-int/lit8 v2, p1, 0x1

    aget-byte v1, v1, v2

    const/16 v2, -0x9

    if-ne v0, v2, :cond_2a

    const/4 v0, 0x2

    if-lt v1, v0, :cond_22

    .line 81
    iget-object v1, p0, Ljavax/microedition/media/tone/RepeatEvent;->sequence:[B

    array-length v1, v1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-lt v1, v0, :cond_1a

    const/4 p1, 0x4

    return p1

    .line 82
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal ToneControl.REPEAT event, there should be two more bytes available after REPEAT event"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Repeat multiplier out of range, valid range is 2 <= multiplier <= 127"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method
