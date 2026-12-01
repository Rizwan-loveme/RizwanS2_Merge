.class final Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Carousel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1;->invoke-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $carouselItemDrawInfo:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field final synthetic $clipShape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $index:I

.field final synthetic $isRtl:Z

.field final synthetic $isVertical:Z

.field final synthetic $itemZIndex:F

.field final synthetic $placeable:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $state:Landroidx/compose/material3/carousel/CarouselState;

.field final synthetic $strategyResult:Landroidx/compose/material3/carousel/Strategy;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .registers 10

    iput-object p1, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$itemZIndex:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$state:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p4, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$strategyResult:Landroidx/compose/material3/carousel/Strategy;

    iput p5, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$index:I

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$isVertical:Z

    iput-object p7, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$carouselItemDrawInfo:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iput-object p8, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$clipShape:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p9, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$isRtl:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 479
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .registers 15

    .line 480
    iget-object v1, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$placeable:Landroidx/compose/ui/layout/Placeable;

    .line 483
    iget v4, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$itemZIndex:F

    .line 480
    new-instance v5, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2$1;

    iget-object v6, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$state:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v7, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$strategyResult:Landroidx/compose/material3/carousel/Strategy;

    iget v8, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$index:I

    iget-boolean v9, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$isVertical:Z

    iget-object v10, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$carouselItemDrawInfo:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iget-object v11, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$clipShape:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v12, p0, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2;->$isRtl:Z

    invoke-direct/range {v5 .. v12}, Landroidx/compose/material3/carousel/CarouselKt$carouselItem$1$2$1;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
