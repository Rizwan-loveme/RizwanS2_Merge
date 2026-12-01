.class public Ljavax/microedition/media/tone/MidiSequence;
.super Ljava/lang/Object;
.source "MidiSequence.java"


# static fields
.field private static final FILE_HEADER_LENGTH:B = 0xet

.field private static final MIDI_EVENTS_MAX_BYTE_COUNT:I = 0x8000

.field private static final MIDI_EVENTS_TRACK_GRANULARITY:I = 0x64

.field private static final MIDI_EVENT_CHANNEL_MASK:B = -0x10t

.field private static final MIDI_EVENT_COMMAND_LENGTH:I = 0x3

.field private static final MIDI_HEADER_MIDI_FORMAT:[B

.field private static final MIDI_HEADER_MTHD:[B

.field private static final MIDI_HEADER_MTHD_LENGTH:[B

.field private static final MIDI_HEADER_MTRK:[B

.field private static final MIDI_HEADER_MTRK_CHUNK_AMOUNT:[B

.field private static final MIDI_HEADER_PPQN_FIRST_BYTE:B = 0x0t

.field public static final MIDI_SILENCE_NOTE:B = 0x0t

.field private static final MIDI_VARIABLE_LENGTH_MAX_VALUE:I = 0xfffffff

.field private static final MINUTE_AS_MICROSECONDS:I = 0x3938700

.field private static final MTRK_HEADER_LENGTH:B = 0x8t

.field private static final TONE_DEFAULT_RESOLUTION:B = 0x40t

.field private static final TONE_DEFAULT_TEMPO:B = 0x1et

.field private static final TONE_MULTIPLIER:B = 0x1t

.field private static final TRACK_HEADER_LENGTH:I = 0xa

.field private static final TRACK_HEADER_TEMPO_CHANGE:[B

.field private static final TRACK_TRAILER:[B

.field private static final TRACK_TRAILER_LENGTH:I = 0x4


# instance fields
.field private final channel:B

.field private duration:I

.field private final instrument:B

.field private midiEventsByteCount:I

.field private final midiTrackEvents:Ljava/io/ByteArrayOutputStream;

.field private resolution:I

.field private tempo:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    .line 67
    new-array v1, v0, [B

    fill-array-data v1, :array_34

    sput-object v1, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTHD:[B

    .line 70
    new-array v1, v0, [B

    fill-array-data v1, :array_3a

    sput-object v1, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTHD_LENGTH:[B

    const/4 v1, 0x2

    .line 73
    new-array v2, v1, [B

    fill-array-data v2, :array_40

    sput-object v2, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MIDI_FORMAT:[B

    .line 76
    new-array v1, v1, [B

    fill-array-data v1, :array_46

    sput-object v1, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTRK_CHUNK_AMOUNT:[B

    .line 84
    new-array v1, v0, [B

    fill-array-data v1, :array_4c

    sput-object v1, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTRK:[B

    .line 88
    new-array v1, v0, [B

    fill-array-data v1, :array_52

    sput-object v1, Ljavax/microedition/media/tone/MidiSequence;->TRACK_HEADER_TEMPO_CHANGE:[B

    .line 91
    new-array v0, v0, [B

    fill-array-data v0, :array_58

    sput-object v0, Ljavax/microedition/media/tone/MidiSequence;->TRACK_TRAILER:[B

    return-void

    :array_34
    .array-data 1
        0x4dt
        0x54t
        0x68t
        0x64t
    .end array-data

    :array_3a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x6t
    .end array-data

    :array_40
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_46
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_4c
    .array-data 1
        0x4dt
        0x54t
        0x72t
        0x6bt
    .end array-data

    :array_52
    .array-data 1
        0x0t
        -0x1t
        0x51t
        0x3t
    .end array-data

    :array_58
    .array-data 1
        0x0t
        -0x1t
        0x2ft
        0x0t
    .end array-data
.end method

.method constructor <init>(BB)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "channel",
            "instrument"
        }
    .end annotation

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-byte p1, p0, Ljavax/microedition/media/tone/MidiSequence;->channel:B

    .line 146
    iput-byte p2, p0, Ljavax/microedition/media/tone/MidiSequence;->instrument:B

    const/16 p1, 0x1e

    .line 147
    iput p1, p0, Ljavax/microedition/media/tone/MidiSequence;->tempo:I

    const/16 p1, 0x40

    .line 148
    iput p1, p0, Ljavax/microedition/media/tone/MidiSequence;->resolution:I

    .line 149
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method private writeHeader(Ljava/io/ByteArrayOutputStream;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aOut",
            "aMidiEventsLength"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    sget-object v0, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTHD:[B

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 329
    sget-object v0, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTHD_LENGTH:[B

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 332
    sget-object v0, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MIDI_FORMAT:[B

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 335
    sget-object v0, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTRK_CHUNK_AMOUNT:[B

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v0, 0x0

    .line 338
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 339
    iget v1, p0, Ljavax/microedition/media/tone/MidiSequence;->resolution:I

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 344
    sget-object v1, Ljavax/microedition/media/tone/MidiSequence;->MIDI_HEADER_MTRK:[B

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/lit8 p2, p2, 0xe

    shr-int/lit8 v1, p2, 0x18

    and-int/lit16 v1, v1, 0xff

    .line 352
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    .line 353
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 354
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p2, p2, 0xff

    .line 355
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 360
    sget-object p2, Ljavax/microedition/media/tone/MidiSequence;->TRACK_HEADER_TEMPO_CHANGE:[B

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const p2, 0x3938700

    .line 363
    iget v1, p0, Ljavax/microedition/media/tone/MidiSequence;->tempo:I

    div-int/2addr p2, v1

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    .line 368
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 369
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p2, p2, 0xff

    .line 370
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 373
    invoke-direct {p0, p1, v0}, Ljavax/microedition/media/tone/MidiSequence;->writeVarLen(Ljava/io/ByteArrayOutputStream;I)I

    .line 374
    iget-byte p2, p0, Ljavax/microedition/media/tone/MidiSequence;->channel:B

    or-int/lit8 p2, p2, -0x40

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 375
    iget-byte p2, p0, Ljavax/microedition/media/tone/MidiSequence;->instrument:B

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method private writeTrailer(Ljava/io/ByteArrayOutputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aOut"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 384
    sget-object v0, Ljavax/microedition/media/tone/MidiSequence;->TRACK_TRAILER:[B

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    return-void
.end method

.method private writeVarLen(Ljava/io/ByteArrayOutputStream;I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "out",
            "value"
        }
    .end annotation

    const v0, 0xfffffff

    if-gt p2, v0, :cond_23

    if-ltz p2, :cond_23

    and-int/lit8 v0, p2, 0x7f

    :goto_9
    shr-int/lit8 p2, p2, 0x7

    if-eqz p2, :cond_15

    shl-int/lit8 v0, v0, 0x8

    and-int/lit8 v1, p2, 0x7f

    or-int/lit16 v1, v1, 0x80

    or-int/2addr v0, v1

    goto :goto_9

    :cond_15
    const/4 p2, 0x0

    .line 301
    :goto_16
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 p2, p2, 0x1

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_22

    shr-int/lit8 v0, v0, 0x8

    goto :goto_16

    :cond_22
    return p2

    .line 260
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input(time) value is not within range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getByteArray()[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    iget-object v0, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 177
    iget-object v0, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 178
    array-length v1, v0

    add-int/lit8 v1, v1, 0x24

    .line 180
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 182
    array-length v1, v0

    invoke-direct {p0, v2, v1}, Ljavax/microedition/media/tone/MidiSequence;->writeHeader(Ljava/io/ByteArrayOutputStream;I)V

    .line 183
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 184
    invoke-direct {p0, v2}, Ljavax/microedition/media/tone/MidiSequence;->writeTrailer(Ljava/io/ByteArrayOutputStream;)V

    .line 186
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 187
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v0
.end method

.method public getCumulativeDuration()J
    .registers 7

    .line 395
    iget v0, p0, Ljavax/microedition/media/tone/MidiSequence;->duration:I

    int-to-long v0, v0

    const-wide/32 v2, 0x3938700

    mul-long/2addr v0, v2

    iget v2, p0, Ljavax/microedition/media/tone/MidiSequence;->resolution:I

    int-to-long v2, v2

    iget v4, p0, Ljavax/microedition/media/tone/MidiSequence;->tempo:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getStream()Ljava/io/ByteArrayInputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-object v0, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 157
    iget-object v0, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 158
    array-length v1, v0

    add-int/lit8 v1, v1, 0x24

    .line 160
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 162
    array-length v1, v0

    invoke-direct {p0, v2, v1}, Ljavax/microedition/media/tone/MidiSequence;->writeHeader(Ljava/io/ByteArrayOutputStream;I)V

    .line 163
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 164
    invoke-direct {p0, v2}, Ljavax/microedition/media/tone/MidiSequence;->writeTrailer(Ljava/io/ByteArrayOutputStream;)V

    .line 166
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 168
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v0
.end method

.method public setResolution(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resolution"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_a

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_a

    .line 215
    iput p1, p0, Ljavax/microedition/media/tone/MidiSequence;->resolution:I

    return-void

    .line 212
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Resolution is out of range, valid range is 1 <= resolution <= 127"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTempo(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempo"
        }
    .end annotation

    const/4 v0, 0x5

    if-lt p1, v0, :cond_a

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_a

    .line 201
    iput p1, p0, Ljavax/microedition/media/tone/MidiSequence;->tempo:I

    return-void

    .line 198
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tempo is out of range, valid range is 5 <= tempo <= 127"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeMidiEvent(IBBB)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "length",
            "command",
            "event",
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/tone/MidiSequenceException;
        }
    .end annotation

    .line 228
    iget v0, p0, Ljavax/microedition/media/tone/MidiSequence;->midiEventsByteCount:I

    const v1, 0x8000

    if-gt v0, v1, :cond_36

    .line 231
    iget-object v1, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, v1, p1}, Ljavax/microedition/media/tone/MidiSequence;->writeVarLen(Ljava/io/ByteArrayOutputStream;I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Ljavax/microedition/media/tone/MidiSequence;->midiEventsByteCount:I

    const/16 v0, -0x80

    if-ne p2, v0, :cond_19

    .line 238
    iget v0, p0, Ljavax/microedition/media/tone/MidiSequence;->duration:I

    add-int/2addr v0, p1

    iput v0, p0, Ljavax/microedition/media/tone/MidiSequence;->duration:I

    :cond_19
    and-int/lit8 p1, p2, -0x10

    int-to-byte p1, p1

    .line 243
    iget-byte p2, p0, Ljavax/microedition/media/tone/MidiSequence;->channel:B

    or-int/2addr p1, p2

    int-to-byte p1, p1

    .line 245
    iget-object p2, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 246
    iget-object p1, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 247
    iget-object p1, p0, Ljavax/microedition/media/tone/MidiSequence;->midiTrackEvents:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 248
    iget p1, p0, Ljavax/microedition/media/tone/MidiSequence;->midiEventsByteCount:I

    add-int/lit8 p1, p1, 0x3

    iput p1, p0, Ljavax/microedition/media/tone/MidiSequence;->midiEventsByteCount:I

    return-void

    .line 229
    :cond_36
    new-instance p1, Ljavax/microedition/media/tone/MidiSequenceException;

    invoke-direct {p1}, Ljavax/microedition/media/tone/MidiSequenceException;-><init>()V

    throw p1
.end method
