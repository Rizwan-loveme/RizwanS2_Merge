.class public final Lcom/srizwan/gallery/home/GalleryNav;
.super Ljava/lang/Object;
.source "GalleryNav.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryNav.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryNav.kt\ncom/srizwan/gallery/home/GalleryNav\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1563#2:62\n1634#2,3:63\n*S KotlinDebug\n*F\n+ 1 GalleryNav.kt\ncom/srizwan/gallery/home/GalleryNav\n*L\n30#1:62\n30#1:63,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u0005J\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/GalleryNav;",
        "",
        "<init>",
        "()V",
        "NEIGHBOURS",
        "",
        "openPhoto",
        "",
        "activity",
        "Landroid/app/Activity;",
        "images",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "index",
        "buildItems",
        "Lcom/srizwan/gallery/home/PhotoItem;",
        "grouped",
        "",
        "edgeToEdge",
        "root",
        "Landroid/view/View;",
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
.field public static final INSTANCE:Lcom/srizwan/gallery/home/GalleryNav;

.field private static final NEIGHBOURS:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/gallery/home/GalleryNav;

    invoke-direct {v0}, Lcom/srizwan/gallery/home/GalleryNav;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/home/GalleryNav;->INSTANCE:Lcom/srizwan/gallery/home/GalleryNav;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildItems(Ljava/util/List;Z)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/home/PhotoItem;",
            ">;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_55

    .line 38
    sget-object p2, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-virtual {p2, p1}, Lcom/srizwan/gallery/data/GalleryRepository;->groupByDay(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/srizwan/gallery/data/DayGroup;

    .line 39
    new-instance v2, Lcom/srizwan/gallery/home/PhotoItem$Header;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/DayGroup;->getEpochDay()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/srizwan/gallery/home/PhotoItem$Header;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/DayGroup;->getImages()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/gallery/data/GalleryImage;

    new-instance v3, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    add-int/lit8 v4, v1, 0x1

    invoke-direct {v3, v2, v1}, Lcom/srizwan/gallery/home/PhotoItem$Photo;-><init>(Lcom/srizwan/gallery/data/GalleryImage;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_3d

    .line 43
    :cond_55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/srizwan/gallery/data/GalleryImage;

    new-instance v2, Lcom/srizwan/gallery/home/PhotoItem$Photo;

    add-int/lit8 v3, v1, 0x1

    invoke-direct {v2, p2, v1}, Lcom/srizwan/gallery/home/PhotoItem$Photo;-><init>(Lcom/srizwan/gallery/data/GalleryImage;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_59

    .line 45
    :cond_71
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final edgeToEdge(Landroid/app/Activity;Landroid/view/View;)V
    .registers 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_21

    invoke-static {p1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 55
    :cond_21
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v1, p1, p2}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 56
    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 57
    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    return-void
.end method

.method public final openPhoto(Landroid/app/Activity;Ljava/util/List;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_64

    .line 27
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p3, v0, :cond_64

    add-int/lit16 v0, p3, -0x1f4

    const/4 v1, 0x0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit16 v2, v0, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 30
    sget-object v2, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->Companion:Lcom/srizwan/gallery/viewer/GalleryViewerActivity$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {p3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Lcom/srizwan/gallery/data/GalleryImage;

    .line 30
    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 65
    :cond_5f
    check-cast v0, Ljava/util/List;

    .line 30
    invoke-virtual {v2, p1, p3, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_64
    return-void
.end method
