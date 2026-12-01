.class public final Landroidx/compose/material3/ButtonGroupParentData;
.super Ljava/lang/Object;
.source "ButtonGroup.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J3\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR&\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/material3/ButtonGroupParentData;",
        "",
        "weight",
        "",
        "fill",
        "",
        "pressedAnimatable",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "(FZLandroidx/compose/animation/core/Animatable;)V",
        "getFill",
        "()Z",
        "setFill",
        "(Z)V",
        "getPressedAnimatable",
        "()Landroidx/compose/animation/core/Animatable;",
        "setPressedAnimatable",
        "(Landroidx/compose/animation/core/Animatable;)V",
        "getWeight",
        "()F",
        "setWeight",
        "(F)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private fill:Z

.field private pressedAnimatable:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field private weight:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ButtonGroupParentData;-><init>(FZLandroidx/compose/animation/core/Animatable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZLandroidx/compose/animation/core/Animatable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 450
    iput p1, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    .line 451
    iput-boolean p2, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    .line 452
    iput-object p3, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public synthetic constructor <init>(FZLandroidx/compose/animation/core/Animatable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    const/4 p2, 0x1

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_15

    const/4 p3, 0x0

    const/4 p4, 0x2

    .line 452
    invoke-static {v0, v0, p4, p3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object p3

    .line 449
    :cond_15
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/ButtonGroupParentData;-><init>(FZLandroidx/compose/animation/core/Animatable;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/material3/ButtonGroupParentData;FZLandroidx/compose/animation/core/Animatable;ILjava/lang/Object;)Landroidx/compose/material3/ButtonGroupParentData;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/ButtonGroupParentData;->copy(FZLandroidx/compose/animation/core/Animatable;)Landroidx/compose/material3/ButtonGroupParentData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 2

    iget v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    return v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    return v0
.end method

.method public final component3()Landroidx/compose/animation/core/Animatable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final copy(FZLandroidx/compose/animation/core/Animatable;)Landroidx/compose/material3/ButtonGroupParentData;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)",
            "Landroidx/compose/material3/ButtonGroupParentData;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/material3/ButtonGroupParentData;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material3/ButtonGroupParentData;-><init>(FZLandroidx/compose/animation/core/Animatable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/material3/ButtonGroupParentData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/material3/ButtonGroupParentData;

    iget v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    iget v3, p1, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    iget-boolean v3, p1, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    iget-object p1, p1, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getFill()Z
    .registers 2

    .line 451
    iget-boolean v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    return v0
.end method

.method public final getPressedAnimatable()Landroidx/compose/animation/core/Animatable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    .line 452
    iget-object v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final getWeight()F
    .registers 2

    .line 450
    iget v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFill(Z)V
    .registers 2

    .line 451
    iput-boolean p1, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    return-void
.end method

.method public final setPressedAnimatable(Landroidx/compose/animation/core/Animatable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    .line 452
    iput-object p1, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public final setWeight(F)V
    .registers 2

    .line 450
    iput p1, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ButtonGroupParentData(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->fill:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressedAnimatable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/ButtonGroupParentData;->pressedAnimatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
