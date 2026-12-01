.class public Lru/woesss/j2me/mmapi/control/MIDIControlImpl;
.super Ljava/lang/Object;
.source "MIDIControlImpl.java"

# interfaces
.implements Ljavax/microedition/media/control/MIDIControl;


# instance fields
.field private final handle:J

.field private final library:Lru/woesss/j2me/mmapi/synth/Library;

.field private final player:Ljavax/microedition/media/Player;


# direct methods
.method public constructor <init>(Ljavax/microedition/media/Player;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "player"
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 39
    invoke-direct {p0, p1, v0, v1, v2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;-><init>(Ljavax/microedition/media/Player;Lru/woesss/j2me/mmapi/synth/Library;J)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/media/Player;Lru/woesss/j2me/mmapi/synth/Library;J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "player",
            "library",
            "playerHandle"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->player:Ljavax/microedition/media/Player;

    .line 33
    iput-object p2, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->library:Lru/woesss/j2me/mmapi/synth/Library;

    .line 34
    iput-wide p3, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->handle:J

    return-void
.end method

.method private checkBank(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bank"
        }
    .end annotation

    if-ltz p1, :cond_7

    const/16 v0, 0x3fff

    if-gt p1, v0, :cond_7

    return-void

    .line 168
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bank out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkChannel(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channel"
        }
    .end annotation

    if-ltz p1, :cond_7

    const/16 v0, 0xf

    if-gt p1, v0, :cond_7

    return-void

    .line 162
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channel out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkProgram(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "program"
        }
    .end annotation

    if-ltz p1, :cond_7

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_7

    return-void

    .line 174
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "program out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkRealized()V
    .registers 3

    .line 179
    iget-object v0, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_b

    return-void

    .line 180
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call realize() before using the player"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private notSupported()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 157
    new-instance v0, Ljavax/microedition/media/MediaException;

    const-string v1, "not supported"

    invoke-direct {v0, v1}, Ljavax/microedition/media/MediaException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getBankList(Z)[I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "custom"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 89
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->notSupported()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getChannelVolume(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channel"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 58
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkChannel(I)V

    const/4 p1, -0x1

    return p1
.end method

.method public getKeyName(III)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bank",
            "prog",
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 112
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 113
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkBank(I)V

    .line 114
    invoke-direct {p0, p2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkProgram(I)V

    if-ltz p3, :cond_14

    const/16 p1, 0x7f

    if-gt p3, p1, :cond_14

    .line 118
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->notSupported()V

    const/4 p1, 0x0

    return-object p1

    .line 116
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getProgram(I)[I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 50
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkChannel(I)V

    .line 51
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->notSupported()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getProgramList(I)[I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bank"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 96
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkBank(I)V

    .line 97
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->notSupported()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getProgramName(II)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bank",
            "prog"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 103
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 104
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkBank(I)V

    .line 105
    invoke-direct {p0, p2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkProgram(I)V

    .line 106
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->notSupported()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public isBankQuerySupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public longMidiEvent([BII)I
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .line 146
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    if-eqz p1, :cond_1e

    if-ltz p2, :cond_1e

    add-int v0, p2, p3

    .line 147
    array-length v1, p1

    if-gt v0, v1, :cond_1e

    if-ltz p3, :cond_1e

    .line 150
    iget-object v2, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->library:Lru/woesss/j2me/mmapi/synth/Library;

    if-nez v2, :cond_14

    const/4 p1, 0x0

    return p1

    .line 153
    :cond_14
    iget-wide v3, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->handle:J

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-interface/range {v2 .. v7}, Lru/woesss/j2me/mmapi/synth/Library;->writeMIDI(J[BII)I

    move-result p1

    return p1

    .line 148
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "longMidiEvent parameter out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setChannelVolume(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "channel",
            "volume"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 78
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkChannel(I)V

    if-ltz p2, :cond_13

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_13

    or-int/lit16 p1, p1, 0xb0

    const/4 v0, 0x7

    .line 82
    invoke-virtual {p0, p1, v0, p2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->shortMidiEvent(III)V

    return-void

    .line 80
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "channel volume out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setProgram(III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "channel",
            "bank",
            "program"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    .line 65
    invoke-direct {p0, p1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkChannel(I)V

    .line 66
    invoke-direct {p0, p3}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkProgram(I)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1e

    .line 68
    invoke-direct {p0, p2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkBank(I)V

    or-int/lit16 v0, p1, 0xb0

    shr-int/lit8 v2, p2, 0x7

    .line 69
    invoke-virtual {p0, v0, v1, v2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->shortMidiEvent(III)V

    and-int/lit8 p2, p2, 0x7f

    const/16 v2, 0x20

    .line 70
    invoke-virtual {p0, v0, v2, p2}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->shortMidiEvent(III)V

    :cond_1e
    or-int/lit16 p1, p1, 0xc0

    .line 72
    invoke-virtual {p0, p1, p3, v1}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->shortMidiEvent(III)V

    return-void
.end method

.method public shortMidiEvent(III)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "data1",
            "data2"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->checkRealized()V

    const/16 v0, 0x80

    if-lt p1, v0, :cond_4a

    const/16 v0, 0xff

    if-gt p1, v0, :cond_4a

    if-ltz p2, :cond_4a

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_4a

    if-ltz p3, :cond_4a

    if-gt p3, v0, :cond_4a

    and-int/lit16 v0, p1, 0xf0

    const/16 v1, 0xf0

    if-ne v0, v1, :cond_1c

    goto :goto_49

    :cond_1c
    const/16 v1, 0xc0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_35

    const/16 v1, 0xd0

    if-ne v0, v1, :cond_28

    goto :goto_35

    :cond_28
    const/4 v0, 0x3

    .line 136
    new-array v0, v0, [B

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    int-to-byte p1, p2

    aput-byte p1, v0, v2

    int-to-byte p1, p3

    aput-byte p1, v0, v4

    goto :goto_3d

    .line 134
    :cond_35
    :goto_35
    new-array v0, v4, [B

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    int-to-byte p1, p2

    aput-byte p1, v0, v2

    :goto_3d
    move-object v6, v0

    .line 139
    iget-object v3, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->library:Lru/woesss/j2me/mmapi/synth/Library;

    if-eqz v3, :cond_49

    .line 140
    iget-wide v4, p0, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;->handle:J

    const/4 v7, 0x0

    array-length v8, v6

    invoke-interface/range {v3 .. v8}, Lru/woesss/j2me/mmapi/synth/Library;->writeMIDI(J[BII)I

    :cond_49
    :goto_49
    return-void

    .line 126
    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shortMidiEvent parameter out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
