.class public Ljavax/microedition/media/tone/EventList;
.super Ljavax/microedition/media/tone/Event;
.source "EventList.java"


# static fields
.field private static final EVENT_PROCESSOR_COUNT:I = 0x6


# instance fields
.field private final events:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljavax/microedition/media/tone/Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([BLjavax/microedition/media/tone/MidiSequence;)V
    .registers 5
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

    .line 32
    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/tone/Event;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    .line 34
    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    iput-object v0, p0, Ljavax/microedition/media/tone/EventList;->events:Ljava/util/Vector;

    .line 36
    new-instance v1, Ljavax/microedition/media/tone/ToneEvent;

    invoke-direct {v1, p1, p2}, Ljavax/microedition/media/tone/ToneEvent;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 37
    new-instance v1, Ljavax/microedition/media/tone/BlockStartEvent;

    invoke-direct {v1, p1, p2}, Ljavax/microedition/media/tone/BlockStartEvent;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 38
    new-instance v1, Ljavax/microedition/media/tone/BlockEndEvent;

    invoke-direct {v1, p1, p2}, Ljavax/microedition/media/tone/BlockEndEvent;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 39
    new-instance v1, Ljavax/microedition/media/tone/PlayBlockEvent;

    invoke-direct {v1, p1, p2}, Ljavax/microedition/media/tone/PlayBlockEvent;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 40
    new-instance v1, Ljavax/microedition/media/tone/RepeatEvent;

    invoke-direct {v1, p1, p2}, Ljavax/microedition/media/tone/RepeatEvent;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 41
    new-instance v1, Ljavax/microedition/media/tone/VolumeEvent;

    invoke-direct {v1, p1, p2}, Ljavax/microedition/media/tone/VolumeEvent;-><init>([BLjavax/microedition/media/tone/MidiSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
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

    .line 46
    iget-object v0, p0, Ljavax/microedition/media/tone/EventList;->sequence:[B

    array-length v0, v0

    sub-int/2addr v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_9

    const/4 p1, 0x0

    return p1

    .line 51
    :cond_9
    iget-object v0, p0, Ljavax/microedition/media/tone/EventList;->events:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 52
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/tone/Event;

    .line 53
    invoke-virtual {v1, p1}, Ljavax/microedition/media/tone/Event;->advance(I)I

    move-result v1

    if-eqz v1, :cond_f

    return v1

    .line 60
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event found, sequence is corrupted"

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

    .line 101
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Illegal validation call"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 92
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Illegal validation call"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public validate(I)I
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

    .line 72
    iget-object v0, p0, Ljavax/microedition/media/tone/EventList;->events:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 73
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/tone/Event;

    .line 74
    invoke-virtual {v1, p1}, Ljavax/microedition/media/tone/Event;->validate(I)I

    move-result v1

    if-eqz v1, :cond_6

    return v1

    .line 81
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event found, sequence is corrupted"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
