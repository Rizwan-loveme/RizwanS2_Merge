.class public Ljavax/microedition/media/tone/BlockStartEvent;
.super Ljavax/microedition/media/tone/Event;
.source "BlockStartEvent.java"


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

    .line 27
    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/tone/Event;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .registers 2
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
            Ljavax/microedition/media/tone/MidiSequenceException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/BlockStartEvent;->doValidate(I)I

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

    .line 66
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/tone/BlockStartEvent;->sequence:[B

    aget-byte p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_1b

    const/4 v0, -0x1

    if-ge p1, v0, :cond_1a

    const/4 v0, -0x7

    if-eq p1, v0, :cond_1a

    const/4 v0, -0x8

    if-eq p1, v0, :cond_1a

    const/16 v0, -0x9

    if-ne p1, v0, :cond_12

    goto :goto_1a

    .line 78
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event found; sequence is corrupted"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    :goto_1a
    return-void

    .line 68
    :catch_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Validation failed, invalid position found in sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 41
    iget-object v0, p0, Ljavax/microedition/media/tone/BlockStartEvent;->sequence:[B

    aget-byte v0, v0, p1

    .line 42
    iget-object v1, p0, Ljavax/microedition/media/tone/BlockStartEvent;->sequence:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v1, p1

    const/4 v1, -0x5

    if-ne v0, v1, :cond_1c

    if-ltz p1, :cond_14

    .line 50
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/BlockStartEvent;->enterBlock(I)V

    const/4 p1, 0x2

    return p1

    .line 47
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal sequence, block number not in range, valid range is 0 <= tempo <= 127"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method
