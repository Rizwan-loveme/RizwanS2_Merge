.class public Ljavax/microedition/lcdui/event/RunnableEvent;
.super Ljavax/microedition/lcdui/event/Event;
.source "RunnableEvent.java"


# static fields
.field private static queued:I

.field private static final recycled:Ljavax/microedition/util/ArrayStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/ArrayStack<",
            "Ljavax/microedition/lcdui/event/RunnableEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private runnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 27
    new-instance v0, Ljavax/microedition/util/ArrayStack;

    invoke-direct {v0}, Ljavax/microedition/util/ArrayStack;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/event/RunnableEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljavax/microedition/lcdui/event/Event;-><init>()V

    return-void
.end method

.method public static getInstance(Ljava/lang/Runnable;)Ljavax/microedition/lcdui/event/Event;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runnable"
        }
    .end annotation

    .line 33
    sget-object v0, Ljavax/microedition/lcdui/event/RunnableEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0}, Ljavax/microedition/util/ArrayStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/event/RunnableEvent;

    if-nez v0, :cond_f

    .line 36
    new-instance v0, Ljavax/microedition/lcdui/event/RunnableEvent;

    invoke-direct {v0}, Ljavax/microedition/lcdui/event/RunnableEvent;-><init>()V

    .line 39
    :cond_f
    iput-object p0, v0, Ljavax/microedition/lcdui/event/RunnableEvent;->runnable:Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public enterQueue()V
    .registers 3

    .line 57
    sget v0, Ljavax/microedition/lcdui/event/RunnableEvent;->queued:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ljavax/microedition/lcdui/event/RunnableEvent;->queued:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_1d

    invoke-static {}, Ljavax/microedition/lcdui/event/EventQueue;->isImmediate()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Ljavax/microedition/lcdui/event/EventQueue;->setImmediate(Z)V

    .line 59
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->msg_immediate_mode_disabled:I

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->toast(I)V

    :cond_1d
    return-void
.end method

.method public leaveQueue()V
    .registers 2

    .line 65
    sget v0, Ljavax/microedition/lcdui/event/RunnableEvent;->queued:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Ljavax/microedition/lcdui/event/RunnableEvent;->queued:I

    return-void
.end method

.method public placeableAfter(Ljavax/microedition/lcdui/event/Event;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public process()V
    .registers 2

    .line 46
    iget-object v0, p0, Ljavax/microedition/lcdui/event/RunnableEvent;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public recycle()V
    .registers 2

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Ljavax/microedition/lcdui/event/RunnableEvent;->runnable:Ljava/lang/Runnable;

    .line 52
    sget-object v0, Ljavax/microedition/lcdui/event/RunnableEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0, p0}, Ljavax/microedition/util/ArrayStack;->push(Ljava/lang/Object;)V

    return-void
.end method
