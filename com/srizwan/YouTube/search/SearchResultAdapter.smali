.class public final Lcom/srizwan/YouTube/search/SearchResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchResultAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;,
        Lcom/srizwan/YouTube/search/SearchResultAdapter$Companion;,
        Lcom/srizwan/YouTube/search/SearchResultAdapter$FooterVH;,
        Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultAdapter.kt\ncom/srizwan/YouTube/search/SearchResultAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,273:1\n1#2:274\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 -2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004-./0BC\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0015J\u0014\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0015J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0012J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001aH\u0016J\u0018\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0008H\u0002J\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010)\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020(2\u0006\u0010*\u001a\u00020\nH\u0002J\u0010\u0010+\u001a\u00020,2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SearchResultAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onVideo",
        "Lkotlin/Function1;",
        "Lcom/srizwan/YouTube/data/YtItem$Video;",
        "",
        "onChannel",
        "Lcom/srizwan/YouTube/data/YtItem$Channel;",
        "onPlaylist",
        "Lcom/srizwan/YouTube/data/YtItem$Playlist;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "items",
        "Ljava/util/ArrayList;",
        "Lcom/srizwan/YouTube/data/YtItem;",
        "Lkotlin/collections/ArrayList;",
        "footer",
        "",
        "setAll",
        "list",
        "",
        "append",
        "setFooter",
        "show",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "h",
        "createChannel",
        "Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;",
        "bindChannel",
        "c",
        "createPlaylist",
        "Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;",
        "bindPlaylist",
        "p",
        "createFooter",
        "Lcom/srizwan/YouTube/search/SearchResultAdapter$FooterVH;",
        "Companion",
        "ChannelVH",
        "PlaylistVH",
        "FooterVH",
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
.field public static final Companion:Lcom/srizwan/YouTube/search/SearchResultAdapter$Companion;

.field public static final TYPE_CHANNEL:I = 0x1

.field public static final TYPE_FOOTER:I = 0x3

.field public static final TYPE_PLAYLIST:I = 0x2

.field public static final TYPE_VIDEO:I


# instance fields
.field private footer:Z

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onChannel:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/YouTube/data/YtItem$Channel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPlaylist:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/YouTube/data/YtItem$Playlist;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onVideo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/YouTube/data/YtItem$Video;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3Qbe5VSXnOq1efVWP8oTSKHQxSo(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Channel;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->bindChannel$lambda$7(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Channel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xV-I6ClZYl5UMsEs1KLWWqL9BDo(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Playlist;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->bindPlaylist$lambda$20(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Playlist;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/YouTube/search/SearchResultAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->Companion:Lcom/srizwan/YouTube/search/SearchResultAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/data/YtItem$Video;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/data/YtItem$Channel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/YouTube/data/YtItem$Playlist;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlaylist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->onVideo:Lkotlin/jvm/functions/Function1;

    .line 35
    iput-object p2, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->onChannel:Lkotlin/jvm/functions/Function1;

    .line 36
    iput-object p3, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->onPlaylist:Lkotlin/jvm/functions/Function1;

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    return-void
.end method

.method private final bindChannel(Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;Lcom/srizwan/YouTube/data/YtItem$Channel;)V
    .registers 14

    .line 157
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 158
    sget-object v1, Lcom/srizwan/YouTube/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getAvatar()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getThumb()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x44

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v1, v2, v3, v0}, Lcom/srizwan/YouTube/ui/ThumbLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 159
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getName()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v4

    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/high16 v6, 0x41780000    # 15.5f

    const/4 v7, -0x1

    invoke-virtual/range {v4 .. v9}, Lcom/srizwan/YouTube/ui/VectorText;->set(Ljava/lang/String;FIZI)V

    .line 160
    sget-object v0, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getSubscribers()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/YouTube/ui/Format;->count(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_6d

    .line 162
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " subscribers"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x41480000    # 12.5f

    const v6, -0x555556

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v10}, Lcom/srizwan/YouTube/ui/VectorText;->set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 163
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/ui/VectorText;->setVisibility(I)V

    goto :goto_74

    .line 165
    :cond_6d
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/ui/VectorText;->setVisibility(I)V

    .line 167
    :goto_74
    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getDescription()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_a0

    .line 168
    :cond_83
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getDesc()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v3

    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x41480000    # 12.5f

    const v6, -0x717172

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v3 .. v10}, Lcom/srizwan/YouTube/ui/VectorText;->set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 169
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getDesc()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/ui/VectorText;->setVisibility(I)V

    goto :goto_a7

    .line 171
    :cond_a0
    :goto_a0
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getDesc()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/ui/VectorText;->setVisibility(I)V

    .line 173
    :goto_a7
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;->getCard()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Channel;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindChannel$lambda$7(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Channel;Landroid/view/View;)V
    .registers 3

    .line 173
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->onChannel:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindPlaylist(Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;Lcom/srizwan/YouTube/data/YtItem$Playlist;)V
    .registers 24

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 227
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 228
    sget-object v1, Lcom/srizwan/YouTube/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getThumb()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getThumb()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x90

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/srizwan/YouTube/ui/ThumbLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getTitle()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/high16 v8, 0x41680000    # 14.5f

    const/4 v9, -0x1

    invoke-virtual/range {v6 .. v11}, Lcom/srizwan/YouTube/ui/VectorText;->set(Ljava/lang/String;FIZI)V

    .line 231
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getOwner()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getOwner()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    :cond_4d
    sget-object v3, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getVideoCount()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/srizwan/YouTube/ui/Format;->count(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " videos"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_6d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v10, 0x0

    if-eqz v3, :cond_7e

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/srizwan/YouTube/ui/VectorText;->setVisibility(I)V

    goto :goto_ae

    .line 237
    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v11

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    const-string v1, "  \u00b7  "

    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x8

    const/high16 v13, 0x41480000    # 12.5f

    const v14, -0x555556

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-static/range {v11 .. v18}, Lcom/srizwan/YouTube/ui/VectorText;->set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getMeta()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/srizwan/YouTube/ui/VectorText;->setVisibility(I)V

    .line 241
    :goto_ae
    sget-object v1, Lcom/srizwan/YouTube/ui/Format;->INSTANCE:Lcom/srizwan/YouTube/ui/Format;

    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getVideoCount()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/srizwan/YouTube/ui/Format;->count(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f6

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getBadge()Landroid/widget/ImageView;

    move-result-object v11

    .line 244
    new-instance v1, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v4, Lcom/srizwan/YouTube/R$drawable;->ic_playlist:I

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 243
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getBadge()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v3, -0x34000000    # -3.3554432E7f

    .line 247
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v0, v3

    .line 248
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 246
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getBadge()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_fd

    .line 252
    :cond_f6
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getBadge()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    :goto_fd
    invoke-virtual/range {p1 .. p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;->getCard()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Playlist;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindPlaylist$lambda$20(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Playlist;Landroid/view/View;)V
    .registers 3

    .line 254
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->onPlaylist:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final createChannel(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;
    .registers 19

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    .line 122
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0xd5d5d6

    .line 124
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const/4 v7, 0x1

    .line 125
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 126
    new-instance v0, Lcom/srizwan/YouTube/search/SearchResultAdapter$createChannel$avatar$1$1;

    invoke-direct {v0}, Lcom/srizwan/YouTube/search/SearchResultAdapter$createChannel$avatar$1$1;-><init>()V

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 132
    new-instance v10, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v10, v1, v0, v2, v0}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    new-instance v11, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-direct {v11, v1, v0, v2, v0}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    new-instance v12, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-direct {v12, v1, v0, v2, v0}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 136
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    move-object v0, v10

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    move-object v0, v11

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    move-object v0, v12

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x5

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v15, v8

    .line 141
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 142
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 143
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    move v2, v0

    .line 144
    new-instance v0, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v3, v2

    const/high16 v2, 0x41900000    # 18.0f

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v13, v16

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    .line 145
    invoke-static {v6, v0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v1

    invoke-static {v6, v0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v2

    invoke-static {v6, v0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v3

    invoke-static {v6, v0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v0

    invoke-virtual {v8, v1, v2, v3, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 146
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 147
    move-object v0, v9

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x44

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v3

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    move-object v0, v15

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 150
    invoke-static {v6, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v2

    const/4 v3, 0x6

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v4

    invoke-static {v6, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v1

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel$dp(FI)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    .line 149
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v7, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;

    invoke-direct/range {v7 .. v12}, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V

    return-object v7
.end method

.method private static final createChannel$dp(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final createFooter(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/search/SearchResultAdapter$FooterVH;
    .registers 7

    .line 260
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 264
    sget v2, Lcom/srizwan/YouTube/R$color;->yt_red:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 266
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 267
    check-cast v1, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x1c

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/16 v4, 0x11

    invoke-direct {p1, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 v1, 0x38

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance p1, Lcom/srizwan/YouTube/search/SearchResultAdapter$FooterVH;

    check-cast v2, Landroid/view/View;

    invoke-direct {p1, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter$FooterVH;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method private final createPlaylist(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;
    .registers 22

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    .line 183
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 184
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0xe5e5e6

    .line 185
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 187
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x6

    .line 188
    invoke-static {v6, v7}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v0

    const/4 v2, 0x4

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v3

    invoke-static {v6, v7}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v4

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v2

    invoke-virtual {v10, v0, v3, v4, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v8, 0x8

    .line 189
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 192
    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 193
    new-instance v0, Lcom/srizwan/YouTube/search/SearchResultAdapter$createPlaylist$thumbBox$1$1;

    invoke-direct {v0, v6}, Lcom/srizwan/YouTube/search/SearchResultAdapter$createPlaylist$thumbBox$1$1;-><init>(F)V

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 198
    move-object v0, v9

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v2, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    move-object v0, v10

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800055

    const/4 v14, -0x2

    invoke-direct {v2, v14, v14, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v3, 0x5

    .line 200
    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v4

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v5

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 201
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v16, v11

    .line 203
    new-instance v11, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v11, v1, v0, v2, v0}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    new-instance v4, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-direct {v4, v1, v0, v2, v0}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 206
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 207
    move-object v2, v11

    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    move-object v2, v4

    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 211
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 212
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object v3, v0

    .line 213
    new-instance v0, Lcom/srizwan/YouTube/ui/GlassDrawable;

    move-object v5, v4

    const/4 v4, 0x4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v2

    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    invoke-static {v6, v8}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v0

    invoke-static {v6, v8}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v3

    invoke-static {v6, v8}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v4

    invoke-virtual {v7, v0, v1, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 215
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 216
    move-object/from16 v0, v16

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x90

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v3

    const/16 v4, 0x51

    invoke-static {v6, v4}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    move-object/from16 v0, v19

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 219
    invoke-static {v6, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v2

    const/4 v3, 0x6

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v4

    invoke-static {v6, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v1

    invoke-static {v6, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist$dp$8(FI)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    .line 218
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v7, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;

    move-object/from16 v12, v17

    move-object/from16 v8, v18

    invoke-direct/range {v7 .. v12}, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Lcom/srizwan/YouTube/ui/VectorText;)V

    return-object v7
.end method

.method private static final createPlaylist$dp$8(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final append(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 75
    :cond_c
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 76
    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public getItemCount()I
    .registers 3

    .line 87
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->footer:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 90
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_a

    const/4 p1, 0x3

    return p1

    .line 91
    :cond_a
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/srizwan/YouTube/data/YtItem;

    .line 92
    instance-of v0, p1, Lcom/srizwan/YouTube/data/YtItem$Video;

    if-eqz v0, :cond_18

    const/4 p1, 0x0

    return p1

    .line 93
    :cond_18
    instance-of v0, p1, Lcom/srizwan/YouTube/data/YtItem$Channel;

    if-eqz v0, :cond_1e

    const/4 p1, 0x1

    return p1

    .line 94
    :cond_1e
    instance-of p1, p1, Lcom/srizwan/YouTube/data/YtItem$Playlist;

    if-eqz p1, :cond_24

    const/4 p1, 0x2

    return p1

    .line 91
    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 5

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_e

    goto :goto_56

    .line 108
    :cond_e
    instance-of v0, p1, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;

    if-eqz v0, :cond_29

    sget-object v0, Lcom/srizwan/YouTube/home/VideoCardAdapter;->Companion:Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;

    check-cast p1, Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.srizwan.YouTube.data.YtItem.Video"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/srizwan/YouTube/data/YtItem$Video;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->onVideo:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, p2, v1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->bind(Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;Lcom/srizwan/YouTube/data/YtItem$Video;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 109
    :cond_29
    instance-of v0, p1, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;

    if-eqz v0, :cond_40

    check-cast p1, Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;

    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.srizwan.YouTube.data.YtItem.Channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/srizwan/YouTube/data/YtItem$Channel;

    invoke-direct {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->bindChannel(Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;Lcom/srizwan/YouTube/data/YtItem$Channel;)V

    return-void

    .line 110
    :cond_40
    instance-of v0, p1, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;

    if-eqz v0, :cond_56

    check-cast p1, Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;

    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.srizwan.YouTube.data.YtItem.Playlist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/srizwan/YouTube/data/YtItem$Playlist;

    invoke-direct {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->bindPlaylist(Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;Lcom/srizwan/YouTube/data/YtItem$Playlist;)V

    :cond_56
    :goto_56
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_22

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq p2, v0, :cond_14

    .line 102
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createFooter(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/search/SearchResultAdapter$FooterVH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 101
    :cond_14
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createPlaylist(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/search/SearchResultAdapter$PlaylistVH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 100
    :cond_1b
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->createChannel(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/search/SearchResultAdapter$ChannelVH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 99
    :cond_22
    sget-object p2, Lcom/srizwan/YouTube/home/VideoCardAdapter;->Companion:Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;

    invoke-virtual {p2, p1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->create(Landroid/view/ViewGroup;)Lcom/srizwan/YouTube/home/VideoCardAdapter$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public final setAll(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setFooter(Z)V
    .registers 3

    .line 82
    iget-boolean v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->footer:Z

    if-ne v0, p1, :cond_5

    return-void

    .line 83
    :cond_5
    iput-boolean p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->footer:Z

    if-eqz p1, :cond_13

    .line 84
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->notifyItemInserted(I)V

    return-void

    :cond_13
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->notifyItemRemoved(I)V

    return-void
.end method
