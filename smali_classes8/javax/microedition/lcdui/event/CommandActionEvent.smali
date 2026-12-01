.class public Ljavax/microedition/lcdui/event/CommandActionEvent;
.super Ljavax/microedition/lcdui/event/Event;
.source "CommandActionEvent.java"


# static fields
.field private static final recycled:Ljavax/microedition/util/ArrayStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/ArrayStack<",
            "Ljavax/microedition/lcdui/event/CommandActionEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private command:Ljavax/microedition/lcdui/Command;

.field private displayable:Ljavax/microedition/lcdui/Displayable;

.field private item:Ljavax/microedition/lcdui/Item;

.field private itemlistener:Ljavax/microedition/lcdui/ItemCommandListener;

.field private listener:Ljavax/microedition/lcdui/CommandListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 28
    new-instance v0, Ljavax/microedition/util/ArrayStack;

    invoke-direct {v0}, Ljavax/microedition/util/ArrayStack;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljavax/microedition/lcdui/event/Event;-><init>()V

    return-void
.end method

.method public static getInstance(Ljavax/microedition/lcdui/CommandListener;Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)Ljavax/microedition/lcdui/event/Event;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "listener",
            "command",
            "displayable"
        }
    .end annotation

    .line 38
    sget-object v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0}, Ljavax/microedition/util/ArrayStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/event/CommandActionEvent;

    if-nez v0, :cond_f

    .line 41
    new-instance v0, Ljavax/microedition/lcdui/event/CommandActionEvent;

    invoke-direct {v0}, Ljavax/microedition/lcdui/event/CommandActionEvent;-><init>()V

    .line 44
    :cond_f
    iput-object p0, v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->listener:Ljavax/microedition/lcdui/CommandListener;

    .line 45
    iput-object p1, v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->command:Ljavax/microedition/lcdui/Command;

    .line 46
    iput-object p2, v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->displayable:Ljavax/microedition/lcdui/Displayable;

    return-object v0
.end method

.method public static getInstance(Ljavax/microedition/lcdui/ItemCommandListener;Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Item;)Ljavax/microedition/lcdui/event/Event;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemlistener",
            "command",
            "item"
        }
    .end annotation

    .line 52
    sget-object v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0}, Ljavax/microedition/util/ArrayStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/event/CommandActionEvent;

    if-nez v0, :cond_f

    .line 55
    new-instance v0, Ljavax/microedition/lcdui/event/CommandActionEvent;

    invoke-direct {v0}, Ljavax/microedition/lcdui/event/CommandActionEvent;-><init>()V

    .line 58
    :cond_f
    iput-object p0, v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->itemlistener:Ljavax/microedition/lcdui/ItemCommandListener;

    .line 59
    iput-object p1, v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->command:Ljavax/microedition/lcdui/Command;

    .line 60
    iput-object p2, v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->item:Ljavax/microedition/lcdui/Item;

    return-object v0
.end method


# virtual methods
.method public enterQueue()V
    .registers 1

    return-void
.end method

.method public leaveQueue()V
    .registers 1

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
    .registers 4

    .line 67
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz v0, :cond_c

    .line 68
    iget-object v1, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->command:Ljavax/microedition/lcdui/Command;

    iget-object v2, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->displayable:Ljavax/microedition/lcdui/Displayable;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/lcdui/CommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 69
    :cond_c
    iget-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->itemlistener:Ljavax/microedition/lcdui/ItemCommandListener;

    if-eqz v0, :cond_17

    .line 70
    iget-object v1, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->command:Ljavax/microedition/lcdui/Command;

    iget-object v2, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->item:Ljavax/microedition/lcdui/Item;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/lcdui/ItemCommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Item;)V

    :cond_17
    return-void
.end method

.method public recycle()V
    .registers 2

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->listener:Ljavax/microedition/lcdui/CommandListener;

    .line 77
    iput-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->itemlistener:Ljavax/microedition/lcdui/ItemCommandListener;

    .line 79
    iput-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->command:Ljavax/microedition/lcdui/Command;

    .line 80
    iput-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->displayable:Ljavax/microedition/lcdui/Displayable;

    .line 81
    iput-object v0, p0, Ljavax/microedition/lcdui/event/CommandActionEvent;->item:Ljavax/microedition/lcdui/Item;

    .line 83
    sget-object v0, Ljavax/microedition/lcdui/event/CommandActionEvent;->recycled:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0, p0}, Ljavax/microedition/util/ArrayStack;->push(Ljava/lang/Object;)V

    return-void
.end method
