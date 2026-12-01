.class public Ljavax/microedition/media/tone/BlockEndEvent;
.super Ljavax/microedition/media/tone/Event;
.source "BlockEndEvent.java"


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
            Ljavax/microedition/media/tone/MidiSequenceException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/BlockEndEvent;->doValidate(I)I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 37
    :cond_8
    sget-object v0, Ljavax/microedition/media/tone/BlockEndEvent;->returnPositionStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 41
    sget-object v0, Ljavax/microedition/media/tone/BlockEndEvent;->returnPositionStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, p1

    return v0

    .line 38
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal BLOCK_END"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 74
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/tone/BlockEndEvent;->sequence:[B

    aget-byte p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_1e

    const/4 v0, -0x1

    if-ge p1, v0, :cond_1d

    const/4 v0, -0x5

    if-eq p1, v0, :cond_1d

    const/4 v0, -0x7

    if-eq p1, v0, :cond_1d

    const/4 v0, -0x8

    if-eq p1, v0, :cond_1d

    const/16 v0, -0x9

    if-ne p1, v0, :cond_15

    goto :goto_1d

    .line 88
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event found; sequence is corrupted"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    :goto_1d
    return-void

    .line 76
    :catch_1e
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

    .line 53
    iget-object v0, p0, Ljavax/microedition/media/tone/BlockEndEvent;->sequence:[B

    aget-byte v0, v0, p1

    .line 54
    iget-object v1, p0, Ljavax/microedition/media/tone/BlockEndEvent;->sequence:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v1, p1

    const/4 v1, -0x6

    if-ne v0, v1, :cond_12

    .line 58
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/BlockEndEvent;->leaveBlock(I)V

    const/4 p1, 0x2

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method
