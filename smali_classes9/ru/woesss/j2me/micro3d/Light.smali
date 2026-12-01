.class Lru/woesss/j2me/micro3d/Light;
.super Ljava/lang/Object;
.source "Light.java"


# instance fields
.field ambIntensity:I

.field dirIntensity:I

.field x:I

.field y:I

.field z:I


# direct methods
.method constructor <init>()V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 27
    iput v0, p0, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    .line 29
    iput v1, p0, Lru/woesss/j2me/micro3d/Light;->x:I

    .line 30
    iput v1, p0, Lru/woesss/j2me/micro3d/Light;->y:I

    .line 31
    iput v0, p0, Lru/woesss/j2me/micro3d/Light;->z:I

    return-void
.end method

.method constructor <init>(Lru/woesss/j2me/micro3d/Light;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "light"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iget v0, p1, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    iput v0, p0, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    .line 36
    iget v0, p1, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    iput v0, p0, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    .line 37
    iget v0, p1, Lru/woesss/j2me/micro3d/Light;->x:I

    iput v0, p0, Lru/woesss/j2me/micro3d/Light;->x:I

    .line 38
    iget v0, p1, Lru/woesss/j2me/micro3d/Light;->y:I

    iput v0, p0, Lru/woesss/j2me/micro3d/Light;->y:I

    .line 39
    iget p1, p1, Lru/woesss/j2me/micro3d/Light;->z:I

    iput p1, p0, Lru/woesss/j2me/micro3d/Light;->z:I

    return-void
.end method


# virtual methods
.method set(IIIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ambIntensity",
            "dirIntensity",
            "x",
            "y",
            "z"
        }
    .end annotation

    .line 43
    iput p1, p0, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    .line 44
    iput p2, p0, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    .line 45
    iput p3, p0, Lru/woesss/j2me/micro3d/Light;->x:I

    .line 46
    iput p4, p0, Lru/woesss/j2me/micro3d/Light;->y:I

    .line 47
    iput p5, p0, Lru/woesss/j2me/micro3d/Light;->z:I

    return-void
.end method
