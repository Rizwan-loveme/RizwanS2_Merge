.class public final Lcom/srizwan/gallery/data/DayGroup;
.super Ljava/lang/Object;
.source "GalleryImage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/gallery/data/DayGroup;",
        "",
        "epochDay",
        "",
        "images",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "<init>",
        "(JLjava/util/List;)V",
        "getEpochDay",
        "()J",
        "getImages",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final epochDay:J

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-wide p1, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    .line 51
    iput-object p3, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/srizwan/gallery/data/DayGroup;JLjava/util/List;ILjava/lang/Object;)Lcom/srizwan/gallery/data/DayGroup;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-wide p1, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-object p3, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/gallery/data/DayGroup;->copy(JLjava/util/List;)Lcom/srizwan/gallery/data/DayGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/util/List;)Lcom/srizwan/gallery/data/DayGroup;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)",
            "Lcom/srizwan/gallery/data/DayGroup;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/srizwan/gallery/data/DayGroup;

    invoke-direct {v0, p1, p2, p3}, Lcom/srizwan/gallery/data/DayGroup;-><init>(JLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/srizwan/gallery/data/DayGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/srizwan/gallery/data/DayGroup;

    iget-wide v3, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    iget-wide v5, p1, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    iget-object p1, p1, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getEpochDay()J
    .registers 3

    .line 50
    iget-wide v0, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    return-wide v0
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

    .line 51
    iget-object v0, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/srizwan/gallery/data/DayGroup;->epochDay:J

    iget-object v2, p0, Lcom/srizwan/gallery/data/DayGroup;->images:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DayGroup(epochDay="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", images="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
