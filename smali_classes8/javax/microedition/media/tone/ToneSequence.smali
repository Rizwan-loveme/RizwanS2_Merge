.class public Ljavax/microedition/media/tone/ToneSequence;
.super Ljava/lang/Object;
.source "ToneSequence.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "javax.microedition.media.tone.ToneSequence"


# instance fields
.field private final eventList:Ljavax/microedition/media/tone/EventList;

.field private final midiSequence:Ljavax/microedition/media/tone/MidiSequence;

.field private final toneSequence:[B


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>([B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    .line 44
    new-instance v0, Ljavax/microedition/media/tone/MidiSequence;

    const/4 v1, 0x0

    const/16 v2, 0x27

    invoke-direct {v0, v1, v2}, Ljavax/microedition/media/tone/MidiSequence;-><init>(BB)V

    iput-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    .line 46
    new-instance v1, Ljavax/microedition/media/tone/EventList;

    invoke-direct {v1, p1, v0}, Ljavax/microedition/media/tone/EventList;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    iput-object v1, p0, Ljavax/microedition/media/tone/ToneSequence;->eventList:Ljavax/microedition/media/tone/EventList;

    return-void
.end method


# virtual methods
.method public getByteArray()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 157
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    invoke-virtual {v0}, Ljavax/microedition/media/tone/MidiSequence;->getByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    .line 164
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    invoke-virtual {v0}, Ljavax/microedition/media/tone/MidiSequence;->getCumulativeDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStream()Ljava/io/ByteArrayInputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    invoke-virtual {v0}, Ljavax/microedition/media/tone/MidiSequence;->getStream()Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public process()V
    .registers 8

    .line 51
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->eventList:Ljavax/microedition/media/tone/EventList;

    invoke-virtual {v0}, Ljavax/microedition/media/tone/EventList;->reset()V

    .line 55
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    array-length v1, v0

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_b2

    const/4 v1, 0x0

    .line 67
    aget-byte v3, v0, v1

    const/4 v4, -0x2

    if-ne v3, v4, :cond_aa

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    if-ne v4, v3, :cond_aa

    .line 76
    aget-byte v3, v0, v2

    const/4 v4, -0x3

    if-ne v3, v4, :cond_26

    .line 77
    iget-object v3, p0, Ljavax/microedition/media/tone/ToneSequence;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    const/4 v4, 0x3

    aget-byte v0, v0, v4

    invoke-virtual {v3, v0}, Ljavax/microedition/media/tone/MidiSequence;->setTempo(I)V

    const/4 v0, 0x4

    goto :goto_27

    :cond_26
    move v0, v2

    .line 82
    :goto_27
    iget-object v3, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    aget-byte v4, v3, v0

    const/4 v5, -0x4

    if-ne v4, v5, :cond_39

    .line 83
    iget-object v4, p0, Ljavax/microedition/media/tone/ToneSequence;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    add-int/lit8 v5, v0, 0x1

    aget-byte v3, v3, v5

    invoke-virtual {v4, v3}, Ljavax/microedition/media/tone/MidiSequence;->setResolution(I)V

    add-int/lit8 v0, v0, 0x2

    .line 90
    :cond_39
    iget-object v3, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    array-length v3, v3

    const-string v4, "Validation failed, sequence corrupted"

    if-ge v0, v3, :cond_55

    .line 91
    iget-object v3, p0, Ljavax/microedition/media/tone/ToneSequence;->eventList:Ljavax/microedition/media/tone/EventList;

    invoke-virtual {v3, v0}, Ljavax/microedition/media/tone/EventList;->validate(I)I

    move-result v3

    add-int/2addr v0, v3

    if-nez v3, :cond_39

    .line 96
    iget-object v3, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    array-length v3, v3

    if-ne v0, v3, :cond_4f

    goto :goto_55

    .line 97
    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_55
    :goto_55
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    array-length v0, v0

    sub-int/2addr v0, v2

    :goto_59
    if-ltz v0, :cond_7c

    .line 109
    iget-object v3, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    aget-byte v3, v3, v0

    const/16 v5, -0x9

    if-lt v3, v5, :cond_74

    const/4 v6, -0x1

    if-ge v3, v6, :cond_71

    const/4 v6, -0x7

    if-eq v3, v6, :cond_71

    const/4 v6, -0x8

    if-eq v3, v6, :cond_71

    if-eq v3, v5, :cond_71

    add-int/lit8 v1, v0, 0x2

    goto :goto_7c

    :cond_71
    add-int/lit8 v0, v0, -0x2

    goto :goto_59

    .line 110
    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal sequence, lower value command than ToneControl.REPEAT found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    :goto_7c
    if-lt v1, v2, :cond_a2

    :cond_7e
    if-lez v1, :cond_a1

    .line 131
    :try_start_80
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    array-length v0, v0

    if-ge v1, v0, :cond_a1

    .line 132
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->eventList:Ljavax/microedition/media/tone/EventList;

    invoke-virtual {v0, v1}, Ljavax/microedition/media/tone/EventList;->advance(I)I

    move-result v0

    add-int/2addr v1, v0

    if-nez v0, :cond_7e

    .line 137
    iget-object v0, p0, Ljavax/microedition/media/tone/ToneSequence;->toneSequence:[B

    array-length v0, v0

    if-ne v1, v0, :cond_94

    goto :goto_a1

    .line 138
    :cond_94
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9a
    .catch Ljavax/microedition/media/tone/MidiSequenceException; {:try_start_80 .. :try_end_9a} :catch_9a

    .line 148
    :catch_9a
    sget-object v0, Ljavax/microedition/media/tone/ToneSequence;->TAG:Ljava/lang/String;

    const-string v1, "MMA: ToneSequence: MIDI maximum lenght reached."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a1
    :goto_a1
    return-void

    .line 126
    :cond_a2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal sequence, no start position found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_aa
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal sequence, first two bytes must belong to version"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_b2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal sequence, tone sequence must be multiple of single tone event size (2)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
