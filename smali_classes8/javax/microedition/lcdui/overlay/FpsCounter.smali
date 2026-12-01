.class public Ljavax/microedition/lcdui/overlay/FpsCounter;
.super Ljava/util/TimerTask;
.source "FpsCounter.java"

# interfaces
.implements Ljavax/microedition/lcdui/overlay/Layer;


# instance fields
.field private prevFrameCount:Ljava/lang/String;

.field private final timer:Ljava/util/Timer;

.field private totalFrameCount:I

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 28
    const-string v0, "0"

    iput-object v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->prevFrameCount:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->view:Landroid/view/View;

    .line 34
    new-instance v1, Ljava/util/Timer;

    const-string p1, "FpsCounter"

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->timer:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    move-object v2, p0

    .line 35
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method


# virtual methods
.method public increment()V
    .registers 2

    .line 45
    iget v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->totalFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->totalFrameCount:I

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    const/high16 v0, -0x70000000

    .line 49
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setFillColor(I)V

    const v0, -0xff0100

    .line 50
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->setTextColor(I)V

    .line 51
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->prevFrameCount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawBackgroundedText(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .registers 2

    .line 39
    iget v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->totalFrameCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->prevFrameCount:Ljava/lang/String;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->totalFrameCount:I

    .line 41
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public stop()V
    .registers 2

    .line 55
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/FpsCounter;->timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
