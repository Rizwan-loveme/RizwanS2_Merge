.class final Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;
.super Ljava/lang/Object;
.source "FakeLocationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/parallel/FakeLocationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Place"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;",
        "",
        "name",
        "",
        "lat",
        "",
        "lon",
        "<init>",
        "(Ljava/lang/String;DD)V",
        "getName",
        "()Ljava/lang/String;",
        "getLat",
        "()D",
        "getLon",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_release"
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
.field private final lat:D

.field private final lon:D

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DD)V
    .registers 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    iput-wide p4, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;Ljava/lang/String;DDILjava/lang/Object;)Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-wide p2, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    :cond_c
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_12

    iget-wide p4, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    :cond_12
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->copy(Ljava/lang/String;DD)Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    return-wide v0
.end method

.method public final component3()D
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DD)Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;
    .registers 13

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;-><init>(Ljava/lang/String;DD)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    iget-wide v5, p1, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    iget-wide v5, p1, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getLat()D
    .registers 3

    .line 48
    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .registers 3

    .line 48
    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->name:Ljava/lang/String;

    iget-wide v1, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lat:D

    iget-wide v3, p0, Lcom/pengyou/cloneapp/parallel/FakeLocationActivity$Place;->lon:D

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Place(name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lat="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lon="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
