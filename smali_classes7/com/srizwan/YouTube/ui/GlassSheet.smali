.class public final Lcom/srizwan/YouTube/ui/GlassSheet;
.super Ljava/lang/Object;
.source "GlassSheet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/ui/GlassSheet$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassSheet.kt\ncom/srizwan/YouTube/ui/GlassSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1878#2,3:134\n1#3:137\n*S KotlinDebug\n*F\n+ 1 GlassSheet.kt\ncom/srizwan/YouTube/ui/GlassSheet\n*L\n45#1:134,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00050\u000cJ.\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0016H\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/srizwan/YouTube/ui/GlassSheet;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "activity",
        "Landroid/app/Activity;",
        "rows",
        "",
        "Lcom/srizwan/YouTube/ui/GlassSheet$Row;",
        "onPick",
        "Lkotlin/Function1;",
        "",
        "rowView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "row",
        "density",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "selectable",
        "Landroid/graphics/drawable/Drawable;",
        "Row",
        "youtube_release"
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
.field public static final INSTANCE:Lcom/srizwan/YouTube/ui/GlassSheet;


# direct methods
.method public static synthetic $r8$lambda$K0ItnejFZKywYwon_digR6GOZX0(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$lambda$2$lambda$1(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YA0ibPKcSexazTyPpoUBZOJ703w(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$lambda$6$lambda$5(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lcl0-QhzEPrVxFNEn9e7pM2Akl0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/ui/GlassSheet;->rowView$lambda$14$lambda$13(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/YouTube/ui/GlassSheet;

    invoke-direct {v0}, Lcom/srizwan/YouTube/ui/GlassSheet;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/ui/GlassSheet;->INSTANCE:Lcom/srizwan/YouTube/ui/GlassSheet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final rowView(Landroid/content/Context;Lcom/srizwan/YouTube/ui/GlassSheet$Row;FLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/srizwan/YouTube/ui/GlassSheet$Row;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 96
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    new-instance v0, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    invoke-virtual {p2}, Lcom/srizwan/YouTube/ui/GlassSheet$Row;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/srizwan/YouTube/ui/GlassSheet$Row;->getIcon()I

    move-result v3

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 101
    new-instance v0, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v3, Lcom/srizwan/YouTube/R$drawable;->ic_check:I

    sget v2, Lcom/srizwan/YouTube/R$color;->yt_red:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const/16 v7, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 100
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    invoke-virtual {p2}, Lcom/srizwan/YouTube/ui/GlassSheet$Row;->getSelected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    move v0, v2

    goto :goto_45

    :cond_44
    const/4 v0, 0x4

    :goto_45
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 106
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 108
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x42480000    # 50.0f

    .line 109
    invoke-static {p3, v4}, Lcom/srizwan/YouTube/ui/GlassSheet;->rowView$dp$9(FF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 110
    invoke-static {p3, v4}, Lcom/srizwan/YouTube/ui/GlassSheet;->rowView$dp$9(FF)I

    move-result v5

    invoke-static {p3, v4}, Lcom/srizwan/YouTube/ui/GlassSheet;->rowView$dp$9(FF)I

    move-result v6

    invoke-virtual {v3, v5, v2, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    check-cast v9, Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    check-cast v10, Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    invoke-virtual {p2}, Lcom/srizwan/YouTube/ui/GlassSheet$Row;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 115
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 116
    invoke-static {p3, v4}, Lcom/srizwan/YouTube/ui/GlassSheet;->rowView$dp$9(FF)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, 0x26ffffff

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 115
    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_a9

    .line 120
    :cond_a3
    sget-object v0, Lcom/srizwan/YouTube/ui/GlassSheet;->INSTANCE:Lcom/srizwan/YouTube/ui/GlassSheet;

    invoke-direct {v0, p1}, Lcom/srizwan/YouTube/ui/GlassSheet;->selectable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 114
    :goto_a9
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 123
    new-instance v0, Lcom/srizwan/YouTube/ui/GlassSheet$$ExternalSyntheticLambda2;

    move-object v1, p4

    invoke-direct {v0, p4}, Lcom/srizwan/YouTube/ui/GlassSheet$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    check-cast v3, Landroid/view/View;

    return-object v3
.end method

.method private static final rowView$dp$9(FF)I
    .registers 2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final rowView$lambda$14$lambda$13(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 123
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final selectable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 127
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_1e

    .line 129
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final show$dp(FF)I
    .registers 2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final show$lambda$2$lambda$1(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .registers 3

    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$6$lambda$5(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final show(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/ui/GlassSheet$Row;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14a

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_14a

    .line 35
    :cond_23
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 38
    new-instance v1, Landroid/app/Dialog;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 41
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 43
    invoke-static {v0, v5}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v6

    invoke-static {v0, v5}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v7

    invoke-static {v0, v5}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v8

    invoke-static {v0, v5}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v5

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 45
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    move v6, v5

    :goto_5e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_6f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6f
    check-cast v7, Lcom/srizwan/YouTube/ui/GlassSheet$Row;

    .line 46
    sget-object v9, Lcom/srizwan/YouTube/ui/GlassSheet;->INSTANCE:Lcom/srizwan/YouTube/ui/GlassSheet;

    new-instance v10, Lcom/srizwan/YouTube/ui/GlassSheet$$ExternalSyntheticLambda0;

    invoke-direct {v10, v1, p3, v6}, Lcom/srizwan/YouTube/ui/GlassSheet$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v9, v2, v7, v0, v10}, Lcom/srizwan/YouTube/ui/GlassSheet;->rowView(Landroid/content/Context;Lcom/srizwan/YouTube/ui/GlassSheet$Row;FLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v6, v8

    goto :goto_5e

    .line 51
    :cond_81
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    const p3, 0x3f19999a    # 0.6f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 52
    new-instance p3, Lcom/srizwan/YouTube/ui/GlassSheet$show$scroll$1;

    invoke-direct {p3, p1, p2}, Lcom/srizwan/YouTube/ui/GlassSheet$show$scroll$1;-><init>(Landroid/app/Activity;I)V

    .line 59
    invoke-virtual {p3, v5}, Lcom/srizwan/YouTube/ui/GlassSheet$show$scroll$1;->setVerticalScrollBarEnabled(Z)V

    .line 60
    check-cast v4, Landroid/view/View;

    invoke-virtual {p3, v4}, Lcom/srizwan/YouTube/ui/GlassSheet$show$scroll$1;->addView(Landroid/view/View;)V

    .line 62
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance p2, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-direct {p2, v2, v4, v3}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 65
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/high16 p3, 0x42700000    # 60.0f

    .line 67
    invoke-static {v0, p3}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 69
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 70
    invoke-static {v0, v2}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v3

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v4

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v6

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/ui/GlassSheet;->show$dp(FF)I

    move-result v0

    invoke-virtual {p3, v3, v4, v6, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 71
    new-instance v0, Lcom/srizwan/YouTube/ui/GlassSheet$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/ui/GlassSheet$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 74
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x50

    const/4 v6, -0x1

    invoke-direct {v2, v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    invoke-virtual {p3, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    check-cast p3, Landroid/view/View;

    invoke-virtual {v1, p3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 80
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_130

    .line 81
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    invoke-virtual {p3, v6, v6}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x2

    .line 83
    invoke-virtual {p3, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3ec28f5c    # 0.38f

    .line 84
    invoke-virtual {p3, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_130

    const/4 v0, 0x4

    .line 86
    invoke-virtual {p3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 87
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x22

    invoke-static {v0, v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 90
    :cond_130
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 91
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xdc

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_14a
    :goto_14a
    return-void
.end method
