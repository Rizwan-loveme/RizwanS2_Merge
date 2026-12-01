.class public final Lcom/junkfood/seal/ui/theme/ShapeKt;
.super Ljava/lang/Object;
.source "Shape.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Shapes",
        "Landroidx/compose/material3/Shapes;",
        "getShapes",
        "()Landroidx/compose/material3/Shapes;",
        "seal_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Shapes:Landroidx/compose/material3/Shapes;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 5
    new-instance v0, Landroidx/compose/material3/Shapes;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/Shapes;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/ui/theme/ShapeKt;->Shapes:Landroidx/compose/material3/Shapes;

    return-void
.end method

.method public static final getShapes()Landroidx/compose/material3/Shapes;
    .registers 1

    .line 5
    sget-object v0, Lcom/junkfood/seal/ui/theme/ShapeKt;->Shapes:Landroidx/compose/material3/Shapes;

    return-object v0
.end method
