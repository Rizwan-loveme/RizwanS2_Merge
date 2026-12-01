.class public Lru/playsoftware/j2meloader/config/KeyboardLayoutView;
.super Landroid/view/View;
.source "KeyboardLayoutView.java"


# instance fields
.field private final graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

.field private modifiedListener:Ljava/lang/Runnable;

.field private final paint:Landroid/graphics/Paint;

.field private final screen:Landroid/graphics/RectF;

.field private final settings:Lru/playsoftware/j2meloader/config/ProfileModel;

.field private final virtualScreen:Landroid/graphics/RectF;

.field private final vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Lru/playsoftware/j2meloader/config/ProfileModel;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "vk",
            "settings"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->screen:Landroid/graphics/RectF;

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;-><init>(Z)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    .line 43
    iput-object p2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    .line 44
    iput-object p3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    .line 45
    invoke-virtual {p2, p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setView(Landroid/view/View;)V

    return-void
.end method

.method private computeVirtualScreen(II)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenWidth:I

    .line 74
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenHeight:I

    const/4 v2, 0x0

    if-lez v0, :cond_89

    if-gtz v1, :cond_f

    goto/16 :goto_89

    :cond_f
    int-to-float v0, v0

    int-to-float v1, v1

    .line 82
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v3, v3, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    if-eqz v3, :cond_3e

    int-to-float v3, p1

    div-float v6, v3, v0

    int-to-float v7, p2

    div-float v8, v7, v1

    .line 85
    iget-object v9, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v9, v9, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    if-ne v9, v5, :cond_28

    move v6, v4

    goto :goto_2c

    :cond_28
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 86
    :goto_2c
    iget-object v8, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v8, v8, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    if-ne v8, v5, :cond_34

    move v0, v3

    goto :goto_35

    :cond_34
    mul-float/2addr v0, v6

    .line 87
    :goto_35
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v3, v3, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    if-ne v3, v5, :cond_3d

    move v1, v7

    goto :goto_3e

    :cond_3d
    mul-float/2addr v1, v6

    .line 90
    :cond_3e
    :goto_3e
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v3, v3, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    if-lez v3, :cond_56

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v3, v3, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    const/16 v6, 0x64

    if-le v3, v6, :cond_4d

    goto :goto_56

    .line 91
    :cond_4d
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v3, v3, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v4, v3, v4

    :cond_56
    :goto_56
    mul-float/2addr v0, v4

    mul-float/2addr v1, v4

    .line 97
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v3, v3, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_7e

    if-eq v3, v5, :cond_7a

    const/4 v5, 0x3

    if-eq v3, v5, :cond_76

    const/4 v5, 0x4

    if-eq v3, v5, :cond_6f

    int-to-float p1, p1

    sub-float/2addr p1, v0

    div-float/2addr p1, v4

    move v10, v2

    move v2, p1

    move p1, v10

    goto :goto_81

    :cond_6f
    int-to-float p1, p1

    sub-float/2addr p1, v0

    div-float v2, p1, v4

    int-to-float p1, p2

    sub-float/2addr p1, v1

    goto :goto_81

    :cond_76
    int-to-float p1, p1

    sub-float v2, p1, v0

    goto :goto_7e

    :cond_7a
    int-to-float p1, p1

    sub-float/2addr p1, v0

    div-float v2, p1, v4

    :cond_7e
    :goto_7e
    int-to-float p1, p2

    sub-float/2addr p1, v1

    div-float/2addr p1, v4

    .line 120
    :goto_81
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    add-float/2addr v0, v2

    add-float/2addr v1, p1

    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 76
    :cond_89
    :goto_89
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, v2, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private updateScreen(II)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->screen:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->computeVirtualScreen(II)V

    .line 61
    iget-object v4, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    iget-object v5, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->screen:Landroid/graphics/RectF;

    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    iget v6, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    iget v7, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    iget v8, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v4 .. v9}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resize(Landroid/graphics/RectF;FFFF)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 125
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 126
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenBackgroundColor:I

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 128
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->virtualScreen:Landroid/graphics/RectF;

    iget-object v1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 132
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->bind(Landroid/graphics/Canvas;)V

    .line 133
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 54
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 55
    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->updateScreen(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v3, :cond_47

    const/4 v4, 0x2

    if-eq v2, v4, :cond_24

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1e

    const/4 v4, 0x5

    if-eq v2, v4, :cond_55

    const/4 v4, 0x6

    if-eq v2, v4, :cond_47

    goto :goto_62

    .line 159
    :cond_1e
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->cancel()V

    goto :goto_62

    :cond_24
    const/4 v0, 0x0

    .line 147
    :goto_25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_3f

    .line 148
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v1, v2, v4, v5}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->pointerDragged(IFF)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    .line 150
    :cond_3f
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->modifiedListener:Ljava/lang/Runnable;

    if-eqz p1, :cond_62

    .line 151
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_62

    .line 156
    :cond_47
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v2, v1, v4, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->pointerReleased(IFF)Z

    goto :goto_62

    .line 144
    :cond_55
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v2, v1, v4, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->pointerPressed(IFF)Z

    .line 162
    :cond_62
    :goto_62
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->invalidate()V

    return v3
.end method

.method public refresh()V
    .registers 3

    .line 66
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->getWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    .line 67
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->updateScreen(II)V

    .line 69
    :cond_17
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->invalidate()V

    return-void
.end method

.method public setOnModifiedListener(Ljava/lang/Runnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/KeyboardLayoutView;->modifiedListener:Ljava/lang/Runnable;

    return-void
.end method
