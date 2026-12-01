.class final Landroidx/compose/foundation/gestures/AnimationData;
.super Ljava/lang/Object;
.source "TransformableState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J.\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/AnimationData;",
        "",
        "zoom",
        "",
        "offset",
        "Landroidx/compose/ui/geometry/Offset;",
        "degrees",
        "<init>",
        "(FJFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getZoom",
        "()F",
        "getOffset-F1C5BW0",
        "()J",
        "J",
        "getDegrees",
        "component1",
        "component2",
        "component2-F1C5BW0",
        "component3",
        "copy",
        "copy-d-4ec7I",
        "(FJF)Landroidx/compose/foundation/gestures/AnimationData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final degrees:F

.field private final offset:J

.field private final zoom:F


# direct methods
.method private constructor <init>(FJF)V
    .registers 5

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    iput-wide p2, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    iput p4, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    return-void
.end method

.method public synthetic constructor <init>(FJFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/AnimationData;-><init>(FJF)V

    return-void
.end method

.method public static synthetic copy-d-4ec7I$default(Landroidx/compose/foundation/gestures/AnimationData;FJFILjava/lang/Object;)Landroidx/compose/foundation/gestures/AnimationData;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget p4, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/AnimationData;->copy-d-4ec7I(FJF)Landroidx/compose/foundation/gestures/AnimationData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 2

    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    return v0
.end method

.method public final component2-F1C5BW0()J
    .registers 3

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    return-wide v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    return v0
.end method

.method public final copy-d-4ec7I(FJF)Landroidx/compose/foundation/gestures/AnimationData;
    .registers 11

    new-instance v0, Landroidx/compose/foundation/gestures/AnimationData;

    const/4 v5, 0x0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnimationData;-><init>(FJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/gestures/AnimationData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/foundation/gestures/AnimationData;

    iget v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    iget v3, p1, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    iget-wide v5, p1, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    iget p1, p1, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getDegrees()F
    .registers 2

    .line 383
    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    return v0
.end method

.method public final getOffset-F1C5BW0()J
    .registers 3

    .line 383
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    return-wide v0
.end method

.method public final getZoom()F
    .registers 2

    .line 383
    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationData(zoom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", degrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
