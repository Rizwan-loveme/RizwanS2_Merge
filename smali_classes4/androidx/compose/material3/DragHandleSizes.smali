.class public final Landroidx/compose/material3/DragHandleSizes;
.super Ljava/lang/Object;
.source "DragHandle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\n\u0010\u0008R\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000b\u0010\u0008\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/material3/DragHandleSizes;",
        "",
        "size",
        "Landroidx/compose/ui/unit/DpSize;",
        "pressedSize",
        "draggedSize",
        "(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDraggedSize-MYxV2XQ",
        "()J",
        "J",
        "getPressedSize-MYxV2XQ",
        "getSize-MYxV2XQ",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final $stable:I


# instance fields
.field private final draggedSize:J

.field private final pressedSize:J

.field private final size:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJ)V
    .registers 7

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-wide p1, p0, Landroidx/compose/material3/DragHandleSizes;->size:J

    iput-wide p3, p0, Landroidx/compose/material3/DragHandleSizes;->pressedSize:J

    iput-wide p5, p0, Landroidx/compose/material3/DragHandleSizes;->draggedSize:J

    return-void
.end method

.method public synthetic constructor <init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/DragHandleSizes;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_30

    .line 194
    instance-of v2, p1, Landroidx/compose/material3/DragHandleSizes;

    if-nez v2, :cond_c

    goto :goto_30

    .line 195
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleSizes;->size:J

    check-cast p1, Landroidx/compose/material3/DragHandleSizes;

    iget-wide v4, p1, Landroidx/compose/material3/DragHandleSizes;->size:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/DpSize;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    .line 196
    :cond_19
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleSizes;->pressedSize:J

    iget-wide v4, p1, Landroidx/compose/material3/DragHandleSizes;->pressedSize:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/DpSize;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    .line 197
    :cond_24
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleSizes;->draggedSize:J

    iget-wide v4, p1, Landroidx/compose/material3/DragHandleSizes;->draggedSize:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/DpSize;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_2f

    return v1

    :cond_2f
    return v0

    :cond_30
    :goto_30
    return v1
.end method

.method public final getDraggedSize-MYxV2XQ()J
    .registers 3

    .line 191
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleSizes;->draggedSize:J

    return-wide v0
.end method

.method public final getPressedSize-MYxV2XQ()J
    .registers 3

    .line 191
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleSizes;->pressedSize:J

    return-wide v0
.end method

.method public final getSize-MYxV2XQ()J
    .registers 3

    .line 191
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleSizes;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    .line 202
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleSizes;->size:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 203
    iget-wide v1, p0, Landroidx/compose/material3/DragHandleSizes;->pressedSize:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpSize;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 204
    iget-wide v1, p0, Landroidx/compose/material3/DragHandleSizes;->draggedSize:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpSize;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
