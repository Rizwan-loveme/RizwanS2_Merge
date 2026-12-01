.class public Lcom/seleuco/mame4droid/views/InputView;
.super Landroid/widget/ImageView;
.source "InputView.java"


# static fields
.field static btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

.field static stick_images:[Landroid/graphics/drawable/BitmapDrawable;


# instance fields
.field protected ax:I

.field protected ay:I

.field protected bmp:Landroid/graphics/Bitmap;

.field protected dx:F

.field protected dy:F

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected pnt:Landroid/graphics/Paint;

.field protected rclip:Landroid/graphics/Rect;

.field protected rdst:Landroid/graphics/Rect;

.field protected rsrc:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 161
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 82
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->bmp:Landroid/graphics/Bitmap;

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->pnt:Landroid/graphics/Paint;

    .line 86
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rsrc:Landroid/graphics/Rect;

    .line 87
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rdst:Landroid/graphics/Rect;

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rclip:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ax:I

    .line 91
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ay:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dx:F

    .line 94
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dy:F

    .line 162
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/InputView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 167
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 82
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->bmp:Landroid/graphics/Bitmap;

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->pnt:Landroid/graphics/Paint;

    .line 86
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rsrc:Landroid/graphics/Rect;

    .line 87
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rdst:Landroid/graphics/Rect;

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rclip:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ax:I

    .line 91
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ay:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dx:F

    .line 94
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dy:F

    .line 168
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/InputView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 173
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 82
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->bmp:Landroid/graphics/Bitmap;

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->pnt:Landroid/graphics/Paint;

    .line 86
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rsrc:Landroid/graphics/Rect;

    .line 87
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rdst:Landroid/graphics/Rect;

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->rclip:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ax:I

    .line 91
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ay:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dx:F

    .line 94
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dy:F

    .line 174
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/InputView;->init()V

    return-void
.end method


# virtual methods
.method protected init()V
    .registers 3

    .line 182
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->pnt:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 183
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->pnt:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->pnt:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x1

    .line 187
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/views/InputView;->setFocusable(Z)V

    .line 188
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/views/InputView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    .line 329
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->bmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    .line 330
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 333
    :cond_7
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v0, :cond_d

    goto/16 :goto_15e

    .line 335
    :cond_d
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_15e

    .line 339
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_b7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/input/InputValue;

    .line 341
    iget-object v3, p0, Lcom/seleuco/mame4droid/views/InputView;->rclip:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 344
    iget-object v3, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/seleuco/mame4droid/input/TouchController;->isHandledTouchItem(Lcom/seleuco/mame4droid/input/InputValue;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_49

    goto :goto_21

    .line 349
    :cond_49
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_af

    iget-object v3, p0, Lcom/seleuco/mame4droid/views/InputView;->rclip:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_af

    .line 350
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_75

    .line 352
    sget-object v1, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/TouchController;->getStick_state()I

    move-result v2

    aget-object v1, v1, v2

    goto :goto_b0

    .line 353
    :cond_75
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v3

    if-ne v3, v2, :cond_89

    .line 355
    iget-object v1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/seleuco/mame4droid/input/TouchStick;->draw(Landroid/graphics/Canvas;)V

    goto :goto_af

    .line 356
    :cond_89
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_af

    .line 358
    sget-object v2, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v3

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->getBtnStates()[I

    move-result-object v3

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v1

    aget v1, v3, v1

    aget-object v1, v2, v1

    goto :goto_b0

    :cond_af
    :goto_af
    const/4 v1, 0x0

    :goto_b0
    if-eqz v1, :cond_21

    .line 364
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_21

    .line 369
    :cond_b7
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 370
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getControlCustomizer()Lcom/seleuco/mame4droid/input/ControlCustomizer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->draw(Landroid/graphics/Canvas;)V

    .line 374
    :cond_ca
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_15e

    .line 375
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    .line 376
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0xff

    .line 377
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 378
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 380
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f1
    :goto_f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/seleuco/mame4droid/input/InputValue;

    .line 381
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_f1

    .line 384
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_10e

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_f1

    .line 385
    :cond_10e
    iget-object v5, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_126

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_126

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_f1

    .line 386
    :cond_126
    iget-object v5, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v5

    if-eq v5, v6, :cond_f1

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v3

    if-ne v3, v2, :cond_f1

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_f1

    :cond_13c
    const/high16 v0, 0x41f00000    # 30.0f

    .line 391
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 392
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15e

    sget-object v0, Lcom/seleuco/mame4droid/input/TiltSensor;->str:Ljava/lang/String;

    if-eqz v0, :cond_15e

    .line 393
    sget-object v0, Lcom/seleuco/mame4droid/input/TiltSensor;->str:Ljava/lang/String;

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x43160000    # 150.0f

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_15e
    :goto_15e
    return-void
.end method

.method protected onMeasure(II)V
    .registers 6

    .line 211
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v0, :cond_8

    .line 212
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    .line 220
    :cond_8
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    .line 221
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 222
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_72

    .line 227
    :cond_1c
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/TouchController;->getMainRect()Landroid/graphics/Rect;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_52

    .line 228
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/TouchController;->getMainRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 229
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getMainRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_54

    :cond_52
    move p1, p2

    move v0, p1

    :goto_54
    if-nez p1, :cond_57

    move p1, p2

    :cond_57
    if-nez v0, :cond_5a

    goto :goto_5b

    :cond_5a
    move p2, v0

    :goto_5b
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 236
    iget-object p2, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    move-result p2

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    move v2, p2

    move p2, p1

    move p1, v2

    .line 241
    :goto_72
    invoke-virtual {p0, p1, p2}, Lcom/seleuco/mame4droid/views/InputView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 8

    .line 279
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 284
    iget-object p3, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 p4, 0x1

    if-eqz p3, :cond_3b

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p3

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/input/TouchController;->getMainRect()Landroid/graphics/Rect;

    move-result-object p3

    if-eqz p3, :cond_3b

    .line 285
    iget-object p3, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p3

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/input/TouchController;->getMainRect()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    .line 286
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getMainRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_3d

    :cond_3b
    move p3, p4

    move v0, p3

    :goto_3d
    if-nez p3, :cond_40

    move p3, p4

    :cond_40
    if-nez v0, :cond_43

    goto :goto_44

    :cond_43
    move p4, v0

    :goto_44
    int-to-float p3, p3

    int-to-float p4, p4

    div-float v0, p3, p4

    int-to-float v1, p1

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v2, 0x0

    if-gt v1, p2, :cond_57

    .line 298
    iput v2, p0, Lcom/seleuco/mame4droid/views/InputView;->ax:I

    sub-int/2addr p2, v1

    .line 299
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/seleuco/mame4droid/views/InputView;->ay:I

    move p2, v1

    goto :goto_62

    :cond_57
    int-to-float v1, p2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 303
    iput v2, p0, Lcom/seleuco/mame4droid/views/InputView;->ay:I

    sub-int/2addr p1, v0

    .line 304
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->ax:I

    move p1, v0

    :goto_62
    int-to-float p1, p1

    div-float/2addr p1, p3

    .line 309
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dx:F

    int-to-float p1, p2

    div-float/2addr p1, p4

    .line 310
    iput p1, p0, Lcom/seleuco/mame4droid/views/InputView;->dy:F

    .line 312
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    if-nez p1, :cond_75

    goto :goto_8d

    .line 316
    :cond_75
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object p1

    iget p2, p0, Lcom/seleuco/mame4droid/views/InputView;->ax:I

    iget p3, p0, Lcom/seleuco/mame4droid/views/InputView;->ay:I

    iget p4, p0, Lcom/seleuco/mame4droid/views/InputView;->dx:F

    iget v0, p0, Lcom/seleuco/mame4droid/views/InputView;->dy:F

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/seleuco/mame4droid/input/TouchController;->setFixFactor(IIFF)V

    .line 319
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/InputView;->updateImages()V

    :cond_8d
    :goto_8d
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-eqz p1, :cond_c

    .line 198
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->bmp:Landroid/graphics/Bitmap;

    goto :goto_f

    :cond_c
    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->bmp:Landroid/graphics/Bitmap;

    .line 202
    :goto_f
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 15

    .line 108
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez p1, :cond_6

    goto/16 :goto_270

    .line 112
    :cond_6
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_a8

    .line 113
    new-array v0, v7, [Landroid/graphics/drawable/BitmapDrawable;

    sput-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    .line 114
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_down:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v6

    .line 115
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_down_left:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v5

    .line 116
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_down_right:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v4

    .line 117
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_left:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v3

    .line 118
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_none:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v10

    .line 119
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_right:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v2

    .line 120
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_up:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v8

    .line 121
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_up_left:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v9

    .line 122
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_dpad_up_right:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v1

    .line 126
    :cond_a8
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_270

    .line 127
    new-array v0, v8, [I

    aput v8, v0, v9

    const/16 v11, 0xc

    aput v11, v0, v10

    const-class v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v11, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Landroid/graphics/drawable/BitmapDrawable;

    sput-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    aget-object v0, v0, v8

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/seleuco/mame4droid/R$drawable;->mm_button_1:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v11, v0, v9

    .line 131
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v8

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v11, Lcom/seleuco/mame4droid/R$drawable;->mm_button_1_press:I

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v8, v0, v10

    .line 134
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v11, Lcom/seleuco/mame4droid/R$drawable;->mm_button_2:I

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v8, v0, v9

    .line 135
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/seleuco/mame4droid/R$drawable;->mm_button_2_press:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 136
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v9

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/seleuco/mame4droid/R$drawable;->mm_button_3:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 137
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v9

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/seleuco/mame4droid/R$drawable;->mm_button_3_press:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 138
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v10

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/seleuco/mame4droid/R$drawable;->mm_button_4:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 139
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v10

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/seleuco/mame4droid/R$drawable;->mm_button_4_press:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 140
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v3

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/seleuco/mame4droid/R$drawable;->mm_button_5:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 141
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v3

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/seleuco/mame4droid/R$drawable;->mm_button_5_press:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 142
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v2

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/seleuco/mame4droid/R$drawable;->mm_button_6:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 143
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v2

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_6_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 144
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/seleuco/mame4droid/R$drawable;->mm_button_7:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v2, v0, v9

    .line 145
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_7_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 146
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/seleuco/mame4droid/R$drawable;->mm_button_8:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v2, v0, v9

    .line 147
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_8_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 148
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v5

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_exit:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 149
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v5

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_exit_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 150
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v6

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_option:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 151
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v6

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_option_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 152
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v7

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 153
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v7

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_start_press:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v10

    .line 154
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v4

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$drawable;->mm_button_coin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v0, v9

    .line 155
    sget-object v0, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v0, v4

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_button_coin_press:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object p1, v0, v10

    :cond_270
    :goto_270
    return-void
.end method

.method public updateImages()V
    .registers 9

    .line 249
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v0, :cond_6

    goto/16 :goto_91

    .line 250
    :cond_6
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getAllInputData()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_91

    .line 253
    :cond_16
    iget-object v1, p0, Lcom/seleuco/mame4droid/views/InputView;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getControllerAlpha()I

    move-result v1

    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/input/InputValue;

    .line 257
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_4c

    .line 259
    sget-object v3, Lcom/seleuco/mame4droid/views/InputView;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    array-length v4, v3

    :goto_3b
    if-ge v5, v4, :cond_24

    aget-object v6, v3, v5

    .line 260
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 261
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    .line 263
    :cond_4c
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_24

    .line 265
    sget-object v3, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    aget-object v3, v3, v4

    aget-object v3, v3, v5

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 266
    sget-object v3, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    aget-object v3, v3, v4

    aget-object v3, v3, v5

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 267
    sget-object v3, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    aget-object v3, v3, v4

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 268
    sget-object v3, Lcom/seleuco/mame4droid/views/InputView;->btns_images:[[Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v2

    aget-object v2, v3, v2

    aget-object v2, v2, v4

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    goto :goto_24

    :cond_91
    :goto_91
    return-void
.end method
