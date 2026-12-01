.class public final Landroidx/compose/material3/ButtonGroupElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "ButtonGroup.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/material3/ButtonGroupNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0013\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0096\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0002H\u0016J\u000c\u0010\u0015\u001a\u00020\u0013*\u00020\u0016H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/material3/ButtonGroupElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/material3/ButtonGroupNode;",
        "weight",
        "",
        "fill",
        "",
        "(FZ)V",
        "getFill",
        "()Z",
        "getWeight",
        "()F",
        "create",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "update",
        "",
        "node",
        "inspectableProperties",
        "Landroidx/compose/ui/platform/InspectorInfo;",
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
.field public static final $stable:I


# instance fields
.field private final fill:Z

.field private final weight:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Landroidx/compose/material3/ButtonGroupElement;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZ)V
    .registers 3

    .line 456
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 455
    iput p1, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    iput-boolean p2, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    return-void
.end method

.method public synthetic constructor <init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x1

    .line 455
    :cond_a
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/ButtonGroupElement;-><init>(FZ)V

    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/material3/ButtonGroupNode;
    .registers 4

    .line 458
    new-instance v0, Landroidx/compose/material3/ButtonGroupNode;

    iget v1, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    iget-boolean v2, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/ButtonGroupNode;-><init>(FZ)V

    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .registers 2

    .line 455
    invoke-virtual {p0}, Landroidx/compose/material3/ButtonGroupElement;->create()Landroidx/compose/material3/ButtonGroupNode;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 481
    :cond_4
    instance-of v1, p1, Landroidx/compose/material3/ButtonGroupElement;

    if-eqz v1, :cond_b

    check-cast p1, Landroidx/compose/material3/ButtonGroupElement;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_10

    return v1

    .line 482
    :cond_10
    iget v2, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    iget v3, p1, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1f

    iget-boolean v2, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    if-ne v2, p1, :cond_1f

    return v0

    :cond_1f
    return v1
.end method

.method public final getFill()Z
    .registers 2

    .line 455
    iget-boolean v0, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    return v0
.end method

.method public final getWeight()F
    .registers 2

    .line 455
    iget v0, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 474
    iget v0, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 475
    iget-boolean v1, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .registers 5

    .line 467
    const-string/jumbo v0, "weight"

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 468
    iget v1, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/InspectorInfo;->setValue(Ljava/lang/Object;)V

    .line 469
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v1

    iget v2, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "fill"

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public update(Landroidx/compose/material3/ButtonGroupNode;)V
    .registers 3

    .line 462
    iget v0, p0, Landroidx/compose/material3/ButtonGroupElement;->weight:F

    invoke-virtual {p1, v0}, Landroidx/compose/material3/ButtonGroupNode;->setWeight(F)V

    .line 463
    iget-boolean v0, p0, Landroidx/compose/material3/ButtonGroupElement;->fill:Z

    invoke-virtual {p1, v0}, Landroidx/compose/material3/ButtonGroupNode;->setFill(Z)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .registers 2

    .line 455
    check-cast p1, Landroidx/compose/material3/ButtonGroupNode;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ButtonGroupElement;->update(Landroidx/compose/material3/ButtonGroupNode;)V

    return-void
.end method
