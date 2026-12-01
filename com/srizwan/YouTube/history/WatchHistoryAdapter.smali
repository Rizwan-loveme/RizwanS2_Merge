.class public final Lcom/srizwan/YouTube/history/WatchHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WatchHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistoryAdapter.kt\ncom/srizwan/YouTube/history/WatchHistoryAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B/\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\r\u001a\u00020\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0011H\u0016J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0011H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u000bj\u0008\u0012\u0004\u0012\u00020\u0005`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/srizwan/YouTube/history/WatchHistoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;",
        "onOpen",
        "Lkotlin/Function1;",
        "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
        "",
        "onRemove",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "items",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "setAll",
        "list",
        "",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "h",
        "position",
        "VH",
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
.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final onOpen:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRemove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Lf563d6ppWuNZzBJ0AGIhj0koVU(Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onBindViewHolder$lambda$13(Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uW8RM5K40P4vglsgzUoNUq3GQfw(Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onBindViewHolder$lambda$12(Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onOpen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemove"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onOpen:Lkotlin/jvm/functions/Function1;

    .line 28
    iput-object p2, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onRemove:Lkotlin/jvm/functions/Function1;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->items:Ljava/util/ArrayList;

    return-void
.end method

.method private static final onBindViewHolder$lambda$12(Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V
    .registers 3

    .line 129
    iget-object p0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onOpen:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$13(Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V
    .registers 4

    .line 131
    invoke-virtual {p0}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getBindingAdapterPosition()I

    move-result p0

    const/4 p3, -0x1

    if-eq p0, p3, :cond_14

    .line 133
    iget-object p3, p1, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    invoke-virtual {p1, p0}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->notifyItemRemoved(I)V

    .line 135
    iget-object p0, p1, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onRemove:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method private static final onCreateViewHolder$dp(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 26
    check-cast p1, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onBindViewHolder(Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "h"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v2, v0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->items:Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/srizwan/YouTube/data/YtHistory$Entry;

    .line 107
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 110
    sget-object v4, Lcom/srizwan/YouTube/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getThumb()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getThumb()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x90

    int-to-float v8, v8

    mul-float/2addr v8, v3

    float-to-int v8, v8

    invoke-virtual {v4, v6, v7, v8}, Lcom/srizwan/YouTube/ui/ThumbLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 111
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getTitle()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v9

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/high16 v11, 0x41680000    # 14.5f

    const/4 v12, -0x1

    invoke-virtual/range {v9 .. v14}, Lcom/srizwan/YouTube/ui/VectorText;->set(Ljava/lang/String;FIZI)V

    .line 113
    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getChannel()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_65

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_65
    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getWatchedAt()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_81

    sget-object v10, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getWatchedAt()J

    move-result-wide v11

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/srizwan/YouTube/ui/Format;->ago$default(Lcom/srizwan/YouTube/ui/Format;JJILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_81
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v10

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    const-string v4, "  \u00b7  "

    move-object v12, v4

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x8

    const/high16 v12, 0x41480000    # 12.5f

    const v13, -0x555556

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static/range {v10 .. v17}, Lcom/srizwan/YouTube/ui/VectorText;->set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 118
    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getDuration()J

    move-result-wide v6

    cmp-long v4, v6, v8

    if-lez v4, :cond_f5

    .line 119
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v13

    new-instance v4, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/YtHistory$Entry;->getDuration()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/srizwan/YouTube/ui/Format;->duration(J)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v6, -0x34000000    # -3.3554432E7f

    .line 121
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v3, v6

    .line 122
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 120
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_fe

    .line 126
    :cond_f5
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getBadge()Landroid/widget/ImageView;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    :goto_fe
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v4, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-virtual {v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;->getRemove()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v0, v2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;
    .registers 25

    const-string v0, "parent"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 55
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, -0xe5e5e6

    .line 57
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 59
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x6

    .line 60
    invoke-static {v0, v12}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v1

    const/4 v13, 0x4

    invoke-static {v0, v13}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-static {v0, v12}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-static {v0, v13}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v5

    invoke-virtual {v11, v1, v3, v4, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v14, 0x8

    .line 61
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    new-instance v15, Landroid/widget/FrameLayout;

    invoke-direct {v15, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 64
    invoke-virtual {v15, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 65
    new-instance v3, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$onCreateViewHolder$thumbBox$1$1;

    invoke-direct {v3, v0}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$onCreateViewHolder$thumbBox$1$1;-><init>(F)V

    check-cast v3, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v15, v3}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70
    move-object v3, v10

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    move-object v3, v11

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800055

    const/4 v7, -0x2

    invoke-direct {v4, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v6, 0x5

    .line 72
    invoke-static {v0, v6}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v8

    invoke-static {v0, v6}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v12, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 73
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v3, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-direct {v3, v2, v4, v8, v4}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    new-instance v9, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-direct {v9, v2, v4, v8, v4}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    move-object v8, v3

    check-cast v8, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    move-object v1, v9

    check-cast v1, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v6}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v6

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v6, v1

    .line 84
    new-instance v1, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    move-object v8, v4

    sget v4, Lcom/srizwan/YouTube/R$drawable;->ic_close:I

    move-object/from16 v16, v8

    const/16 v8, 0x8

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/high16 v6, 0x41a00000    # 20.0f

    move/from16 v21, v7

    const v7, -0x555556

    move-object/from16 v13, v20

    invoke-direct/range {v1 .. v9}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    sget v1, Lcom/srizwan/YouTube/R$string;->yt_cd_remove_watch:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    .line 87
    invoke-static {v0, v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v5

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v1

    invoke-virtual {v13, v3, v4, v5, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 89
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 91
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 92
    new-instance v1, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    invoke-static {v0, v14}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v1

    invoke-static {v0, v14}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-static {v0, v14}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 94
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 95
    check-cast v15, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x90

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v2

    const/16 v3, 0x51

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    move-object/from16 v4, v16

    check-cast v4, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-direct {v1, v12, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    move-object v1, v13

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x26

    invoke-static {v0, v4}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v5

    invoke-static {v0, v4}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 99
    invoke-static {v0, v2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v0, v4}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v5

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v2

    invoke-static {v0, v4}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->onCreateViewHolder$dp(FI)I

    move-result v0

    invoke-virtual {v1, v3, v5, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    .line 98
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v3, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move-object v9, v13

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    invoke-direct/range {v3 .. v9}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$VH;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;Landroid/widget/ImageView;)V

    return-object v3
.end method

.method public final setAll(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/YtHistory$Entry;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->items:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    invoke-virtual {p0}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method
