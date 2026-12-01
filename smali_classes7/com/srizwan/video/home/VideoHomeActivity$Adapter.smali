.class final Lcom/srizwan/video/home/VideoHomeActivity$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VideoHomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/video/home/VideoHomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/srizwan/video/home/VideoHomeActivity$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoHomeActivity.kt\ncom/srizwan/video/home/VideoHomeActivity$Adapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,333:1\n1#2:334\n1563#3:335\n1634#3,3:336\n*S KotlinDebug\n*F\n+ 1 VideoHomeActivity.kt\ncom/srizwan/video/home/VideoHomeActivity$Adapter\n*L\n292#1:335\n292#1:336,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0014\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0018\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000cH\u0016J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000cH\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/srizwan/video/home/VideoHomeActivity$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/srizwan/video/home/VideoHomeActivity$Holder;",
        "<init>",
        "(Lcom/srizwan/video/home/VideoHomeActivity;)V",
        "data",
        "",
        "Lcom/srizwan/video/home/VideoHomeActivity$Item;",
        "submit",
        "",
        "newItems",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "h",
        "position",
        "badge",
        "Landroid/widget/ImageView;",
        "ctx",
        "Landroid/content/Context;",
        "badgeParams",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "gravity",
        "video_release"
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
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/video/home/VideoHomeActivity$Item;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/srizwan/video/home/VideoHomeActivity;


# direct methods
.method public static synthetic $r8$lambda$3SZG8-iSnxb_J3tZIS3iG2AEHrg(Landroid/content/Context;Lcom/srizwan/video/home/VideoHomeActivity$Item;Lcom/srizwan/video/home/VideoHomeActivity$Adapter;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->onBindViewHolder$lambda$8(Landroid/content/Context;Lcom/srizwan/video/home/VideoHomeActivity$Item;Lcom/srizwan/video/home/VideoHomeActivity$Adapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/srizwan/video/home/VideoHomeActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 217
    iput-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->data:Ljava/util/List;

    return-void
.end method

.method private final badge(Landroid/content/Context;)Landroid/widget/ImageView;
    .registers 7

    .line 295
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    .line 296
    new-instance v2, Lcom/srizwan/video/ui/GlassDrawable;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4}, Lcom/srizwan/video/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x40c00000    # 6.0f

    .line 297
    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v1, p1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v1, v3}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v4

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v1, p1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result p1

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v1, v3}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v1

    invoke-virtual {v0, v2, v4, p1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-object v0
.end method

.method private final badgeParams(I)Landroid/widget/FrameLayout$LayoutParams;
    .registers 7

    .line 300
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 302
    iget-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    const/high16 v1, 0x40a00000    # 5.0f

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {p1, v1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v2

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {p1, v1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v3

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {p1, v1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v4

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {p1, v1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result p1

    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private static final onBindViewHolder$lambda$8(Landroid/content/Context;Lcom/srizwan/video/home/VideoHomeActivity$Item;Lcom/srizwan/video/home/VideoHomeActivity$Adapter;Landroid/view/View;)V
    .registers 7

    .line 292
    sget-object p3, Lcom/srizwan/video/player/VideoPlayerActivity;->Companion:Lcom/srizwan/video/player/VideoPlayerActivity$Companion;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->data:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 336
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 337
    check-cast v2, Lcom/srizwan/video/home/VideoHomeActivity$Item;

    .line 292
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 337
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 338
    :cond_36
    check-cast v1, Ljava/util/List;

    .line 292
    invoke-virtual {p3, p0, v0, p1, v1}, Lcom/srizwan/video/player/VideoPlayerActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 225
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 217
    check-cast p1, Lcom/srizwan/video/home/VideoHomeActivity$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->onBindViewHolder(Lcom/srizwan/video/home/VideoHomeActivity$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/srizwan/video/home/VideoHomeActivity$Holder;I)V
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "h"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iget-object v1, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->data:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/srizwan/video/home/VideoHomeActivity$Item;

    .line 276
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 277
    sget-object v3, Lcom/srizwan/video/home/VideoThumbLoader;->INSTANCE:Lcom/srizwan/video/home/VideoThumbLoader;

    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getThumb()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/srizwan/video/home/VideoThumbLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getName()Lcom/srizwan/video/ui/VectorText;

    move-result-object v7

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, -0x1

    invoke-virtual/range {v7 .. v12}, Lcom/srizwan/video/ui/VectorText;->set(Ljava/lang/String;FIZI)V

    .line 279
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getMeta()Lcom/srizwan/video/ui/VectorText;

    move-result-object v13

    iget-object v3, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->metaOf(Lcom/srizwan/video/home/VideoHomeActivity$Item;)Ljava/lang/String;
    invoke-static {v3, v1}, Lcom/srizwan/video/home/VideoHomeActivity;->access$metaOf(Lcom/srizwan/video/home/VideoHomeActivity;Lcom/srizwan/video/home/VideoHomeActivity$Item;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const v16, -0x4c000001

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-static/range {v13 .. v20}, Lcom/srizwan/video/ui/VectorText;->set$default(Lcom/srizwan/video/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 280
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getDuration()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Lcom/srizwan/video/ui/VectorLabelDrawable;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getDurationMs()J

    move-result-wide v7

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->formatDuration(J)Ljava/lang/String;
    invoke-static {v6, v7, v8}, Lcom/srizwan/video/home/VideoHomeActivity;->access$formatDuration(Lcom/srizwan/video/home/VideoHomeActivity;J)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/srizwan/video/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 281
    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getWidth()I

    move-result v3

    const/4 v13, 0x0

    const/16 v14, 0x8

    if-lez v3, :cond_b2

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getHeight()I

    move-result v3

    if-lez v3, :cond_b2

    .line 282
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getResolution()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getResolution()Landroid/widget/ImageView;

    move-result-object v3

    .line 284
    new-instance v4, Lcom/srizwan/video/ui/VectorLabelDrawable;

    sget-object v6, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getHeight()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/srizwan/video/player/VideoEngine;->resolutionLabel(II)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v9, 0x0

    const v10, -0xb33d01

    invoke-direct/range {v4 .. v12}, Lcom/srizwan/video/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 283
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b9

    .line 287
    :cond_b2
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getResolution()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    :goto_b9
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getResume()Landroid/widget/ImageView;

    move-result-object v3

    .line 290
    sget-object v4, Lcom/srizwan/video/player/VideoPrefs;->INSTANCE:Lcom/srizwan/video/player/VideoPrefs;

    sget-object v6, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/srizwan/video/player/VideoEngine;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/srizwan/video/player/VideoPrefs;->hasResume(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d0

    goto :goto_d1

    :cond_d0
    move v13, v14

    .line 289
    :goto_d1
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1}, Lcom/srizwan/video/home/VideoHomeActivity$Item;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    invoke-virtual {v2}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v5, v1, v0}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/srizwan/video/home/VideoHomeActivity$Item;Lcom/srizwan/video/home/VideoHomeActivity$Adapter;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 217
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/video/home/VideoHomeActivity$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/video/home/VideoHomeActivity$Holder;
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "parent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 229
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    const/4 v11, 0x0

    .line 230
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 232
    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v8, v2}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v4

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v8, v2}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v5

    const/high16 v12, 0x41400000    # 12.0f

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v8, v12}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v6

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v8, v2}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v2

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 233
    new-instance v2, Lcom/srizwan/video/ui/GlassDrawable;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/srizwan/video/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x1

    .line 234
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 235
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 236
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v2, v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40a00000    # 5.0f

    .line 238
    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v8, v4}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v5

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v8, v4}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v4

    invoke-virtual {v2, v11, v5, v11, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    const v5, -0xe4e0dc

    .line 241
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 242
    invoke-virtual {v2, v13}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 243
    new-instance v5, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$onCreateViewHolder$thumbFrame$1$1;

    invoke-direct {v5, v4}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$onCreateViewHolder$thumbFrame$1$1;-><init>(Lcom/srizwan/video/home/VideoHomeActivity;)V

    check-cast v5, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 249
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 250
    invoke-direct {v0, v3}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->badge(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v16

    .line 251
    invoke-direct {v0, v3}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->badge(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v17

    .line 252
    invoke-direct {v0, v3}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->badge(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v9

    move-object v5, v2

    .line 253
    new-instance v2, Lcom/srizwan/video/ui/VectorLabelDrawable;

    move-object v6, v5

    sget v5, Lcom/srizwan/video/R$drawable;->vp_ic_resume:I

    move-object v7, v9

    const/16 v9, 0x28

    const/4 v10, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/high16 v7, 0x41600000    # 14.0f

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v15, v18

    move-object/from16 v11, v19

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/video/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    .line 254
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    move-object/from16 v4, v20

    check-cast v4, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    move-object/from16 v2, v16

    check-cast v2, Landroid/view/View;

    const v4, 0x800055

    invoke-direct {v0, v4}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->badgeParams(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    move-object/from16 v2, v17

    check-cast v2, Landroid/view/View;

    const v4, 0x800053

    invoke-direct {v0, v4}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->badgeParams(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    move-object v9, v11

    check-cast v9, Landroid/view/View;

    const v2, 0x800033

    invoke-direct {v0, v2}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->badgeParams(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v9, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    move-object v2, v15

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    const/high16 v6, 0x43080000    # 136.0f

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v5, v6}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v5

    iget-object v6, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    const/high16 v7, 0x429a0000    # 77.0f

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v6, v7}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    .line 263
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 264
    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v4, v12}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 266
    new-instance v10, Lcom/srizwan/video/ui/VectorText;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct {v10, v3, v4, v6, v4}, Lcom/srizwan/video/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    new-instance v11, Lcom/srizwan/video/ui/VectorText;

    invoke-direct {v11, v3, v4, v6, v4}, Lcom/srizwan/video/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->this$0:Lcom/srizwan/video/home/VideoHomeActivity;

    const/high16 v4, 0x40800000    # 4.0f

    # invokes: Lcom/srizwan/video/home/VideoHomeActivity;->dp(F)I
    invoke-static {v3, v4}, Lcom/srizwan/video/home/VideoHomeActivity;->access$dp(Lcom/srizwan/video/home/VideoHomeActivity;F)I

    move-result v3

    invoke-virtual {v11, v5, v3, v5, v5}, Lcom/srizwan/video/ui/VectorText;->setPadding(IIII)V

    .line 268
    move-object v3, v10

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    move-object v3, v11

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v4, Lcom/srizwan/video/home/VideoHomeActivity$Holder;

    move-object v5, v1

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v19

    move-object/from16 v6, v20

    invoke-direct/range {v4 .. v11}, Lcom/srizwan/video/home/VideoHomeActivity$Holder;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/video/ui/VectorText;Lcom/srizwan/video/ui/VectorText;)V

    return-object v4
.end method

.method public final submit(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/video/home/VideoHomeActivity$Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iput-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->data:Ljava/util/List;

    .line 222
    invoke-virtual {p0}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->notifyDataSetChanged()V

    return-void
.end method
