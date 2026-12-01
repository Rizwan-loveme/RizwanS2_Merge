.class public final Ltop/niunaijun/blackbox/util/GlassMessage;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field private static final TAG:Ljava/lang/String; = "glass_message"

.field private static current:Landroid/view/View;

.field private static currentWm:Landroid/view/WindowManager;

.field private static dismiss:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$sfgetcurrent()Landroid/view/View;
    .registers 1

    sget-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->current:Landroid/view/View;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smremoveCurrent()V
    .registers 0

    invoke-static {}, Ltop/niunaijun/blackbox/util/GlassMessage;->removeCurrent()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowInActivity(Landroid/app/Activity;Ljava/lang/String;J)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/util/GlassMessage;->showInActivity(Landroid/app/Activity;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smshowOverlay(Landroid/content/Context;Ljava/lang/String;J)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/util/GlassMessage;->showOverlay(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smunwrap(Landroid/content/Context;)Landroid/app/Activity;
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackbox/util/GlassMessage;->unwrap(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static animateIn(Landroid/view/View;F)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static buildCard(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .registers 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v1, "glass_message"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x12

    .line 5
    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0xb

    invoke-static {p0, v4}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v4}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x24

    const/16 v4, 0x2c

    const/16 v5, 0xe1

    const/16 v6, 0x20

    .line 7
    invoke-static {v5, v6, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x1

    .line 8
    invoke-static {p0, v3}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x2e

    const/16 v5, 0xff

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v3, 0x16

    .line 9
    invoke-static {p0, v3}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xa

    .line 11
    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    .line 17
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 18
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p0, 0x3

    .line 19
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 20
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 2

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static removeCurrent()V
    .registers 3

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->dismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    sget-object v1, Ltop/niunaijun/blackbox/util/GlassMessage;->MAIN:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->dismiss:Ljava/lang/Runnable;

    .line 3
    sget-object v1, Ltop/niunaijun/blackbox/util/GlassMessage;->current:Landroid/view/View;

    if-nez v1, :cond_11

    goto :goto_35

    .line 5
    :cond_11
    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->current:Landroid/view/View;

    .line 6
    sget-object v2, Ltop/niunaijun/blackbox/util/GlassMessage;->currentWm:Landroid/view/WindowManager;

    .line 7
    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->currentWm:Landroid/view/WindowManager;

    .line 8
    :try_start_17
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_1e

    :catchall_1e
    if-eqz v2, :cond_24

    .line 10
    :try_start_20
    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_35

    .line 11
    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_35
    .catchall {:try_start_20 .. :try_end_35} :catchall_35

    :catchall_35
    :cond_35
    :goto_35
    return-void
.end method

.method private static scheduleDismiss(Landroid/view/View;J)V
    .registers 5

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->dismiss:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    sget-object v1, Ltop/niunaijun/blackbox/util/GlassMessage;->MAIN:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    :cond_9
    new-instance v0, Ltop/niunaijun/blackbox/util/GlassMessage$2;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/util/GlassMessage$2;-><init>(Landroid/view/View;)V

    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->dismiss:Ljava/lang/Runnable;

    .line 7
    sget-object p0, Ltop/niunaijun/blackbox/util/GlassMessage;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    .registers 6

    if-eqz p0, :cond_20

    if-eqz p1, :cond_20

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_20

    .line 2
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_14

    const-wide/16 v0, 0xdac

    goto :goto_16

    :cond_14
    const-wide/16 v0, 0x7d0

    .line 4
    :goto_16
    sget-object p2, Ltop/niunaijun/blackbox/util/GlassMessage;->MAIN:Landroid/os/Handler;

    new-instance v2, Ltop/niunaijun/blackbox/util/GlassMessage$1;

    invoke-direct {v2, p0, p1, v0, v1}, Ltop/niunaijun/blackbox/util/GlassMessage$1;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_20
    return-void
.end method

.method private static showInActivity(Landroid/app/Activity;Ljava/lang/String;J)Z
    .registers 11

    const v0, 0x1020002

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    .line 3
    :cond_d
    invoke-static {}, Ltop/niunaijun/blackbox/util/GlassMessage;->removeCurrent()V

    .line 4
    const-string v2, "glass_message"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_1b
    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/util/GlassMessage;->buildCard(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x30

    invoke-static {p0, v3}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v2, v4

    const/16 v4, 0x1a4

    invoke-static {p0, v4}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v4, -0x80000000

    .line 9
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 10
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 11
    invoke-virtual {p1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 15
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/16 v6, 0x51

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v2, 0x18

    .line 17
    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v3}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v5, v1, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    sput-object p1, Ltop/niunaijun/blackbox/util/GlassMessage;->current:Landroid/view/View;

    const/4 v0, 0x0

    .line 20
    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->currentWm:Landroid/view/WindowManager;

    .line 21
    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Ltop/niunaijun/blackbox/util/GlassMessage;->animateIn(Landroid/view/View;F)V

    .line 22
    invoke-static {p1, p2, p3}, Ltop/niunaijun/blackbox/util/GlassMessage;->scheduleDismiss(Landroid/view/View;J)V

    const/4 p0, 0x1

    return p0
.end method

.method private static showOverlay(Landroid/content/Context;Ljava/lang/String;J)Z
    .registers 13

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_13

    return v1

    .line 4
    :cond_13
    invoke-static {}, Ltop/niunaijun/blackbox/util/GlassMessage;->removeCurrent()V

    .line 5
    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/util/GlassMessage;->buildCard(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "navigation_bar_height"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x18

    if-lez v1, :cond_35

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_39

    :cond_35
    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v1

    .line 12
    :goto_39
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v7, 0x118

    const/4 v8, -0x3

    const/4 v4, -0x2

    const/4 v5, -0x2

    const/16 v6, 0x7f6

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v4, 0x51

    .line 18
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v4, 0x30

    .line 19
    invoke-static {p0, v4}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result v4

    add-int/2addr v1, v4

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 20
    invoke-interface {v0, p1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sput-object p1, Ltop/niunaijun/blackbox/util/GlassMessage;->current:Landroid/view/View;

    .line 22
    sput-object v0, Ltop/niunaijun/blackbox/util/GlassMessage;->currentWm:Landroid/view/WindowManager;

    .line 23
    invoke-static {p0, v2}, Ltop/niunaijun/blackbox/util/GlassMessage;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Ltop/niunaijun/blackbox/util/GlassMessage;->animateIn(Landroid/view/View;F)V

    .line 24
    invoke-static {p1, p2, p3}, Ltop/niunaijun/blackbox/util/GlassMessage;->scheduleDismiss(Landroid/view/View;J)V

    const/4 p0, 0x1

    return p0
.end method

.method private static unwrap(Landroid/content/Context;)Landroid/app/Activity;
    .registers 2

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_12

    .line 2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 3
    :cond_b
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method
