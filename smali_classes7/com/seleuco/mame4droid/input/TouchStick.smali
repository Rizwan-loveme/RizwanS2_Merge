.class public Lcom/seleuco/mame4droid/input/TouchStick;
.super Ljava/lang/Object;
.source "TouchStick.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# static fields
.field static inner_img:Landroid/graphics/drawable/BitmapDrawable;

.field static outer_img:Landroid/graphics/drawable/BitmapDrawable;

.field static stick_images:[Landroid/graphics/drawable/BitmapDrawable;


# instance fields
.field MY_PI:F

.field ang:F

.field deadZone:F

.field haptic_sector:I

.field mag:F

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field motion_pid:I

.field oldRx:F

.field oldRy:F

.field ptCenter:Landroid/graphics/Point;

.field ptCur:Landroid/graphics/Point;

.field ptMax:Landroid/graphics/Point;

.field ptMin:Landroid/graphics/Point;

.field rStickArea:Landroid/graphics/Rect;

.field rx:F

.field ry:F

.field stickHeight:I

.field stickPos:Landroid/graphics/Rect;

.field stickWidth:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40490fdb    # (float)Math.PI

    .line 61
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->MY_PI:F

    .line 63
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rStickArea:Landroid/graphics/Rect;

    .line 64
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    .line 66
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    .line 67
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    .line 68
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    .line 69
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    const v0, 0x3dcccccd    # 0.1f

    .line 74
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->haptic_sector:I

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method


# virtual methods
.method protected calculateStickPosition(Landroid/graphics/Point;)V
    .registers 8

    .line 311
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getStickWays()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_12

    .line 312
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    .line 313
    :cond_12
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_46

    if-eqz v1, :cond_46

    .line 317
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->x:I

    iget v4, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    div-int/2addr v4, v3

    sub-int/2addr p1, v4

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 318
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    div-int/2addr v1, v3

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto/16 :goto_f8

    :cond_46
    if-eq v0, v2, :cond_4a

    if-nez v1, :cond_be

    .line 319
    :cond_4a
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v0

    if-ne v0, v3, :cond_be

    .line 320
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getStick_state()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_94

    if-ne v0, v2, :cond_6a

    goto :goto_94

    .line 325
    :cond_6a
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    div-int/2addr v2, v3

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 326
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    div-int/2addr v4, v3

    sub-int/2addr p1, v4

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_f8

    .line 322
    :cond_94
    :goto_94
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->x:I

    iget v4, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    div-int/2addr v4, v3

    sub-int/2addr p1, v4

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 323
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    div-int/2addr v1, v3

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_f8

    .line 329
    :cond_be
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget v5, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    div-int/2addr v5, v3

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 330
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    div-int/2addr v4, v3

    sub-int/2addr p1, v4

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 333
    :goto_f8
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 334
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method protected calculateStickState(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .registers 10

    .line 268
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p3, Landroid/graphics/Point;->x:I

    if-le v0, v1, :cond_a

    iget v0, p3, Landroid/graphics/Point;->x:I

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 269
    :cond_a
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->x:I

    if-ge v0, v1, :cond_14

    iget v0, p2, Landroid/graphics/Point;->x:I

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 270
    :cond_14
    iget v0, p1, Landroid/graphics/Point;->y:I

    iget v1, p3, Landroid/graphics/Point;->y:I

    if-le v0, v1, :cond_1e

    iget v0, p3, Landroid/graphics/Point;->y:I

    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 271
    :cond_1e
    iget v0, p1, Landroid/graphics/Point;->y:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_28

    iget v0, p2, Landroid/graphics/Point;->y:I

    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 274
    :cond_28
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p4, Landroid/graphics/Point;->x:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_33

    move v0, v3

    goto :goto_55

    .line 275
    :cond_33
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p4, Landroid/graphics/Point;->x:I

    if-lt v0, v1, :cond_47

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p4, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p3, Landroid/graphics/Point;->x:I

    iget v4, p4, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_55

    .line 276
    :cond_47
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p4, Landroid/graphics/Point;->x:I

    iget v4, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v0, v2

    :goto_55
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    .line 278
    iget v0, p1, Landroid/graphics/Point;->y:I

    iget v1, p4, Landroid/graphics/Point;->y:I

    if-ne v0, v1, :cond_5f

    move p2, v3

    goto :goto_82

    .line 279
    :cond_5f
    iget v0, p1, Landroid/graphics/Point;->y:I

    iget v1, p4, Landroid/graphics/Point;->y:I

    if-lt v0, v1, :cond_73

    iget p2, p1, Landroid/graphics/Point;->y:I

    iget v0, p4, Landroid/graphics/Point;->y:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    iget p3, p3, Landroid/graphics/Point;->y:I

    iget p4, p4, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, p4

    int-to-float p3, p3

    div-float/2addr p2, p3

    goto :goto_82

    .line 280
    :cond_73
    iget p3, p1, Landroid/graphics/Point;->y:I

    iget v0, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, v0

    int-to-float p3, p3

    iget p4, p4, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p4, p2

    int-to-float p2, p4

    div-float/2addr p3, p2

    sub-float p2, p3, v2

    :goto_82
    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    .line 283
    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    cmpl-float p4, p3, v3

    if-nez p4, :cond_93

    cmpl-float p4, p2, v3

    if-nez p4, :cond_93

    .line 284
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    .line 285
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    return-void

    :cond_93
    div-float/2addr p2, p3

    float-to-double p2, p2

    .line 290
    invoke-static {p2, p3}, Ljava/lang/Math;->atan(D)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/seleuco/mame4droid/input/TouchStick;->rad2degree(F)F

    move-result p2

    const/high16 p3, 0x42b40000    # 90.0f

    sub-float/2addr p2, p3

    .line 293
    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    .line 294
    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    cmpg-float p3, p3, v3

    if-gez p3, :cond_ae

    const/high16 p3, 0x43340000    # 180.0f

    sub-float/2addr p2, p3

    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    .line 295
    :cond_ae
    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    .line 297
    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    mul-float/2addr p2, p2

    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    cmpl-float p3, p2, v2

    if-lez p3, :cond_ff

    .line 301
    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    div-float/2addr p3, p2

    iput p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    .line 302
    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    div-float/2addr p3, p2

    iput p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    .line 303
    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    .line 305
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    iget-object p4, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, v0

    int-to-float p4, p4

    mul-float/2addr p3, p4

    float-to-int p3, p3

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 306
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    iget p3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    iget-object p4, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p4, v0

    int-to-float p4, p4

    mul-float/2addr p3, p4

    float-to-int p3, p3

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Point;->y:I

    :cond_ff
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 407
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    .line 408
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v1

    .line 410
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6a

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_6a

    if-eq v1, v3, :cond_33

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4e

    .line 413
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 414
    :cond_33
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->outer_img:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rStickArea:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 415
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->outer_img:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getControllerAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 416
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->outer_img:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 419
    :cond_4e
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->inner_img:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickPos:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 420
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->inner_img:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getControllerAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 421
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->inner_img:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_b7

    .line 423
    :cond_6a
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v1

    if-eq v1, v3, :cond_88

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 424
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v1

    if-ne v1, v4, :cond_b7

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b7

    .line 426
    :cond_88
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getStick_state()I

    move-result v0

    .line 427
    sget-object v1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rStickArea:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 428
    sget-object v1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getControllerAlpha()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 429
    sget-object v1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 432
    :cond_b7
    :goto_b7
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_125

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 434
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/TouchController;->getStick_state()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    .line 436
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getDebugPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    .line 433
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_125
    return-void
.end method

.method public getMotionPid()I
    .registers 2

    .line 116
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    return v0
.end method

.method public handleMotion(Landroid/view/MotionEvent;I)I
    .registers 12

    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 339
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 340
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5c

    const/4 v5, 0x6

    if-ne v0, v5, :cond_18

    .line 344
    iget v5, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    if-eq v1, v5, :cond_5c

    :cond_18
    if-ne v0, v2, :cond_1b

    goto :goto_5c

    :cond_1b
    move v0, v3

    .line 349
    :goto_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v3, v1, :cond_5a

    .line 350
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 351
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    float-to-int v5, v5

    .line 352
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v6, v6

    .line 357
    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rStickArea:Landroid/graphics/Rect;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_40

    iget v7, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_40

    .line 358
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    move v0, v4

    .line 362
    :cond_40
    iget v7, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    if-ne v7, v1, :cond_57

    .line 363
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 364
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iput v6, v1, Landroid/graphics/Point;->y:I

    .line 365
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iget-object v5, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget-object v6, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    invoke-virtual {p0, v1, v5, v6, v7}, Lcom/seleuco/mame4droid/input/TouchStick;->calculateStickState(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_5a
    move v3, v0

    goto :goto_5f

    .line 347
    :cond_5c
    :goto_5c
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/input/TouchStick;->reset()V

    .line 370
    :goto_5f
    invoke-virtual {p0, p2}, Lcom/seleuco/mame4droid/input/TouchStick;->updateAnalog(I)I

    move-result p1

    .line 375
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result p2

    if-eqz p2, :cond_b6

    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 376
    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result p2

    if-ne p2, v2, :cond_b6

    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 377
    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_b6

    .line 378
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getAnalogVibrateMode()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a7

    .line 379
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/input/TouchStick;->hapticSector()I

    move-result p2

    .line 380
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->haptic_sector:I

    if-eq p2, v0, :cond_a7

    if-eqz p2, :cond_a3

    goto :goto_a4

    :cond_a3
    move v4, v3

    .line 382
    :goto_a4
    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->haptic_sector:I

    move v3, v4

    :cond_a7
    if-eqz v3, :cond_b6

    .line 385
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/TouchController;->vibrate()V

    .line 389
    :cond_b6
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_c8

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    goto :goto_cd

    :cond_c8
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    .line 391
    :goto_cd
    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->oldRx:F

    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v3, p2

    cmpl-double p2, v3, v0

    if-gez p2, :cond_e9

    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->oldRy:F

    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v3, p2

    cmpl-double p2, v3, v0

    if-ltz p2, :cond_134

    :cond_e9
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAnimatedInput()Z

    move-result p2

    if-eqz p2, :cond_134

    .line 392
    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->oldRx:F

    .line 393
    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->oldRy:F

    .line 395
    iget p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_108

    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    goto :goto_10a

    :cond_108
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    :goto_10a
    invoke-virtual {p0, p2}, Lcom/seleuco/mame4droid/input/TouchStick;->calculateStickPosition(Landroid/graphics/Point;)V

    .line 397
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result p2

    if-ne p2, v2, :cond_134

    .line 398
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isDebug()Z

    move-result p2

    if-eqz p2, :cond_129

    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    return p1

    .line 399
    :cond_129
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object p2

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rStickArea:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Lcom/seleuco/mame4droid/views/InputView;->invalidate(Landroid/graphics/Rect;)V

    :cond_134
    return p1
.end method

.method protected hapticSector()I
    .registers 8

    .line 240
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 242
    :cond_a
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getStickWays()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_1c

    .line 243
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    .line 244
    :cond_1c
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v1

    .line 245
    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-ne v0, v5, :cond_30

    if-eqz v1, :cond_30

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2f

    return v4

    :cond_2f
    return v2

    :cond_30
    const/4 v6, 0x7

    if-eq v0, v2, :cond_74

    if-nez v1, :cond_36

    goto :goto_74

    :cond_36
    const/high16 v0, 0x43a50000    # 330.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_73

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_43

    goto :goto_73

    :cond_43
    const/high16 v0, 0x42700000    # 60.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4c

    const/16 v0, 0x8

    return v0

    :cond_4c
    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_53

    return v4

    :cond_53
    const/high16 v0, 0x43160000    # 150.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5b

    const/4 v0, 0x3

    return v0

    :cond_5b
    const/high16 v0, 0x43520000    # 210.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_62

    return v5

    :cond_62
    const/high16 v0, 0x43700000    # 240.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6a

    const/4 v0, 0x1

    return v0

    :cond_6a
    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_71

    return v2

    :cond_71
    const/4 v0, 0x6

    return v0

    :cond_73
    :goto_73
    return v6

    :cond_74
    :goto_74
    const v0, 0x439d8000    # 315.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_91

    const/high16 v0, 0x42340000    # 45.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_82

    goto :goto_91

    :cond_82
    const/high16 v0, 0x43070000    # 135.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_89

    return v4

    :cond_89
    const/high16 v0, 0x43610000    # 225.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_90

    return v5

    :cond_90
    return v2

    :cond_91
    :goto_91
    return v6
.end method

.method public final rad2degree(F)F
    .registers 3

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    .line 90
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->MY_PI:F

    div-float/2addr p1, v0

    return p1
.end method

.method public reset()V
    .registers 4

    .line 120
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_28

    .line 121
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 122
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCur:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v0, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    .line 123
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    const v0, -0x3b864000    # -999.0f

    .line 124
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->oldRy:F

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->oldRx:F

    .line 125
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->motion_pid:I

    const/4 v0, 0x0

    .line 126
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->haptic_sector:I

    :cond_28
    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 4

    .line 94
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez p1, :cond_6

    goto/16 :goto_e0

    .line 98
    :cond_6
    sget-object v0, Lcom/seleuco/mame4droid/input/TouchStick;->inner_img:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_18

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_inner:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    sput-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->inner_img:Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    :cond_18
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->outer_img:Landroid/graphics/drawable/BitmapDrawable;

    if-nez p1, :cond_2c

    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_outer:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    sput-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->outer_img:Landroid/graphics/drawable/BitmapDrawable;

    .line 101
    :cond_2c
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    if-nez p1, :cond_e0

    const/16 p1, 0x9

    .line 102
    new-array p1, p1, [Landroid/graphics/drawable/BitmapDrawable;

    sput-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_down:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x7

    aput-object v0, p1, v1

    .line 104
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_down_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x6

    aput-object v0, p1, v1

    .line 105
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_down_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v1, 0x8

    aput-object v0, p1, v1

    .line 106
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 107
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_none:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 108
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x5

    aput-object v0, p1, v1

    .line 109
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_up:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 110
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_up_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 111
    sget-object p1, Lcom/seleuco/mame4droid/input/TouchStick;->stick_images:[Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/seleuco/mame4droid/R$drawable;->mm_stick_up_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    :cond_e0
    :goto_e0
    return-void
.end method

.method public setStickArea(Landroid/graphics/Rect;)V
    .registers 4

    .line 131
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rStickArea:Landroid/graphics/Rect;

    .line 132
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 133
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMin:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 134
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 135
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptMax:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 136
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 137
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickWidth:I

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->stickHeight:I

    .line 143
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ptCenter:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/TouchStick;->calculateStickPosition(Landroid/graphics/Point;)V

    return-void
.end method

.method protected updateAnalog(I)I
    .registers 11

    .line 147
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getAnalogDZ()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_32

    if-eq v0, v2, :cond_2c

    const/4 v5, 0x3

    if-eq v0, v5, :cond_26

    if-eq v0, v3, :cond_20

    if-eq v0, v1, :cond_1a

    goto :goto_37

    :cond_1a
    const v0, 0x3e99999a    # 0.3f

    .line 152
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    goto :goto_37

    :cond_20
    const v0, 0x3e4ccccd    # 0.2f

    .line 151
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    goto :goto_37

    :cond_26
    const v0, 0x3e19999a    # 0.15f

    .line 150
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    goto :goto_37

    :cond_2c
    const v0, 0x3dcccccd    # 0.1f

    .line 149
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    goto :goto_37

    :cond_32
    const v0, 0x3c23d70a    # 0.01f

    .line 148
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    .line 155
    :goto_37
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mag:F

    iget v5, p0, Lcom/seleuco/mame4droid/input/TouchStick;->deadZone:F

    cmpl-float v0, v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ltz v0, :cond_15e

    .line 156
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getStickWays()I

    move-result v0

    const/4 v7, -0x1

    if-ne v0, v7, :cond_52

    .line 157
    invoke-static {v3}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    .line 158
    :cond_52
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v7

    .line 161
    iget-object v8, p0, Lcom/seleuco/mame4droid/input/TouchStick;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v8

    if-eq v8, v2, :cond_87

    .line 165
    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchStick;->rx:F

    iget v8, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ry:F

    if-ne v0, v2, :cond_6c

    if-eqz v7, :cond_6c

    :goto_6a
    move v8, v6

    goto :goto_71

    :cond_6c
    if-eq v0, v3, :cond_73

    if-nez v7, :cond_71

    goto :goto_73

    :cond_71
    :goto_71
    move v6, v1

    goto :goto_80

    .line 169
    :cond_73
    :goto_73
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_80

    goto :goto_6a

    :cond_80
    :goto_80
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v8, v0

    .line 172
    invoke-static {v4, v5, v6, v8}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    return p1

    .line 176
    :cond_87
    iget v5, p0, Lcom/seleuco/mame4droid/input/TouchStick;->ang:F

    if-ne v0, v2, :cond_a0

    if-eqz v7, :cond_a0

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v1, v5, v0

    if-gez v1, :cond_98

    or-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, -0x16

    return p1

    :cond_98
    cmpl-float v0, v5, v0

    if-ltz v0, :cond_158

    or-int/2addr p1, v3

    and-int/lit8 p1, p1, -0x52

    return p1

    :cond_a0
    if-eq v0, v3, :cond_122

    if-nez v7, :cond_a6

    goto/16 :goto_122

    :cond_a6
    const/high16 v0, 0x43a50000    # 330.0f

    cmpl-float v2, v5, v0

    if-gez v2, :cond_11d

    const/high16 v2, 0x41f00000    # 30.0f

    cmpg-float v6, v5, v2

    if-gez v6, :cond_b3

    goto :goto_11d

    :cond_b3
    cmpl-float v2, v5, v2

    const/high16 v6, 0x42700000    # 60.0f

    if-ltz v2, :cond_c2

    cmpg-float v2, v5, v6

    if-gez v2, :cond_c2

    or-int/lit8 p1, p1, 0x50

    and-int/lit8 p1, p1, -0x6

    return p1

    :cond_c2
    cmpl-float v2, v5, v6

    const/high16 v6, 0x42f00000    # 120.0f

    if-ltz v2, :cond_d1

    cmpg-float v2, v5, v6

    if-gez v2, :cond_d1

    or-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, -0x16

    return p1

    :cond_d1
    cmpl-float v2, v5, v6

    const/high16 v6, 0x43160000    # 150.0f

    if-ltz v2, :cond_e0

    cmpg-float v2, v5, v6

    if-gez v2, :cond_e0

    or-int/lit8 p1, p1, 0x41

    and-int/lit8 p1, p1, -0x15

    return p1

    :cond_e0
    cmpl-float v2, v5, v6

    if-ltz v2, :cond_ee

    const/high16 v2, 0x43520000    # 210.0f

    cmpg-float v2, v5, v2

    if-gez v2, :cond_ee

    or-int/2addr p1, v4

    and-int/lit8 p1, p1, -0x55

    return p1

    :cond_ee
    const/high16 v2, 0x43520000    # 210.0f

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_fe

    const/high16 v2, 0x43700000    # 240.0f

    cmpg-float v2, v5, v2

    if-gez v2, :cond_fe

    or-int/2addr p1, v1

    and-int/lit8 p1, p1, -0x51

    return p1

    :cond_fe
    const/high16 v1, 0x43700000    # 240.0f

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_10e

    const/high16 v1, 0x43960000    # 300.0f

    cmpg-float v1, v5, v1

    if-gez v1, :cond_10e

    or-int/2addr p1, v3

    and-int/lit8 p1, p1, -0x52

    return p1

    :cond_10e
    const/high16 v1, 0x43960000    # 300.0f

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_158

    cmpg-float v0, v5, v0

    if-gez v0, :cond_158

    or-int/lit8 p1, p1, 0x14

    and-int/lit8 p1, p1, -0x42

    return p1

    :cond_11d
    :goto_11d
    or-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, -0x46

    return p1

    :cond_122
    :goto_122
    const v0, 0x439d8000    # 315.0f

    cmpl-float v1, v5, v0

    if-gez v1, :cond_159

    const/high16 v1, 0x42340000    # 45.0f

    cmpg-float v2, v5, v1

    if-gez v2, :cond_130

    goto :goto_159

    :cond_130
    cmpl-float v1, v5, v1

    const/high16 v2, 0x43070000    # 135.0f

    if-ltz v1, :cond_13f

    cmpg-float v1, v5, v2

    if-gez v1, :cond_13f

    or-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, -0x16

    return p1

    :cond_13f
    cmpl-float v1, v5, v2

    const/high16 v2, 0x43610000    # 225.0f

    if-ltz v1, :cond_14d

    cmpg-float v1, v5, v2

    if-gez v1, :cond_14d

    or-int/2addr p1, v4

    and-int/lit8 p1, p1, -0x55

    return p1

    :cond_14d
    cmpl-float v1, v5, v2

    if-ltz v1, :cond_158

    cmpg-float v0, v5, v0

    if-gez v0, :cond_158

    or-int/2addr p1, v3

    and-int/lit8 p1, p1, -0x52

    :cond_158
    return p1

    :cond_159
    :goto_159
    or-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, -0x46

    return p1

    .line 230
    :cond_15e
    invoke-static {v4, v5, v6, v6}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    and-int/lit8 p1, p1, -0x56

    return p1
.end method
