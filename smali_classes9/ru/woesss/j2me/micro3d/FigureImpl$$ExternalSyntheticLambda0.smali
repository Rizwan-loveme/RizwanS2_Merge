.class public final synthetic Lru/woesss/j2me/micro3d/FigureImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lru/woesss/j2me/micro3d/Model$Polygon;

    check-cast p2, Lru/woesss/j2me/micro3d/Model$Polygon;

    invoke-static {p1, p2}, Lru/woesss/j2me/micro3d/FigureImpl;->lambda$sortPolygons$0(Lru/woesss/j2me/micro3d/Model$Polygon;Lru/woesss/j2me/micro3d/Model$Polygon;)I

    move-result p1

    return p1
.end method
