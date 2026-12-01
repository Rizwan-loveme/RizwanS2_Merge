.class public final Lcom/srizwan/gallery/data/GalleryAlbum;
.super Ljava/lang/Object;
.source "GalleryImage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/srizwan/gallery/data/GalleryAlbum;",
        "",
        "folderPath",
        "",
        "name",
        "count",
        "",
        "cover",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "newestMillis",
        "",
        "totalSize",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJ)V",
        "getFolderPath",
        "()Ljava/lang/String;",
        "getName",
        "getCount",
        "()I",
        "getCover",
        "()Lcom/srizwan/gallery/data/GalleryImage;",
        "getNewestMillis",
        "()J",
        "getTotalSize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final count:I

.field private final cover:Lcom/srizwan/gallery/data/GalleryImage;

.field private final folderPath:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final newestMillis:J

.field private final totalSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJ)V
    .registers 10

    const-string v0, "folderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    .line 42
    iput p3, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    .line 43
    iput-object p4, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    .line 44
    iput-wide p5, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    .line 45
    iput-wide p7, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/srizwan/gallery/data/GalleryAlbum;Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJILjava/lang/Object;)Lcom/srizwan/gallery/data/GalleryAlbum;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget p3, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-wide p5, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    :cond_1e
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_24

    iget-wide p7, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    :cond_24
    move-wide p9, p7

    move-wide p7, p5

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/srizwan/gallery/data/GalleryAlbum;->copy(Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJ)Lcom/srizwan/gallery/data/GalleryAlbum;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    return v0
.end method

.method public final component4()Lcom/srizwan/gallery/data/GalleryImage;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    return-object v0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    return-wide v0
.end method

.method public final component6()J
    .registers 3

    iget-wide v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJ)Lcom/srizwan/gallery/data/GalleryAlbum;
    .registers 19

    const-string v0, "folderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/srizwan/gallery/data/GalleryAlbum;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/srizwan/gallery/data/GalleryAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/srizwan/gallery/data/GalleryAlbum;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/srizwan/gallery/data/GalleryAlbum;

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    iget v3, p1, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    iget-object v3, p1, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    iget-wide v5, p1, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget-wide v3, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    iget-wide v5, p1, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final getCount()I
    .registers 2

    .line 42
    iget v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    return v0
.end method

.method public final getCover()Lcom/srizwan/gallery/data/GalleryImage;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    return-object v0
.end method

.method public final getFolderPath()Ljava/lang/String;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewestMillis()J
    .registers 3

    .line 44
    iget-wide v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    return-wide v0
.end method

.method public final getTotalSize()J
    .registers 3

    .line 45
    iget-wide v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->folderPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->name:Ljava/lang/String;

    iget v2, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->count:I

    iget-object v3, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->cover:Lcom/srizwan/gallery/data/GalleryImage;

    iget-wide v4, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->newestMillis:J

    iget-wide v6, p0, Lcom/srizwan/gallery/data/GalleryAlbum;->totalSize:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "GalleryAlbum(folderPath="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newestMillis="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
