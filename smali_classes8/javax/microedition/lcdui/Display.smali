.class public Ljavax/microedition/lcdui/Display;
.super Ljava/lang/Object;
.source "Display.java"


# static fields
.field public static final ALERT:I = 0x3

.field public static final CHOICE_GROUP_ELEMENT:I = 0x2

.field private static final COLORS:[I

.field public static final COLOR_BACKGROUND:I = 0x0

.field public static final COLOR_BORDER:I = 0x4

.field public static final COLOR_FOREGROUND:I = 0x1

.field public static final COLOR_HIGHLIGHTED_BACKGROUND:I = 0x2

.field public static final COLOR_HIGHLIGHTED_BORDER:I = 0x5

.field public static final COLOR_HIGHLIGHTED_FOREGROUND:I = 0x3

.field public static final LIST_ELEMENT:I = 0x1

.field private static instance:Ljavax/microedition/lcdui/Display;

.field private static multiTouchSupported:Z

.field private static pointerNumber:Ljava/lang/String;

.field static queue:Ljavax/microedition/lcdui/event/EventQueue;


# instance fields
.field private current:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    .line 44
    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Ljavax/microedition/lcdui/Display;->COLORS:[I

    .line 55
    new-instance v0, Ljavax/microedition/lcdui/event/EventQueue;

    invoke-direct {v0}, Ljavax/microedition/lcdui/event/EventQueue;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Display;->queue:Ljavax/microedition/lcdui/event/EventQueue;

    .line 60
    invoke-virtual {v0}, Ljavax/microedition/lcdui/event/EventQueue;->startProcessing()V

    return-void

    nop

    :array_14
    .array-data 4
        -0x2f2f30
        -0xffff80
        -0xffff80
        -0x1
        -0x1
        -0xffff80
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "midlet"
        }
    .end annotation

    .line 66
    sget-object v0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    if-nez v0, :cond_1d

    if-eqz p0, :cond_1d

    .line 67
    const-string v0, "Nokia-UI-Enhancement"

    invoke-virtual {p0, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 69
    const-string v0, "EnableMultiPointTouchEvents"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    sput-boolean p0, Ljavax/microedition/lcdui/Display;->multiTouchSupported:Z

    .line 71
    :cond_16
    new-instance p0, Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Ljavax/microedition/lcdui/Display;-><init>()V

    sput-object p0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    .line 73
    :cond_1d
    sget-object p0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    return-object p0
.end method

.method static getEventQueue()Ljavax/microedition/lcdui/event/EventQueue;
    .registers 1

    .line 88
    sget-object v0, Ljavax/microedition/lcdui/Display;->queue:Ljavax/microedition/lcdui/event/EventQueue;

    return-object v0
.end method

.method public static getPointerNumber()Ljava/lang/String;
    .registers 1

    .line 104
    sget-object v0, Ljavax/microedition/lcdui/Display;->pointerNumber:Ljava/lang/String;

    return-object v0
.end method

.method public static initDisplay()V
    .registers 1

    const/4 v0, 0x0

    .line 80
    sput-object v0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    return-void
.end method

.method public static isMultiTouchSupported()Z
    .registers 1

    .line 92
    sget-boolean v0, Ljavax/microedition/lcdui/Display;->multiTouchSupported:Z

    return v0
.end method

.method static synthetic lambda$showAlert$0(Ljavax/microedition/lcdui/Alert;)V
    .registers 4

    .line 136
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->prepareDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 138
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->finiteTimeout()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 139
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljavax/microedition/lcdui/Display$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Display$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/lcdui/Alert;)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->getTimeout()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/ViewHandler;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_1d
    return-void
.end method

.method public static postEvent(Ljavax/microedition/lcdui/event/Event;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 84
    sget-object v0, Ljavax/microedition/lcdui/Display;->queue:Ljavax/microedition/lcdui/event/EventQueue;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/event/EventQueue;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    return-void
.end method

.method static resetPointerNumber()V
    .registers 1

    const/4 v0, 0x0

    .line 100
    sput-object v0, Ljavax/microedition/lcdui/Display;->pointerNumber:Ljava/lang/String;

    return-void
.end method

.method static setPointerNumber(I)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointerNumber"
        }
    .end annotation

    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ljavax/microedition/lcdui/Display;->pointerNumber:Ljava/lang/String;

    return-void
.end method

.method private showAlert(Ljavax/microedition/lcdui/Alert;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alert"
        }
    .end annotation

    .line 135
    new-instance v0, Ljavax/microedition/lcdui/Display$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Ljavax/microedition/lcdui/Display$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/Alert;)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showCurrent()V
    .registers 3

    .line 145
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method


# virtual methods
.method public callSerially(Ljava/lang/Runnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 153
    invoke-static {p1}, Ljavax/microedition/lcdui/event/RunnableEvent;->getInstance(Ljava/lang/Runnable;)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    return-void
.end method

.method public flashBacklight(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getBestImageHeight(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageType"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getBestImageWidth(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageType"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getBorderStyle(Z)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "highlighted"
        }
    .end annotation

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public getColor(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorSpecifier"
        }
    .end annotation

    .line 194
    sget-object v0, Ljavax/microedition/lcdui/Display;->COLORS:[I

    aget p1, v0, p1

    return p1
.end method

.method public getCurrent()Ljavax/microedition/lcdui/Displayable;
    .registers 2

    .line 149
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    return-object v0
.end method

.method public isColor()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public numAlphaLevels()I
    .registers 2

    const/16 v0, 0x100

    return v0
.end method

.method public numColors()I
    .registers 2

    const v0, 0x7fffffff

    return v0
.end method

.method public setCurrent(Ljavax/microedition/lcdui/Alert;Ljavax/microedition/lcdui/Displayable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "alert",
            "disp"
        }
    .end annotation

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Alert;->setReturnScreen(Ljavax/microedition/lcdui/Displayable;)V

    .line 129
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Display;->showAlert(Ljavax/microedition/lcdui/Alert;)V

    .line 130
    iput-object p1, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    .line 131
    invoke-direct {p0}, Ljavax/microedition/lcdui/Display;->showCurrent()V

    return-void
.end method

.method public setCurrent(Ljavax/microedition/lcdui/Displayable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disp"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    if-ne p1, v0, :cond_5

    return-void

    .line 111
    :cond_5
    instance-of v1, v0, Ljavax/microedition/lcdui/Canvas;

    if-eqz v1, :cond_e

    .line 112
    check-cast v0, Ljavax/microedition/lcdui/Canvas;

    .line 113
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->setInvisible()V

    .line 115
    :cond_e
    instance-of v0, p1, Ljavax/microedition/lcdui/Alert;

    if-eqz v0, :cond_1d

    .line 116
    move-object v0, p1

    check-cast v0, Ljavax/microedition/lcdui/Alert;

    .line 117
    iget-object v1, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Alert;->setReturnScreen(Ljavax/microedition/lcdui/Displayable;)V

    .line 118
    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/Display;->showAlert(Ljavax/microedition/lcdui/Alert;)V

    .line 120
    :cond_1d
    iput-object p1, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    .line 121
    invoke-direct {p0}, Ljavax/microedition/lcdui/Display;->showCurrent()V

    return-void
.end method

.method public setCurrentItem(Ljavax/microedition/lcdui/Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 168
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->hasOwner()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 169
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->getOwner()Ljavax/microedition/lcdui/Screen;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_d
    return-void
.end method

.method public vibrate(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 164
    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    move-result p1

    return p1
.end method
