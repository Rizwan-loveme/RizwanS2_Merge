.class public final Landroidx/compose/material3/ComponentElevation$Companion;
.super Ljava/lang/Object;
.source "ComponentElevation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ComponentElevation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J!\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0008\u0008J\u0015\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/material3/ComponentElevation$Companion;",
        "",
        "()V",
        "equals",
        "",
        "componentElevation",
        "Landroidx/compose/material3/ComponentElevation;",
        "other",
        "equals$material3_release",
        "hashCode",
        "",
        "component",
        "hashCode$material3_release",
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
.field static final synthetic $$INSTANCE:Landroidx/compose/material3/ComponentElevation$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material3/ComponentElevation$Companion;

    invoke-direct {v0}, Landroidx/compose/material3/ComponentElevation$Companion;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComponentElevation$Companion;->$$INSTANCE:Landroidx/compose/material3/ComponentElevation$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals$material3_release(Landroidx/compose/material3/ComponentElevation;Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p2, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_6f

    if-eqz p2, :cond_6f

    .line 70
    instance-of v2, p2, Landroidx/compose/material3/ComponentElevation;

    if-eqz v2, :cond_6f

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_18

    goto :goto_6f

    .line 77
    :cond_18
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result v2

    check-cast p2, Landroidx/compose/material3/ComponentElevation;

    invoke-interface {p2}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 78
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getPressedElevation-D9Ej5fM()F

    move-result v2

    invoke-interface {p2}, Landroidx/compose/material3/ComponentElevation;->getPressedElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 79
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v2

    invoke-interface {p2}, Landroidx/compose/material3/ComponentElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 80
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v2

    invoke-interface {p2}, Landroidx/compose/material3/ComponentElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 81
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getDraggedElevation-D9Ej5fM()F

    move-result v2

    invoke-interface {p2}, Landroidx/compose/material3/ComponentElevation;->getDraggedElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 82
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getDisabledElevation-D9Ej5fM()F

    move-result p1

    invoke-interface {p2}, Landroidx/compose/material3/ComponentElevation;->getDisabledElevation-D9Ej5fM()F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p1

    if-eqz p1, :cond_6f

    return v0

    :cond_6f
    :goto_6f
    return v1
.end method

.method public final hashCode$material3_release(Landroidx/compose/material3/ComponentElevation;)I
    .registers 4

    .line 88
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 89
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getPressedElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 90
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 91
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 92
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getDisabledElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 93
    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getDraggedElevation-D9Ej5fM()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method
