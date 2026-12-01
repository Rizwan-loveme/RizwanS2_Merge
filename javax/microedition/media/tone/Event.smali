.class public abstract Ljavax/microedition/media/tone/Event;
.super Ljava/lang/Object;
.source "Event.java"


# static fields
.field public static final EVENT_SIZE:B = 0x2t

.field private static final TAG:Ljava/lang/String; = "javax.microedition.media.tone.Event"

.field private static currentBlockNumStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected static returnPositionStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected midiSequence:Ljavax/microedition/media/tone/MidiSequence;

.field protected sequence:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 48
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Ljavax/microedition/media/tone/Event;->returnPositionStack:Ljava/util/Stack;

    .line 49
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Ljavax/microedition/media/tone/Event;->currentBlockNumStack:Ljava/util/Stack;

    return-void
.end method

.method protected constructor <init>([BLjavax/microedition/media/tone/MidiSequence;)V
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ljavax/microedition/media/tone/Event;->sequence:[B

    .line 54
    iput-object p2, p0, Ljavax/microedition/media/tone/Event;->midiSequence:Ljavax/microedition/media/tone/MidiSequence;

    return-void
.end method


# virtual methods
.method public abstract advance(I)I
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
.end method

.method protected abstract checkEventAtNextPosition(I)V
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
.end method

.method protected abstract doValidate(I)I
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
.end method

.method protected enterBlock(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockNum"
        }
    .end annotation

    .line 137
    sget-object v0, Ljavax/microedition/media/tone/Event;->currentBlockNumStack:Ljava/util/Stack;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected leaveBlock(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockNum"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 149
    sget-object v0, Ljavax/microedition/media/tone/Event;->currentBlockNumStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    const-string v1, "Illegal Sequence, invalid block number found"

    if-nez v0, :cond_26

    .line 154
    sget-object v0, Ljavax/microedition/media/tone/Event;->currentBlockNumStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_19

    return-void

    .line 155
    :cond_19
    sget-object p1, Ljavax/microedition/media/tone/Event;->TAG:Ljava/lang/String;

    const-string v0, "MMA: Event: leaveBlock: Incorrect block number, IAE"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 150
    :cond_26
    sget-object p1, Ljavax/microedition/media/tone/Event;->TAG:Ljava/lang/String;

    const-string v0, "MMA: Event: leaveBlock: Not inside block, IAE"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()V
    .registers 2

    .line 61
    sget-object v0, Ljavax/microedition/media/tone/Event;->returnPositionStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 62
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Ljavax/microedition/media/tone/Event;->returnPositionStack:Ljava/util/Stack;

    .line 64
    :cond_f
    sget-object v0, Ljavax/microedition/media/tone/Event;->currentBlockNumStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 65
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Ljavax/microedition/media/tone/Event;->currentBlockNumStack:Ljava/util/Stack;

    :cond_1e
    return-void
.end method

.method public validate(I)I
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
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/Event;->doValidate(I)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_13

    if-ltz v0, :cond_d

    if-eqz v0, :cond_c

    add-int/2addr p1, v0

    .line 116
    invoke-virtual {p0, p1}, Ljavax/microedition/media/tone/Event;->checkEventAtNextPosition(I)V

    :cond_c
    return v0

    .line 111
    :cond_d
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 104
    :catch_13
    sget-object p1, Ljavax/microedition/media/tone/Event;->TAG:Ljava/lang/String;

    const-string v0, "MMA: Event: validate: AIOOBE"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method
