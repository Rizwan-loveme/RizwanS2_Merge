.class public Lcom/motorola/iden/micro3d/Line;
.super Lcom/motorola/iden/micro3d/Primitive;
.source "Line.java"


# direct methods
.method public constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Layout3D;I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertexA",
            "vertexB",
            "layout",
            "color"
        }
    .end annotation

    const/4 v0, 0x2

    .line 22
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Primitive;-><init>(I)V

    if-nez p1, :cond_9

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :cond_9
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Line;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 27
    iget-object p1, p0, Lcom/motorola/iden/micro3d/Line;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    .line 28
    invoke-virtual {p0, p3}, Lcom/motorola/iden/micro3d/Line;->setLayout(Lcom/motorola/iden/micro3d/Layout3D;)V

    .line 29
    invoke-virtual {p0, p4}, Lcom/motorola/iden/micro3d/Line;->setColor(I)V

    return-void
.end method


# virtual methods
.method public getVector(I)Lcom/motorola/iden/micro3d/Vector3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vectorID"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_c

    const/4 v1, 0x2

    if-gt p1, v1, :cond_c

    .line 36
    iget-object v1, p0, Lcom/motorola/iden/micro3d/Line;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    return-object p1

    .line 34
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setVector(ILcom/motorola/iden/micro3d/Vector3D;)V
    .registers 5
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

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_f

    const/4 v1, 0x2

    if-gt p1, v1, :cond_f

    .line 46
    iget-object v1, p0, Lcom/motorola/iden/micro3d/Line;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    sub-int/2addr p1, v0

    aput-object p2, v1, p1

    return-void

    .line 44
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
