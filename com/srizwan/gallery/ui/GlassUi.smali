.class public final Lcom/srizwan/gallery/ui/GlassUi;
.super Ljava/lang/Object;
.source "GlassControls.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassControls.kt\ncom/srizwan/gallery/ui/GlassUi\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,304:1\n1#2:305\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u0007JH\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014J\"\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0005J&\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/srizwan/gallery/ui/GlassUi;",
        "",
        "<init>",
        "()V",
        "dp",
        "",
        "context",
        "Landroid/content/Context;",
        "v",
        "",
        "borderless",
        "Landroid/graphics/drawable/Drawable;",
        "iconButton",
        "Landroid/widget/ImageView;",
        "icon",
        "description",
        "sizeDp",
        "glass",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "setIcon",
        "button",
        "padForInsets",
        "view",
        "Landroid/view/View;",
        "basePaddingDp",
        "top",
        "bottom",
        "gallery_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;


# direct methods
.method public static synthetic $r8$lambda$b1uJTlM-dWjeCMV8KkWMV-t4Wsk(IZZLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/gallery/ui/GlassUi;->padForInsets$lambda$5(IZZLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tSAnwDn-dC1SWn4VN8OnrhkHo8Y(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/ui/GlassUi;->iconButton$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/gallery/ui/GlassUi;

    invoke-direct {v0}, Lcom/srizwan/gallery/ui/GlassUi;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic iconButton$default(Lcom/srizwan/gallery/ui/GlassUi;Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_6

    const/high16 p4, 0x42300000    # 44.0f

    :cond_6
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_c

    const/4 p5, 0x0

    :cond_c
    move v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_12

    const/4 p6, 0x0

    :cond_12
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p6

    .line 48
    invoke-virtual/range {v0 .. v6}, Lcom/srizwan/gallery/ui/GlassUi;->iconButton(Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final iconButton$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 66
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final padForInsets$lambda$5(IZZLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 9

    const-string/jumbo v0, "v"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr v1, p0

    const/4 v2, 0x0

    if-eqz p1, :cond_26

    .line 82
    iget p1, v0, Landroidx/core/graphics/Insets;->top:I

    goto :goto_27

    :cond_26
    move p1, v2

    :goto_27
    add-int/2addr p1, p0

    .line 83
    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr v3, p0

    if-eqz p2, :cond_2f

    .line 84
    iget v2, v0, Landroidx/core/graphics/Insets;->bottom:I

    :cond_2f
    add-int/2addr p0, v2

    .line 80
    invoke-virtual {p3, v1, p1, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p4
.end method

.method public static synthetic setIcon$default(Lcom/srizwan/gallery/ui/GlassUi;Landroid/widget/ImageView;IIILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 70
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/gallery/ui/GlassUi;->setIcon(Landroid/widget/ImageView;II)V

    return-void
.end method


# virtual methods
.method public final borderless(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101045c

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_23

    .line 40
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public final dp(Landroid/content/Context;F)I
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public final iconButton(Landroid/content/Context;IIFZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_21

    .line 58
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    :cond_21
    sget-object p2, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const p3, 0x3e75c28f    # 0.24f

    mul-float/2addr p3, p4

    invoke-virtual {p2, p1, p3}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p3

    .line 60
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 p3, 0x1

    .line 61
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 62
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setFocusable(Z)V

    if-eqz p5, :cond_4a

    .line 63
    new-instance v1, Lcom/srizwan/gallery/ui/GlassDrawable;

    const/high16 p3, 0x40000000    # 2.0f

    div-float v3, p4, p3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/gallery/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4b

    :cond_4a
    move-object v2, p1

    .line 64
    :goto_4b
    invoke-virtual {p2, v2}, Lcom/srizwan/gallery/ui/GlassUi;->borderless(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_54

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    :cond_54
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, v2, p4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p2, v2, p4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p6, :cond_70

    .line 66
    new-instance p1, Lcom/srizwan/gallery/ui/GlassUi$$ExternalSyntheticLambda0;

    invoke-direct {p1, p6}, Lcom/srizwan/gallery/ui/GlassUi$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_70
    return-object v0
.end method

.method public final padForInsets(Landroid/view/View;FZZ)V
    .registers 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p2

    .line 78
    new-instance v0, Lcom/srizwan/gallery/ui/GlassUi$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3, p4}, Lcom/srizwan/gallery/ui/GlassUi$$ExternalSyntheticLambda1;-><init>(IZZ)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final setIcon(Landroid/widget/ImageView;II)V
    .registers 5

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_1f

    .line 72
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void
.end method
