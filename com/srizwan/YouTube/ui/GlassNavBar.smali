.class public final Lcom/srizwan/YouTube/ui/GlassNavBar;
.super Landroid/widget/LinearLayout;
.source "GlassNavBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/ui/GlassNavBar$Def;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\rB+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/srizwan/YouTube/ui/GlassNavBar;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "selected",
        "Lcom/srizwan/YouTube/ui/YtTab;",
        "onSelect",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/srizwan/YouTube/ui/YtTab;Lkotlin/jvm/functions/Function1;)V",
        "rootParams",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "Def",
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


# instance fields
.field private final onSelect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/YouTube/ui/YtTab;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final selected:Lcom/srizwan/YouTube/ui/YtTab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/srizwan/YouTube/ui/YtTab;Lkotlin/jvm/functions/Function1;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/srizwan/YouTube/ui/YtTab;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/ui/YtTab;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selected"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSelect"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v1, v0, Lcom/srizwan/YouTube/ui/GlassNavBar;->selected:Lcom/srizwan/YouTube/ui/YtTab;

    .line 23
    iput-object v3, v0, Lcom/srizwan/YouTube/ui/GlassNavBar;->onSelect:Lkotlin/jvm/functions/Function1;

    .line 29
    invoke-virtual {v0}, Lcom/srizwan/YouTube/ui/GlassNavBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x0

    .line 31
    invoke-virtual {v0, v9}, Lcom/srizwan/YouTube/ui/GlassNavBar;->setOrientation(I)V

    const/16 v1, 0x10

    .line 32
    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->setGravity(I)V

    .line 33
    new-instance v1, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v10, 0x1

    invoke-direct {v1, v2, v3, v10}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x6

    .line 34
    invoke-static {v8, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v3

    invoke-static {v8, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v4

    invoke-static {v8, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v5

    invoke-static {v8, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v1

    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->setPadding(IIII)V

    const/4 v11, 0x3

    .line 37
    new-array v1, v11, [Lcom/srizwan/YouTube/ui/GlassNavBar$Def;

    new-instance v3, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;

    sget-object v4, Lcom/srizwan/YouTube/ui/YtTab;->HOME:Lcom/srizwan/YouTube/ui/YtTab;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_home:I

    const-string v6, "Home"

    sget v7, Lcom/srizwan/YouTube/R$string;->yt_cd_home:I

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;-><init>(Lcom/srizwan/YouTube/ui/YtTab;ILjava/lang/String;I)V

    aput-object v3, v1, v9

    .line 38
    new-instance v3, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;

    sget-object v4, Lcom/srizwan/YouTube/ui/YtTab;->SEARCH:Lcom/srizwan/YouTube/ui/YtTab;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_search:I

    const-string v6, "Search"

    sget v7, Lcom/srizwan/YouTube/R$string;->yt_cd_search:I

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;-><init>(Lcom/srizwan/YouTube/ui/YtTab;ILjava/lang/String;I)V

    aput-object v3, v1, v10

    .line 39
    new-instance v3, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;

    sget-object v4, Lcom/srizwan/YouTube/ui/YtTab;->HISTORY:Lcom/srizwan/YouTube/ui/YtTab;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_history:I

    const-string v6, "History"

    sget v7, Lcom/srizwan/YouTube/R$string;->yt_cd_history:I

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;-><init>(Lcom/srizwan/YouTube/ui/YtTab;ILjava/lang/String;I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_125

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;

    .line 42
    invoke-virtual {v13}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->getTab()Lcom/srizwan/YouTube/ui/YtTab;

    move-result-object v1

    iget-object v3, v0, Lcom/srizwan/YouTube/ui/GlassNavBar;->selected:Lcom/srizwan/YouTube/ui/YtTab;

    if-ne v1, v3, :cond_a2

    move v14, v10

    goto :goto_a3

    :cond_a2
    move v14, v9

    .line 43
    :goto_a3
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 44
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    new-instance v1, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    if-eqz v14, :cond_b6

    .line 47
    invoke-virtual {v13}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->getLabel()Ljava/lang/String;

    move-result-object v3

    goto :goto_b7

    :cond_b6
    const/4 v3, 0x0

    :goto_b7
    invoke-virtual {v13}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->getIcon()I

    move-result v4

    if-eqz v14, :cond_bf

    const/4 v5, -0x1

    goto :goto_c2

    :cond_bf
    const v5, -0x555556

    :goto_c2
    move v7, v5

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41b00000    # 22.0f

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFI)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-virtual {v13}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->getCd()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_f4

    .line 54
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x3dffffff    # 0.12499999f

    .line 55
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v8

    .line 56
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 54
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    :cond_f4
    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 60
    new-instance v1, Lcom/srizwan/YouTube/ui/GlassNavBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, v13}, Lcom/srizwan/YouTube/ui/GlassNavBar$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/YouTube/ui/GlassNavBar;Lcom/srizwan/YouTube/ui/GlassNavBar$Def;)V

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    check-cast v15, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-static {v8, v3}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 63
    invoke-static {v8, v11}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 64
    invoke-static {v8, v11}, Lcom/srizwan/YouTube/ui/GlassNavBar;->_init_$dp(FI)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 65
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v15, v1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8b

    :cond_125
    return-void
.end method

.method private static final _init_$dp(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static final lambda$2$lambda$1(Lcom/srizwan/YouTube/ui/GlassNavBar;Lcom/srizwan/YouTube/ui/GlassNavBar$Def;Landroid/view/View;)V
    .registers 3

    .line 60
    iget-object p0, p0, Lcom/srizwan/YouTube/ui/GlassNavBar;->onSelect:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->getTab()Lcom/srizwan/YouTube/ui/YtTab;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final rootParams()Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .line 71
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/GlassNavBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 72
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/16 v4, 0x8

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v0, v4

    .line 73
    invoke-virtual {v1, v2, v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v1
.end method
