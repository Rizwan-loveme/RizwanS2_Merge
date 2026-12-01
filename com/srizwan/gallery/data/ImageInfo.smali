.class public final Lcom/srizwan/gallery/data/ImageInfo;
.super Ljava/lang/Object;
.source "ImageInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/data/ImageInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B5\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR#\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/srizwan/gallery/data/ImageInfo;",
        "",
        "rows",
        "",
        "Lkotlin/Pair;",
        "",
        "latitude",
        "",
        "longitude",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)V",
        "getRows",
        "()Ljava/util/List;",
        "getLatitude",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getLongitude",
        "locationRow",
        "",
        "getLocationRow",
        "()I",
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
.field public static final Companion:Lcom/srizwan/gallery/data/ImageInfo$Companion;


# instance fields
.field private final latitude:Ljava/lang/Double;

.field private final longitude:Ljava/lang/Double;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/data/ImageInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/data/ImageInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/data/ImageInfo;->Companion:Lcom/srizwan/gallery/data/ImageInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/srizwan/gallery/data/ImageInfo;->rows:Ljava/util/List;

    .line 21
    iput-object p2, p0, Lcom/srizwan/gallery/data/ImageInfo;->latitude:Ljava/lang/Double;

    .line 22
    iput-object p3, p0, Lcom/srizwan/gallery/data/ImageInfo;->longitude:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getLatitude()Ljava/lang/Double;
    .registers 2

    .line 21
    iget-object v0, p0, Lcom/srizwan/gallery/data/ImageInfo;->latitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLocationRow()I
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/srizwan/gallery/data/ImageInfo;->latitude:Ljava/lang/Double;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/srizwan/gallery/data/ImageInfo;->longitude:Ljava/lang/Double;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/srizwan/gallery/data/ImageInfo;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_11
    const/4 v0, -0x1

    return v0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/srizwan/gallery/data/ImageInfo;->longitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/srizwan/gallery/data/ImageInfo;->rows:Ljava/util/List;

    return-object v0
.end method
