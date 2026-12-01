.class public Ljavax/microedition/m3g/Group;
.super Ljavax/microedition/m3g/Node;
.source "Group.java"


# instance fields
.field children:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 37
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Group;->_ctor(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Node;-><init>(J)V

    return-void
.end method

.method constructor <init>(J)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Node;-><init>(J)V

    .line 42
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Group;->_getChildCount(J)I

    move-result v0

    :goto_7
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1a

    .line 44
    invoke-static {p1, p2, v1}, Ljavax/microedition/m3g/Group;->_getChild(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Group;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Node;

    invoke-direct {p0, v0}, Ljavax/microedition/m3g/Group;->linkChild(Ljavax/microedition/m3g/Node;)V

    move v0, v1

    goto :goto_7

    :cond_1a
    return-void
.end method

.method private static native _addChild(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hNode"
        }
    .end annotation
.end method

.method private static native _ctor(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hInterface"
        }
    .end annotation
.end method

.method private static native _getChild(JI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "index"
        }
    .end annotation
.end method

.method private static native _getChildCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _pick2D(JIFFJ[F)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "mask",
            "x",
            "y",
            "hCamera",
            "result"
        }
    .end annotation
.end method

.method private static native _pick3D(JI[F[F)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "mask",
            "ray",
            "result"
        }
    .end annotation
.end method

.method private static native _removeChild(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hNode"
        }
    .end annotation
.end method

.method private detachChild(Ljavax/microedition/m3g/Node;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Ljavax/microedition/m3g/Group;->children:Ljava/util/Vector;

    if-eqz v0, :cond_18

    .line 140
    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 146
    iget-object v0, p0, Ljavax/microedition/m3g/Group;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    .line 147
    iput-object v1, p0, Ljavax/microedition/m3g/Group;->children:Ljava/util/Vector;

    .line 150
    :cond_15
    invoke-virtual {p1, v1}, Ljavax/microedition/m3g/Node;->setParent(Ljavax/microedition/m3g/Node;)V

    :cond_18
    return-void
.end method

.method private linkChild(Ljavax/microedition/m3g/Node;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    if-eqz p1, :cond_16

    .line 128
    iget-object v0, p0, Ljavax/microedition/m3g/Group;->children:Ljava/util/Vector;

    if-nez v0, :cond_d

    .line 129
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Group;->children:Ljava/util/Vector;

    .line 131
    :cond_d
    iget-object v0, p0, Ljavax/microedition/m3g/Group;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 132
    invoke-virtual {p1, p0}, Ljavax/microedition/m3g/Node;->setParent(Ljavax/microedition/m3g/Node;)V

    return-void

    .line 126
    :cond_16
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method


# virtual methods
.method public addChild(Ljavax/microedition/m3g/Node;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    .line 53
    iget-wide v0, p0, Ljavax/microedition/m3g/Group;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Group;->_addChild(JJ)V

    if-eqz p1, :cond_11

    .line 55
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Group;->linkChild(Ljavax/microedition/m3g/Node;)V

    :cond_11
    return-void
.end method

.method public getChild(I)Ljavax/microedition/m3g/Node;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 78
    iget-wide v0, p0, Ljavax/microedition/m3g/Group;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Group;->_getChild(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Group;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Node;

    return-object p1
.end method

.method public getChildCount()I
    .registers 3

    .line 67
    iget-wide v0, p0, Ljavax/microedition/m3g/Group;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Group;->_getChildCount(J)I

    move-result v0

    return v0
.end method

.method public pick(IFFFFFFLjavax/microedition/m3g/RayIntersection;)Z
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mask",
            "ox",
            "oy",
            "oz",
            "dx",
            "dy",
            "dz",
            "ri"
        }
    .end annotation

    .line 85
    invoke-static {}, Ljavax/microedition/m3g/RayIntersection;->createResult()[F

    move-result-object v0

    const/4 v1, 0x6

    .line 86
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p3, v1, p2

    const/4 p3, 0x2

    aput p4, v1, p3

    const/4 p3, 0x3

    aput p5, v1, p3

    const/4 p3, 0x4

    aput p6, v1, p3

    const/4 p3, 0x5

    aput p7, v1, p3

    .line 89
    iget-wide p3, p0, Ljavax/microedition/m3g/Group;->handle:J

    invoke-static {p3, p4, p1, v1, v0}, Ljavax/microedition/m3g/Group;->_pick3D(JI[F[F)J

    move-result-wide p3

    const-wide/16 p5, 0x0

    cmp-long p1, p3, p5

    if-eqz p1, :cond_2b

    if-eqz p8, :cond_2a

    .line 93
    invoke-virtual {p8, p3, p4, v0}, Ljavax/microedition/m3g/RayIntersection;->fill(J[F)V

    :cond_2a
    return p2

    :cond_2b
    return v2
.end method

.method public pick(IFFLjavax/microedition/m3g/Camera;Ljavax/microedition/m3g/RayIntersection;)Z
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mask",
            "x",
            "y",
            "camera",
            "ri"
        }
    .end annotation

    .line 102
    invoke-static {}, Ljavax/microedition/m3g/RayIntersection;->createResult()[F

    move-result-object v7

    .line 105
    iget-wide v0, p0, Ljavax/microedition/m3g/Group;->handle:J

    const-wide/16 v8, 0x0

    if-eqz p4, :cond_11

    iget-wide v2, p4, Ljavax/microedition/m3g/Camera;->handle:J

    move-wide v5, v2

    move v4, p3

    move v2, p1

    move v3, p2

    goto :goto_15

    :cond_11
    move-wide v5, v8

    move v2, p1

    move v3, p2

    move v4, p3

    :goto_15
    invoke-static/range {v0 .. v7}, Ljavax/microedition/m3g/Group;->_pick2D(JIFFJ[F)J

    move-result-wide p1

    cmp-long p3, p1, v8

    if-eqz p3, :cond_24

    if-eqz p5, :cond_22

    .line 109
    invoke-virtual {p5, p1, p2, v7}, Ljavax/microedition/m3g/RayIntersection;->fill(J[F)V

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public removeChild(Ljavax/microedition/m3g/Node;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    if-eqz p1, :cond_c

    .line 61
    iget-wide v0, p0, Ljavax/microedition/m3g/Group;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Group;->_removeChild(JJ)V

    .line 62
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Group;->detachChild(Ljavax/microedition/m3g/Node;)V

    :cond_c
    return-void
.end method
