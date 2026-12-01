.class public Ljavax/microedition/media/tone/PlayBlockEvent;
.super Ljavax/microedition/media/tone/Event;
.source "PlayBlockEvent.java"


# static fields
.field public static final PLAY_BLOCK_MAX_VALUE:I = 0x7f

.field public static final PLAY_BLOCK_MIN_VALUE:I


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

    .line 31
    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/tone/Event;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    return-void
.end method

.method private findBlock(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockNumber"
        }
    .end annotation

    const/4 v0, 0x0

    .line 81
    :goto_1
    iget-object v1, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

    array-length v1, v1

    if-ge v0, v1, :cond_19

    .line 82
    iget-object v1, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

    aget-byte v1, v1, v0

    const/4 v2, -0x5

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v1, v1, v2

    if-ne v1, p1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 87
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No block found, sequence is corrupted"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 38
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/PlayBlockEvent;->doValidate(I)I

    move-result v0

    if-eqz v0, :cond_1c

    .line 42
    sget-object v0, Ljavax/microedition/media/tone/PlayBlockEvent;->returnPositionStack:Ljava/util/Stack;

    add-int/lit8 v1, p1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, v0, v1

    .line 45
    invoke-direct {p0, v0}, Ljavax/microedition/media/tone/PlayBlockEvent;->findBlock(I)I

    move-result v0

    sub-int/2addr v0, p1

    :cond_1c
    return v0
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

    .line 101
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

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

    .line 113
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event found, sequence is corrupted"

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

    .line 59
    iget-object v0, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

    aget-byte v0, v0, p1

    .line 60
    iget-object v1, p0, Ljavax/microedition/media/tone/PlayBlockEvent;->sequence:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v1, p1

    const/4 v1, -0x7

    if-ne v0, v1, :cond_1c

    if-ltz p1, :cond_14

    .line 67
    invoke-direct {p0, p1}, Ljavax/microedition/media/tone/PlayBlockEvent;->findBlock(I)I

    const/4 p1, 0x2

    return p1

    .line 65
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Block number out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method
