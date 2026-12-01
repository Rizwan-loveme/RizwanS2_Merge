.class public final Landroidx/camera/camera2/pipe/MetadataTransform;
.super Ljava/lang/Object;
.source "Frames.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0018B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/MetadataTransform;",
        "",
        "past",
        "",
        "future",
        "transformFn",
        "Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;",
        "<init>",
        "(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V",
        "getPast",
        "()I",
        "getFuture",
        "getTransformFn",
        "()Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "TransformFn",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final future:I

.field private final past:I

.field private final transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V
    .registers 5

    const-string/jumbo v0, "transformFn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput p1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    .line 88
    iput p2, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    .line 97
    iput-object p3, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 100
    const-string p3, "Check failed."

    if-ltz p1, :cond_1c

    if-ltz p2, :cond_16

    return-void

    .line 101
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_16

    .line 97
    new-instance p3, Landroidx/camera/camera2/pipe/MetadataTransform$1;

    invoke-direct {p3}, Landroidx/camera/camera2/pipe/MetadataTransform$1;-><init>()V

    check-cast p3, Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 75
    :cond_16
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/pipe/MetadataTransform;IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/MetadataTransform;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/MetadataTransform;->copy(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)Landroidx/camera/camera2/pipe/MetadataTransform;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    return v0
.end method

.method public final component3()Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    return-object v0
.end method

.method public final copy(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)Landroidx/camera/camera2/pipe/MetadataTransform;
    .registers 5

    const-string/jumbo v0, "transformFn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/camera2/pipe/MetadataTransform;

    invoke-direct {v0, p1, p2, p3}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/camera/camera2/pipe/MetadataTransform;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/camera/camera2/pipe/MetadataTransform;

    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    iget v3, p1, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    iget v3, p1, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    iget-object p1, p1, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getFuture()I
    .registers 2

    .line 88
    iget v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    return v0
.end method

.method public final getPast()I
    .registers 2

    .line 81
    iget v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    return v0
.end method

.method public final getTransformFn()Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;
    .registers 2

    .line 97
    iget-object v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetadataTransform(past="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->past:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", future="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->future:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformFn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->transformFn:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
