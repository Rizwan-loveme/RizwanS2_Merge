.class final Lru/woesss/j2me/micro3d/Model$Polygon;
.super Ljava/lang/Object;
.source "Model.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Polygon"
.end annotation


# static fields
.field static final BLEND_ADD:I = 0x4

.field static final BLEND_HALF:I = 0x2

.field static final BLEND_SUB:I = 0x6

.field private static final DOUBLE_FACE:I = 0x10

.field static final LIGHTING:I = 0x20

.field static final SPECULAR:I = 0x40

.field static final TRANSPARENT:I = 0x1


# instance fields
.field final blendMode:I

.field final doubleFace:I

.field face:I

.field final indices:[I

.field pattern:I

.field texCoords:[B


# direct methods
.method varargs constructor <init>(I[B[I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "material",
            "texCoords",
            "indices"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    .line 81
    iput-object p3, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->indices:[I

    .line 82
    iput-object p2, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->texCoords:[B

    and-int/lit8 p2, p1, 0x10

    shr-int/lit8 p2, p2, 0x4

    .line 83
    iput p2, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->doubleFace:I

    and-int/lit8 p1, p1, 0x6

    .line 84
    iput p1, p0, Lru/woesss/j2me/micro3d/Model$Polygon;->blendMode:I

    return-void
.end method
