.class public Lcom/seleuco/mame4droid/input/ControlCustomizer;
.super Ljava/lang/Object;
.source "ControlCustomizer.java"


# static fields
.field private static final BUTTON_HEIGHT:I = 0x50

.field private static final BUTTON_WIDTH:I = 0xc8

.field private static final SNAP_TO_GRID:I = 0x5

.field private static final TEXT_PADDING:I = 0xa

.field private static enabled:Z = false


# instance fields
.field private activePointerId:I

.field private initialTouchX:I

.field private initialTouchY:I

.field private initialXOffset:I

.field private initialYOffset:I

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private pButton:Landroid/graphics/Paint;

.field private pRect:Landroid/graphics/Paint;

.field private pText:Landroid/graphics/Paint;

.field private paintsInitialized:Z

.field private saveButtonRect:Landroid/graphics/Rect;

.field private valueMoved:Lcom/seleuco/mame4droid/input/InputValue;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialTouchX:I

    .line 71
    iput v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialTouchY:I

    .line 74
    iput v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialXOffset:I

    .line 75
    iput v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialYOffset:I

    const/4 v1, -0x1

    .line 78
    iput v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->activePointerId:I

    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    .line 82
    iput-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 85
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    .line 89
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->paintsInitialized:Z

    return-void
.end method

.method private initPaints()V
    .registers 4

    .line 312
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->paintsInitialized:Z

    if-eqz v0, :cond_5

    return-void

    .line 314
    :cond_5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pButton:Landroid/graphics/Paint;

    const/16 v1, -0x100

    .line 315
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pButton:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 317
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pButton:Landroid/graphics/Paint;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 319
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    .line 320
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 322
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 323
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 325
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pRect:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    const/16 v2, 0xff

    .line 326
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 327
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pRect:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    .line 329
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->paintsInitialized:Z

    return-void
.end method

.method public static isEnabled()Z
    .registers 1

    .line 101
    sget-boolean v0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->enabled:Z

    return v0
.end method

.method public static setEnabled(Z)V
    .registers 1

    .line 97
    sput-boolean p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->enabled:Z

    return-void
.end method


# virtual methods
.method public discardDefinedControlLayout()V
    .registers 5

    .line 113
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/input/InputValue;

    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setOffsetTMP(II)V

    .line 116
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_12

    .line 117
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v2

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/seleuco/mame4droid/input/TouchStick;->setStickArea(Landroid/graphics/Rect;)V

    goto :goto_12

    .line 120
    :cond_3c
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/views/InputView;->updateImages()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_bc

    .line 336
    :cond_4
    invoke-direct {p0}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initPaints()V

    .line 338
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    .line 339
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    .line 342
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    add-int/lit8 v4, v0, -0x64

    add-int/lit8 v5, v2, -0x28

    add-int/lit8 v0, v0, 0x64

    add-int/lit8 v2, v2, 0x28

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 343
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pButton:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 347
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    const-string v2, "SAVE LAYOUT"

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v3, v0

    .line 349
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_50

    .line 350
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/lit8 v3, v3, -0x14

    int-to-float v3, v3

    div-float/2addr v3, v0

    .line 351
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 354
    :cond_50
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v0, v3

    .line 355
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pText:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 358
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_86
    :goto_86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/input/InputValue;

    .line 361
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_86

    .line 364
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v2

    .line 365
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v2, v5, :cond_aa

    goto :goto_b6

    :cond_aa
    const/4 v5, 0x1

    if-ne v4, v5, :cond_b0

    if-ne v2, v1, :cond_b0

    goto :goto_b6

    :cond_b0
    if-eq v4, v5, :cond_86

    const/16 v4, 0x8

    if-ne v2, v4, :cond_86

    .line 376
    :goto_b6
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->pRect:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_86

    :cond_bc
    :goto_bc
    return-void
.end method

.method public handleMotion(Landroid/view/MotionEvent;)V
    .registers 8

    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v2, 0x3

    if-eqz v0, :cond_87

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v0, v3, :cond_71

    const/4 v3, 0x2

    if-eq v0, v3, :cond_28

    if-eq v0, v2, :cond_1a

    const/4 v2, 0x6

    if-eq v0, v2, :cond_71

    goto/16 :goto_102

    .line 301
    :cond_1a
    iput-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    .line 302
    iput v5, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->activePointerId:I

    .line 303
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    return-void

    .line 266
    :cond_28
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    if-eqz v0, :cond_102

    .line 268
    iget v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->activePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v5, :cond_102

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    .line 271
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    .line 273
    iget v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialTouchX:I

    sub-int/2addr v1, v0

    .line 274
    iget v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialTouchY:I

    sub-int/2addr p1, v0

    .line 277
    iget v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialXOffset:I

    div-int/lit8 v2, v1, 0x5

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v0, v2

    .line 278
    iget v2, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialYOffset:I

    div-int/lit8 v3, p1, 0x5

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v2, v3

    .line 280
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v3, v0, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setOffsetTMP(II)V

    .line 281
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->updateRelatedRects()V

    if-nez v1, :cond_5e

    if-eqz p1, :cond_102

    .line 284
    :cond_5e
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->updateImages()V

    .line 285
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    return-void

    .line 293
    :cond_71
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->activePointerId:I

    if-ne p1, v0, :cond_102

    .line 294
    iput-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    .line 295
    iput v5, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->activePointerId:I

    .line 296
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    return-void

    :cond_87
    const/4 v0, 0x0

    .line 236
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->activePointerId:I

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    .line 241
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->saveButtonRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_b3

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 242
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    .line 243
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    return-void

    .line 248
    :cond_b3
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_102

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/seleuco/mame4droid/input/InputValue;

    .line 250
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-eq v4, v2, :cond_e6

    .line 251
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_e6

    .line 252
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_c5

    .line 253
    :cond_e6
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_c5

    .line 255
    iput-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    .line 256
    iput v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialTouchX:I

    .line 257
    iput p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialTouchY:I

    .line 258
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getXoff_tmp()I

    move-result p1

    iput p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialXOffset:I

    .line 259
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getYoff_tmp()I

    move-result p1

    iput p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->initialYOffset:I

    :cond_102
    :goto_102
    return-void
.end method

.method public readDefinedControlLayout()V
    .registers 11

    .line 158
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_57

    .line 162
    :cond_14
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3a

    .line 164
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getDefinedControlLayoutLand()Ljava/lang/String;

    move-result-object v1

    goto :goto_44

    .line 165
    :cond_3a
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getDefinedControlLayoutPortrait()Ljava/lang/String;

    move-result-object v1

    :goto_44
    if-eqz v1, :cond_b6

    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b6

    .line 168
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 171
    array-length v2, v1

    rem-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_58

    :goto_57
    return-void

    :cond_58
    const/4 v2, 0x0

    .line 173
    :goto_59
    array-length v3, v1

    if-ge v2, v3, :cond_b6

    .line 175
    :try_start_5c
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    .line 176
    aget-object v4, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v5, v2, 0x2

    .line 177
    aget-object v5, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v6, v2, 0x3

    .line 178
    aget-object v6, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/seleuco/mame4droid/input/InputValue;

    .line 181
    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v9

    if-ne v9, v3, :cond_7e

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v9

    if-ne v9, v4, :cond_7e

    .line 182
    invoke-virtual {v8, v5, v6}, Lcom/seleuco/mame4droid/input/InputValue;->setOffset(II)V

    const/16 v4, 0x8

    if-ne v3, v4, :cond_b3

    .line 184
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v3

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/input/TouchStick;->setStickArea(Landroid/graphics/Rect;)V
    :try_end_ae
    .catch Ljava/lang/NumberFormatException; {:try_start_5c .. :try_end_ae} :catch_af

    goto :goto_b3

    :catch_af
    move-exception v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_b3
    :goto_b3
    add-int/lit8 v2, v2, 0x4

    goto :goto_59

    .line 194
    :cond_b6
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/views/InputView;->updateImages()V

    return-void
.end method

.method public saveDefinedControlLayout()V
    .registers 6

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/seleuco/mame4droid/input/InputValue;

    .line 133
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->commitChanges()V

    .line 134
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getXoff()I

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getYoff()I

    move-result v4

    if-eqz v4, :cond_18

    .line 135
    :cond_33
    const-string v4, ","

    if-nez v2, :cond_3a

    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    :cond_3a
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getXoff()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getYoff()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_18

    .line 146
    :cond_61
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7c

    .line 147
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setDefinedControlLayoutLand(Ljava/lang/String;)V

    return-void

    .line 149
    :cond_7c
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setDefinedControlLayoutPortrait(Ljava/lang/String;)V

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 105
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method protected updateRelatedRects()V
    .registers 7

    .line 202
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    if-nez v0, :cond_6

    goto/16 :goto_af

    .line 204
    :cond_6
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_50

    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/input/InputValue;

    .line 208
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_21

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v2

    iget-object v3, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_21

    .line 209
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputValue;->getXoff_tmp()I

    move-result v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getYoff_tmp()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setOffsetTMP(II)V

    return-void

    .line 213
    :cond_50
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eq v1, v2, :cond_63

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v1

    if-ne v1, v3, :cond_af

    .line 214
    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/input/InputValue;

    .line 215
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_86

    .line 216
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-eq v4, v2, :cond_86

    .line 217
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-ne v4, v3, :cond_95

    .line 218
    :cond_86
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/InputValue;->getXoff_tmp()I

    move-result v4

    iget-object v5, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getYoff_tmp()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/seleuco/mame4droid/input/InputValue;->setOffsetTMP(II)V

    .line 220
    :cond_95
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v1

    if-ne v1, v3, :cond_67

    .line 221
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v1

    iget-object v4, p0, Lcom/seleuco/mame4droid/input/ControlCustomizer;->valueMoved:Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/input/TouchStick;->setStickArea(Landroid/graphics/Rect;)V

    goto :goto_67

    :cond_af
    :goto_af
    return-void
.end method
