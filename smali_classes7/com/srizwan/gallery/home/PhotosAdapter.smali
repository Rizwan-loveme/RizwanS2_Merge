.class public final Lcom/srizwan/gallery/home/PhotosAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PhotosAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/home/PhotosAdapter$Companion;,
        Lcom/srizwan/gallery/home/PhotosAdapter$HeaderHolder;,
        Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;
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
    value = "SMAP\nPhotosAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotosAdapter.kt\ncom/srizwan/gallery/home/PhotosAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,249:1\n1#2:250\n1740#3,3:251\n*S KotlinDebug\n*F\n+ 1 PhotosAdapter.kt\ncom/srizwan/gallery/home/PhotosAdapter\n*L\n171#1:251,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 G2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003EFGBO\u0012!\u0010\u0003\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012#\u0008\u0002\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\"\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eJ\u0016\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020&J\u000e\u0010\'\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0005J\u000e\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0005J\u001c\u00100\u001a\u00020\t2\u0006\u0010,\u001a\u00020)2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.J\u0008\u00101\u001a\u00020\u0005H\u0016J\u0010\u00102\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0005H\u0016J\u0018\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0005H\u0016J&\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u00052\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020;0:H\u0016J\u0018\u0010<\u001a\u00020\t2\u0006\u00108\u001a\u00020=2\u0006\u0010>\u001a\u00020\u0011H\u0002J\u0018\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u0005H\u0016J\u0010\u0010?\u001a\u00020\t2\u0006\u00108\u001a\u00020\u0002H\u0016J\u0018\u0010@\u001a\u00020/2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0002R)\u0010\u0003\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\n  *\u0004\u0018\u00010\u001f0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n  *\u0004\u0018\u00010\u001f0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/PhotosAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onClick",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "",
        "onLongPress",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "items",
        "",
        "Lcom/srizwan/gallery/home/PhotoItem;",
        "value",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "images",
        "getImages",
        "()Ljava/util/List;",
        "columns",
        "getColumns",
        "()I",
        "viewWidthPx",
        "getViewWidthPx",
        "setViewWidthPx",
        "(I)V",
        "today",
        "Ljava/time/LocalDate;",
        "sameYear",
        "Ljava/time/format/DateTimeFormatter;",
        "kotlin.jvm.PlatformType",
        "otherYear",
        "submit",
        "updateWidth",
        "widthPx",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "setColumns",
        "isHeader",
        "",
        "position",
        "photoIndexAt",
        "selecting",
        "selected",
        "",
        "",
        "setSelection",
        "getItemCount",
        "getItemViewType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "payloads",
        "",
        "",
        "bindSelection",
        "Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;",
        "image",
        "onViewRecycled",
        "dayLabel",
        "view",
        "Landroid/view/View;",
        "epochDay",
        "",
        "HeaderHolder",
        "PhotoHolder",
        "Companion",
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
.field private static final Companion:Lcom/srizwan/gallery/home/PhotosAdapter$Companion;

.field private static final PAYLOAD_SELECTION:Ljava/lang/Object;

.field public static final TYPE_HEADER:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_PHOTO:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private columns:I

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/srizwan/gallery/home/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onLongPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final otherYear:Ljava/time/format/DateTimeFormatter;

.field private final sameYear:Ljava/time/format/DateTimeFormatter;

.field private selected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selecting:Z

.field private today:Ljava/time/LocalDate;

.field private viewWidthPx:I


# direct methods
.method public static synthetic $r8$lambda$84bhkc1JvEI6Til8OWxRWfYmZcE(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/home/PhotosAdapter;->onCreateViewHolder$lambda$12(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LMfDakuwTrxBygFhtskdxNH5CKQ(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/home/PhotosAdapter;->onCreateViewHolder$lambda$13(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NklcDKGBgKdVAen_IvAiB8ptt5A(Lcom/srizwan/gallery/home/PhotosAdapter;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/home/PhotosAdapter;->updateWidth$lambda$1(Lcom/srizwan/gallery/home/PhotosAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jQYJzeDxJeLjDW0e-H5iIb3QAsg(I)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/home/PhotosAdapter;->_init_$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/home/PhotosAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/home/PhotosAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/home/PhotosAdapter;->Companion:Lcom/srizwan/gallery/home/PhotosAdapter$Companion;

    .line 246
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/home/PhotosAdapter;->PAYLOAD_SELECTION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongPress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->onClick:Lkotlin/jvm/functions/Function1;

    .line 40
    iput-object p2, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->onLongPress:Lkotlin/jvm/functions/Function1;

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->images:Ljava/util/List;

    const/4 p1, 0x3

    .line 49
    iput p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->columns:I

    .line 55
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    const-string p2, "now(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->today:Ljava/time/LocalDate;

    .line 56
    const-string p1, "EEE, d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->sameYear:Ljava/time/format/DateTimeFormatter;

    .line 57
    const-string p1, "d MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->otherYear:Ljava/time/format/DateTimeFormatter;

    .line 89
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->selected:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 40
    new-instance p2, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda2;-><init>()V

    .line 38
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/home/PhotosAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(I)Lkotlin/Unit;
    .registers 1

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getPAYLOAD_SELECTION$cp()Ljava/lang/Object;
    .registers 1

    .line 38
    sget-object v0, Lcom/srizwan/gallery/home/PhotosAdapter;->PAYLOAD_SELECTION:Ljava/lang/Object;

    return-object v0
.end method

.method private final bindSelection(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/data/GalleryImage;)V
    .registers 7

    .line 180
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->selecting:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->selected:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/4 p2, 0x1

    goto :goto_14

    :cond_13
    move p2, v1

    .line 181
    :goto_14
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getDim()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz p2, :cond_1e

    move v3, v1

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getCheck()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v3, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->selecting:Z

    if-eqz v3, :cond_2b

    goto :goto_2c

    :cond_2b
    move v1, v2

    :goto_2c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    iget-object v0, p1, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_4e

    .line 185
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getCheck()Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lcom/srizwan/gallery/R$drawable;->gl_ic_check_circle:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getCheck()Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lcom/srizwan/gallery/R$color;->gl_accent:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_61

    .line 188
    :cond_4e
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getCheck()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/srizwan/gallery/R$drawable;->gl_ic_circle:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getCheck()Landroid/widget/ImageView;

    move-result-object v0

    const v1, -0x19000001

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_61
    if-eqz p2, :cond_67

    const p2, 0x3f6147ae    # 0.88f

    goto :goto_69

    :cond_67
    const/high16 p2, 0x3f800000    # 1.0f

    .line 192
    :goto_69
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 193
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method private final dayLabel(Landroid/view/View;J)Ljava/lang/String;
    .registers 7

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 222
    invoke-static {p2, p3}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object p2

    .line 224
    iget-object p3, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->today:Ljava/time/LocalDate;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "getString(...)"

    if-eqz p3, :cond_1c

    sget p2, Lcom/srizwan/gallery/R$string;->gl_today:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 225
    :cond_1c
    iget-object p3, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->today:Ljava/time/LocalDate;

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_34

    sget p2, Lcom/srizwan/gallery/R$string;->gl_yesterday:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 226
    :cond_34
    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result p1

    iget-object p3, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->today:Ljava/time/LocalDate;

    invoke-virtual {p3}, Ljava/time/LocalDate;->getYear()I

    move-result p3

    const-string v0, "format(...)"

    if-ne p1, p3, :cond_4c

    iget-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->sameYear:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p2, p1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 227
    :cond_4c
    iget-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->otherYear:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p2, p1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final onCreateViewHolder$lambda$12(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)V
    .registers 3

    .line 159
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_12

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    if-eqz p0, :cond_1a

    iget-object p1, p1, Lcom/srizwan/gallery/home/PhotosAdapter;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method private static final onCreateViewHolder$lambda$13(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)Z
    .registers 3

    .line 161
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getIndex()I

    move-result p0

    if-ltz p0, :cond_11

    .line 163
    iget-object p1, p1, Lcom/srizwan/gallery/home/PhotosAdapter;->onLongPress:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method private static final updateWidth$lambda$1(Lcom/srizwan/gallery/home/PhotosAdapter;)V
    .registers 1

    .line 74
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/PhotosAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getColumns()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->columns:I

    return v0
.end method

.method public final getImages()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->images:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 98
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 101
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/srizwan/gallery/home/PhotoItem$Header;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final getViewWidthPx()I
    .registers 2

    .line 53
    iget v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->viewWidthPx:I

    return v0
.end method

.method public final isHeader(I)Z
    .registers 3

    .line 83
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/srizwan/gallery/home/PhotoItem$Header;

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 14

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/srizwan/gallery/home/PhotoItem;

    .line 198
    instance-of v0, p2, Lcom/srizwan/gallery/home/PhotoItem$Header;

    if-eqz v0, :cond_39

    .line 199
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.srizwan.gallery.ui.VectorText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/srizwan/gallery/ui/VectorText;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/srizwan/gallery/home/PhotoItem$Header;

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Header;->getEpochDay()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/srizwan/gallery/home/PhotosAdapter;->dayLabel(Landroid/view/View;J)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    return-void

    .line 201
    :cond_39
    instance-of v0, p2, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    if-eqz v0, :cond_a1

    .line 202
    move-object v0, p1

    check-cast v0, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    .line 203
    check-cast p2, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->setIndex(I)V

    .line 204
    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getImage()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getBadge()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getImage()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->isGif()Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v2, 0x0

    goto :goto_6c

    :cond_6a
    const/16 v2, 0x8

    :goto_6c
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    iget v1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->viewWidthPx:I

    if-lez v1, :cond_74

    goto :goto_80

    :cond_74
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 207
    :goto_80
    sget-object v2, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getImage()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getImage()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v4

    iget p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->columns:I

    div-int/2addr v1, p1

    const/4 p1, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/srizwan/gallery/loader/ImageLoader;->load$default(Lcom/srizwan/gallery/loader/ImageLoader;Landroid/widget/ImageView;Lcom/srizwan/gallery/data/GalleryImage;IIILjava/lang/Object;)V

    .line 208
    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getImage()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/srizwan/gallery/home/PhotosAdapter;->bindSelection(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-void

    .line 197
    :cond_a1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 251
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_37

    .line 252
    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 171
    sget-object v2, Lcom/srizwan/gallery/home/PhotosAdapter;->PAYLOAD_SELECTION:Ljava/lang/Object;

    if-ne v1, v2, :cond_53

    goto :goto_28

    .line 172
    :cond_37
    :goto_37
    iget-object p3, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/srizwan/gallery/home/PhotoItem;

    .line 173
    instance-of p3, p1, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    if-eqz p3, :cond_52

    instance-of p3, p2, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    if-eqz p3, :cond_52

    check-cast p1, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    check-cast p2, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    invoke-virtual {p2}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getImage()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/home/PhotosAdapter;->bindSelection(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/data/GalleryImage;)V

    :cond_52
    return-void

    .line 176
    :cond_53
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "parent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v11, -0x2

    const/4 v12, -0x1

    if-nez p2, :cond_4e

    .line 106
    new-instance v2, Lcom/srizwan/gallery/ui/VectorText;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/srizwan/gallery/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    sget-object v4, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v3, v5}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v4

    sget-object v6, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v6, v3, v7}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v6

    sget-object v7, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v7, v3, v5}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v5

    sget-object v7, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v7, v3, v1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v2, v4, v6, v5, v1}, Lcom/srizwan/gallery/ui/VectorText;->setPadding(IIII)V

    .line 108
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v1, v12, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Lcom/srizwan/gallery/ui/VectorText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    new-instance v1, Lcom/srizwan/gallery/home/PhotosAdapter$HeaderHolder;

    invoke-direct {v1, v2}, Lcom/srizwan/gallery/home/PhotosAdapter$HeaderHolder;-><init>(Lcom/srizwan/gallery/ui/VectorText;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v1

    .line 112
    :cond_4e
    new-instance v13, Lcom/srizwan/gallery/home/SquareFrame;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v13, v3}, Lcom/srizwan/gallery/home/SquareFrame;-><init>(Landroid/content/Context;)V

    .line 113
    sget-object v2, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 114
    invoke-virtual {v13, v2, v2, v2, v2}, Lcom/srizwan/gallery/home/SquareFrame;->setPadding(IIII)V

    .line 115
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v12, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v2}, Lcom/srizwan/gallery/home/SquareFrame;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    move-object v2, v14

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v2, v4}, Lcom/srizwan/gallery/home/SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    .line 120
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move v4, v2

    .line 121
    new-instance v2, Lcom/srizwan/gallery/ui/VectorLabelDrawable;

    const/16 v9, 0x30

    const/4 v10, 0x0

    move v5, v4

    const-string v4, "GIF"

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/high16 v6, 0x41200000    # 10.0f

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v12, v16

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/gallery/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    sget-object v2, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 123
    sget-object v5, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v6}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 124
    invoke-virtual {v15, v2, v5, v2, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 125
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 126
    sget-object v5, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v5, v3, v1}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, -0x67000000

    .line 127
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 125
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    move-object v1, v15

    check-cast v1, Landroid/view/View;

    .line 132
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800053

    invoke-direct {v2, v11, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 136
    sget-object v5, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v5, v3, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 137
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 138
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 130
    invoke-virtual {v13, v1, v2}, Lcom/srizwan/gallery/home/SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 142
    sget v1, Lcom/srizwan/gallery/R$color;->gl_accent:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x55000000

    or-int/2addr v1, v2

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v6, v1}, Lcom/srizwan/gallery/home/SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v3, v2}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 148
    invoke-virtual {v7, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 150
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v1, v3, v2}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 152
    move-object v2, v7

    check-cast v2, Landroid/view/View;

    .line 153
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800035

    invoke-direct {v5, v1, v1, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 154
    sget-object v1, Lcom/srizwan/gallery/ui/GlassUi;->INSTANCE:Lcom/srizwan/gallery/ui/GlassUi;

    invoke-virtual {v1, v3, v4}, Lcom/srizwan/gallery/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 155
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 156
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 151
    invoke-virtual {v13, v2, v5}, Lcom/srizwan/gallery/home/SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    new-instance v2, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v2 .. v7}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;-><init>(Lcom/srizwan/gallery/home/SquareFrame;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 159
    new-instance v1, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2, v0}, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;)V

    invoke-virtual {v3, v1}, Lcom/srizwan/gallery/home/SquareFrame;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    new-instance v1, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, v2, v0}, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;)V

    invoke-virtual {v3, v1}, Lcom/srizwan/gallery/home/SquareFrame;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 167
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    instance-of v0, p1, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    if-eqz v0, :cond_18

    .line 215
    check-cast p1, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->setIndex(I)V

    .line 216
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;->getImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->cancel(Landroid/widget/ImageView;)V

    :cond_18
    return-void
.end method

.method public final photoIndexAt(I)I
    .registers 3

    .line 86
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/PhotoItem$Photo;->getIndex()I

    move-result p1

    return p1

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public final setColumns(I)V
    .registers 3

    .line 78
    iget v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->columns:I

    if-ne p1, v0, :cond_5

    return-void

    .line 79
    :cond_5
    iput p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->columns:I

    .line 80
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/PhotosAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setSelection(ZLjava/util/Set;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-boolean p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->selecting:Z

    .line 94
    iput-object p2, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->selected:Ljava/util/Set;

    .line 95
    iget-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object p2, Lcom/srizwan/gallery/home/PhotosAdapter;->PAYLOAD_SELECTION:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/srizwan/gallery/home/PhotosAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_1f
    return-void
.end method

.method public final setViewWidthPx(I)V
    .registers 2

    .line 53
    iput p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->viewWidthPx:I

    return-void
.end method

.method public final submit(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/srizwan/gallery/home/PhotoItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    .line 61
    iput-object p2, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->images:Ljava/util/List;

    .line 62
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    const-string p2, "now(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->today:Ljava/time/LocalDate;

    .line 63
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/PhotosAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateWidth(ILandroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->viewWidthPx:I

    if-ne p1, v0, :cond_a

    goto :goto_25

    :cond_a
    if-gtz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 73
    :goto_f
    iput p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->viewWidthPx:I

    if-nez v0, :cond_25

    .line 74
    iget-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_25

    new-instance p1, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/srizwan/gallery/home/PhotosAdapter;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_25
    :goto_25
    return-void
.end method
