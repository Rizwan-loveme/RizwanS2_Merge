.class public final Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;
.super Ljava/lang/Object;
.source "VideoCardAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/home/VideoCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCardAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCardAdapter.kt\ncom/srizwan/YouTube/home/VideoCardAdapter$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1#2:156\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J*\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000eJ(\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;",
        "parent",
        "Landroid/view/ViewGroup;",
        "bind",
        "",
        "h",
        "v",
        "Lcom/srizwan/YouTube/data/YtItem$Video;",
        "onClick",
        "Lkotlin/Function1;",
        "showBadge",
        "badge",
        "Landroid/widget/ImageView;",
        "label",
        "",
        "color",
        "",
        "d",
        "",
        "metaLine",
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


# direct methods
.method public static synthetic $r8$lambda$2bglTTocN4ntawjCDeQiwIzkrSI(Lkotlin/jvm/functions/Function1;Lcom/srizwan/YouTube/data/YtItem$Video;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->bind$lambda$8(Lkotlin/jvm/functions/Function1;Lcom/srizwan/YouTube/data/YtItem$Video;Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;-><init>()V

    return-void
.end method

.method private static final bind$lambda$8(Lkotlin/jvm/functions/Function1;Lcom/srizwan/YouTube/data/YtItem$Video;Landroid/view/View;)V
    .registers 3

    .line 134
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final create$dp(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final metaLine(Lcom/srizwan/YouTube/data/YtItem$Video;)Ljava/lang/String;
    .registers 12

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getChannel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_19
    sget-object v1, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getViews()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/srizwan/YouTube/ui/Format;->count(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " views"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_39
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getUploaded()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4f

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_4f

    :cond_48
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getUploaded()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_4f
    :goto_4f
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, "  \u00b7  "

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final showBadge(Landroid/widget/ImageView;Ljava/lang/String;IF)V
    .registers 14

    .line 138
    new-instance v0, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41300000    # 11.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 140
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float/2addr p4, p3

    .line 141
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 139
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;Lcom/srizwan/YouTube/data/YtItem$Video;Lkotlin/jvm/functions/Function1;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;",
            "Lcom/srizwan/YouTube/data/YtItem$Video;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/data/YtItem$Video;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "h"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "v"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 125
    sget-object v6, Lcom/srizwan/YouTube/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getThumb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v6, v7, v8, v3}, Lcom/srizwan/YouTube/ui/ThumbLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 126
    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getTitle()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v9

    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/high16 v11, 0x41700000    # 15.0f

    const/4 v12, -0x1

    invoke-virtual/range {v9 .. v14}, Lcom/srizwan/YouTube/ui/VectorText;->set(Ljava/lang/String;FIZI)V

    .line 127
    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v15

    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->metaLine(Lcom/srizwan/YouTube/data/YtItem$Video;)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/high16 v17, 0x41480000    # 12.5f

    const v18, -0x555556

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-static/range {v15 .. v22}, Lcom/srizwan/YouTube/ui/VectorText;->set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 130
    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtItem$Video;->isLive()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v3

    const-string v6, "LIVE"

    const/high16 v7, -0x19010000

    invoke-direct {v0, v3, v6, v7, v5}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->showBadge(Landroid/widget/ImageView;Ljava/lang/String;IF)V

    goto :goto_a4

    .line 131
    :cond_7d
    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getDuration()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_9b

    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v6, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getDuration()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/srizwan/YouTube/ui/Format;->duration(J)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, -0x34000000    # -3.3554432E7f

    invoke-direct {v0, v3, v6, v7, v5}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->showBadge(Landroid/widget/ImageView;Ljava/lang/String;IF)V

    goto :goto_a4

    .line 132
    :cond_9b
    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    :goto_a4
    invoke-virtual {v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v4, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/srizwan/YouTube/data/YtItem$Video;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final create(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;
    .registers 21

    const-string v0, "parent"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 77
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, -0xe5e5e6

    .line 79
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 81
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x6

    .line 82
    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v1

    const/4 v10, 0x4

    invoke-static {v0, v10}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v3

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v4

    invoke-static {v0, v10}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v5

    invoke-virtual {v8, v1, v3, v4, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v1, 0x8

    .line 83
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    new-instance v11, Lcom/srizwan/YouTube/home/VideoCardAdapter$RatioFrame;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v2}, Lcom/srizwan/YouTube/home/VideoCardAdapter$RatioFrame;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 86
    invoke-virtual {v11, v12}, Lcom/srizwan/YouTube/home/VideoCardAdapter$RatioFrame;->setClipToOutline(Z)V

    .line 87
    new-instance v3, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$create$thumbBox$1$1;

    invoke-direct {v3, v0}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$create$thumbBox$1$1;-><init>(F)V

    check-cast v3, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v11, v3}, Lcom/srizwan/YouTube/home/VideoCardAdapter$RatioFrame;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 92
    move-object v3, v7

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v3, v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$RatioFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    move-object v3, v8

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800055

    const/4 v14, -0x2

    invoke-direct {v4, v14, v14, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 94
    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v5

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v15, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 95
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v3, v4}, Lcom/srizwan/YouTube/home/VideoCardAdapter$RatioFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v15, v7

    .line 98
    new-instance v7, Lcom/srizwan/YouTube/ui/VectorText;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v7, v2, v3, v4, v3}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v8

    .line 99
    new-instance v8, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-direct {v8, v2, v3, v4, v3}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    invoke-static {v0, v1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v4

    const/16 v5, 0x9

    invoke-static {v0, v5}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v5

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v1

    const/4 v6, 0x5

    invoke-static {v0, v6}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v6

    invoke-virtual {v3, v4, v5, v1, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 103
    move-object v1, v7

    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    move-object v1, v8

    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v10}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object v4, v1

    .line 109
    new-instance v1, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v17, v3

    const/high16 v3, 0x41900000    # 18.0f

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v13, v18

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v1

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v2

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v3

    invoke-static {v0, v10}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v4

    invoke-virtual {v13, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 112
    check-cast v11, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    move-object/from16 v3, v17

    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v1, v2, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 115
    invoke-static {v0, v2}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v3

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v4

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v2

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create$dp(FI)I

    move-result v0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    .line 114
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v3, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;

    move-object v4, v13

    move-object v5, v15

    move-object/from16 v6, v16

    invoke-direct/range {v3 .. v8}, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V

    return-object v3
.end method
