.class public Lcom/motorola/iden/micro3d/Point;
.super Lcom/motorola/iden/micro3d/Primitive;
.source "Point.java"


# direct methods
.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "layout",
            "color"
        }
    .end annotation

    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Primitive;-><init>(I)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Point;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 27
    invoke-virtual {p0, p2}, Lcom/motorola/iden/micro3d/Point;->setLayout(Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 28
    invoke-virtual {p0, p3}, Lcom/motorola/iden/micro3d/Point;->setColor(I)V

    return-void
.end method


# virtual methods
.method public getVector(I)Lcom/motorola/iden/micro3d/Vector3D;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vectorID"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    .line 35
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Point;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    .line 33
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setVector(ILcom/motorola/iden/micro3d/Vector3D;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vectorID",
            "vector"
        }
    .end annotation

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    .line 45
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Point;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-void

    .line 43
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
