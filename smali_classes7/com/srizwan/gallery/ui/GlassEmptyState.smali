.class public final Lcom/srizwan/gallery/ui/GlassEmptyState;
.super Landroid/widget/FrameLayout;
.source "GlassEmptyState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassEmptyState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassEmptyState.kt\ncom/srizwan/gallery/ui/GlassEmptyState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J>\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0019R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/srizwan/gallery/ui/GlassEmptyState;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "card",
        "Landroid/widget/LinearLayout;",
        "icon",
        "Landroid/widget/ImageView;",
        "title",
        "Lcom/srizwan/gallery/ui/VectorText;",
        "text",
        "button",
        "show",
        "",
        "iconRes",
        "",
        "titleText",
        "",
        "bodyText",
        "buttonLabel",
        "onButton",
        "Lkotlin/Function0;",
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


# instance fields
.field private final button:Landroid/widget/ImageView;

.field private final card:Landroid/widget/LinearLayout;

.field private final icon:Landroid/widget/ImageView;

.field private final text:Lcom/srizwan/gallery/ui/VectorText;

.field private final title:Lcom/srizwan/gallery/ui/VectorText;


# direct methods
.method public static synthetic $r8$lambda$AEDF2r08ysR-d_VH4ELL43ARgQU(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/ui/GlassEmptyState;->show$lambda$8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/srizwan/gallery/ui/GlassEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 16

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    new-instance v1, Lcom/srizwan/gallery/ui/GlassDrawable;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41e00000    # 28.0f

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/gallery/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    sget-object p1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {p1, v2, v1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p1

    .line 31
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 26
    iput-object p2, p0, Lcom/srizwan/gallery/ui/GlassEmptyState;->card:Landroid/widget/LinearLayout;

    .line 33
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    new-instance v7, Lcom/srizwan/gallery/ui/GlassDrawable;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x42200000    # 40.0f

    const/4 v10, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/srizwan/gallery/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    sget-object v3, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v2, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 37
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 33
    iput-object p1, p0, Lcom/srizwan/gallery/ui/GlassEmptyState;->icon:Landroid/widget/ImageView;

    .line 39
    new-instance v3, Lcom/srizwan/gallery/ui/VectorText;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v3, v2, v5, v6, v5}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/srizwan/gallery/ui/GlassEmptyState;->title:Lcom/srizwan/gallery/ui/VectorText;

    .line 40
    new-instance v7, Lcom/srizwan/gallery/ui/VectorText;

    invoke-direct {v7, v2, v5, v6, v5}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/srizwan/gallery/ui/GlassEmptyState;->text:Lcom/srizwan/gallery/ui/VectorText;

    .line 41
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 42
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 43
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 44
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 45
    sget-object v0, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2, v6}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 46
    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v8}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v6

    .line 47
    invoke-virtual {v5, v0, v6, v0, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 48
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 49
    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v6, v2, v1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 50
    sget v1, Lcom/srizwan/gallery/R$color;->gl_accent:I

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v6, 0xffffff

    and-int/2addr v1, v6

    const/high16 v6, 0x59000000

    or-int/2addr v1, v6

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v6}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    sget v6, Lcom/srizwan/gallery/R$color;->gl_accent:I

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 48
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    sget-object v0, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v0, v2}, Lcom/srizwan/gallery/ui/GlassUi;->borderless(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_cb
    iput-object v5, p0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    .line 57
    sget-object v0, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-virtual {v0, v2, v1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 58
    check-cast p1, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v8, 0x42a80000    # 84.0f

    invoke-virtual {v6, v2, v8}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v6

    sget-object v9, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v9, v2, v8}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v1, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    check-cast v3, Landroid/view/View;

    .line 61
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v6, -0x2

    invoke-direct {p1, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    sget-object v8, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v8, v2, v9}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 59
    invoke-virtual {p2, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    check-cast v7, Landroid/view/View;

    .line 66
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v3}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 64
    invoke-virtual {p2, v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    check-cast v5, Landroid/view/View;

    .line 71
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v1, v2, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 69
    invoke-virtual {p2, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    check-cast p2, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p1}, Lcom/srizwan/gallery/ui/GlassEmptyState;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 21
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/ui/GlassEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/srizwan/gallery/ui/GlassEmptyState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .registers 9

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_b

    move-object p5, v0

    .line 78
    :cond_b
    invoke-virtual/range {p0 .. p5}, Lcom/srizwan/gallery/ui/GlassEmptyState;->show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final show$lambda$8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    if-eqz p0, :cond_5

    .line 92
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method


# virtual methods
.method public final show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "titleText"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bodyText"

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v1, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->icon:Landroid/widget/ImageView;

    new-instance v10, Lcom/srizwan/gallery/ui/VectorLabelDrawable;

    invoke-virtual {v0}, Lcom/srizwan/gallery/ui/GlassEmptyState;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v2, "getContext(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x28

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v16, 0x0

    move/from16 v13, p1

    invoke-direct/range {v10 .. v18}, Lcom/srizwan/gallery/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v1, v2

    .line 86
    iget-object v2, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->title:Lcom/srizwan/gallery/ui/VectorText;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, -0x1

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/srizwan/gallery/ui/VectorText;->set(Ljava/lang/String;FIZIZ)V

    .line 87
    iget-object v2, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->text:Lcom/srizwan/gallery/ui/VectorText;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4c000001

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v10}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    if-eqz p4, :cond_8a

    .line 89
    iget-object v2, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    iget-object v2, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    new-instance v3, Lcom/srizwan/gallery/ui/VectorLabelDrawable;

    invoke-virtual {v0}, Lcom/srizwan/gallery/ui/GlassEmptyState;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p4

    invoke-direct/range {v3 .. v11}, Lcom/srizwan/gallery/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    iget-object v1, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v1, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    new-instance v2, Lcom/srizwan/gallery/ui/GlassEmptyState$$ExternalSyntheticLambda0;

    move-object/from16 v3, p5

    invoke-direct {v2, v3}, Lcom/srizwan/gallery/ui/GlassEmptyState$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 94
    :cond_8a
    iget-object v1, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v1, v0, Lcom/srizwan/gallery/ui/GlassEmptyState;->button:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
