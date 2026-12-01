.class public abstract Ljavax/microedition/m3g/Node;
.super Ljavax/microedition/m3g/Transformable;
.source "Node.java"


# static fields
.field public static final NONE:I = 0x90

.field public static final ORIGIN:I = 0x91

.field public static final X_AXIS:I = 0x92

.field public static final Y_AXIS:I = 0x93

.field public static final Z_AXIS:I = 0x94


# instance fields
.field private parent:Ljavax/microedition/m3g/Node;

.field private yRef:Ljavax/microedition/m3g/Node;

.field private zRef:Ljavax/microedition/m3g/Node;


# direct methods
.method constructor <init>(J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Transformable;-><init>(J)V

    .line 53
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Node;->_getParent(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Node;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Node;

    iput-object v0, p0, Ljavax/microedition/m3g/Node;->parent:Ljavax/microedition/m3g/Node;

    .line 54
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Node;->_getZRef(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Node;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Node;

    iput-object v0, p0, Ljavax/microedition/m3g/Node;->zRef:Ljavax/microedition/m3g/Node;

    .line 55
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Node;->_getYRef(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/Node;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Node;

    iput-object p1, p0, Ljavax/microedition/m3g/Node;->yRef:Ljavax/microedition/m3g/Node;

    return-void
.end method

.method private static native _align(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "refHandle"
        }
    .end annotation
.end method

.method private static native _enable(JIZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "which",
            "enable"
        }
    .end annotation
.end method

.method private static native _getAlignmentTarget(JI)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "axis"
        }
    .end annotation
.end method

.method private static native _getAlphaFactor(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getParent(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getScope(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method static native _getSubtreeSize(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getTransformTo(JJ[B)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hTarget",
            "transform"
        }
    .end annotation
.end method

.method private static native _getYRef(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getZRef(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isEnabled(JI)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "which"
        }
    .end annotation
.end method

.method private static native _setAlignment(JJIJI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "hZReference",
            "zTarget",
            "hYReference",
            "yTarget"
        }
    .end annotation
.end method

.method private static native _setAlphaFactor(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "alphaFactor"
        }
    .end annotation
.end method

.method private static native _setScope(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "id"
        }
    .end annotation
.end method


# virtual methods
.method public final align(Ljavax/microedition/m3g/Node;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reference"
        }
    .end annotation

    .line 114
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Node;->_align(JJ)V

    return-void
.end method

.method public getAlignmentReference(I)Ljavax/microedition/m3g/Node;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "axis"
        }
    .end annotation

    const/16 v0, 0x93

    if-eq p1, v0, :cond_11

    const/16 v0, 0x94

    if-ne p1, v0, :cond_b

    .line 124
    iget-object p1, p0, Ljavax/microedition/m3g/Node;->zRef:Ljavax/microedition/m3g/Node;

    return-object p1

    .line 126
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 122
    :cond_11
    iget-object p1, p0, Ljavax/microedition/m3g/Node;->yRef:Ljavax/microedition/m3g/Node;

    return-object p1
.end method

.method public getAlignmentTarget(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "axis"
        }
    .end annotation

    .line 131
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Node;->_getAlignmentTarget(JI)I

    move-result p1

    return p1
.end method

.method public getAlphaFactor()F
    .registers 3

    .line 86
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Node;->_getAlphaFactor(J)F

    move-result v0

    return v0
.end method

.method public getParent()Ljavax/microedition/m3g/Node;
    .registers 2

    .line 63
    iget-object v0, p0, Ljavax/microedition/m3g/Node;->parent:Ljavax/microedition/m3g/Node;

    return-object v0
.end method

.method public getScope()I
    .registers 3

    .line 110
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Node;->_getScope(J)I

    move-result v0

    return v0
.end method

.method public getTransformTo(Ljavax/microedition/m3g/Node;Ljavax/microedition/m3g/Transform;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "transform"
        }
    .end annotation

    .line 67
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/Node;->handle:J

    if-eqz p2, :cond_9

    .line 69
    iget-object p1, p2, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    .line 67
    :goto_a
    invoke-static {v0, v1, v2, v3, p1}, Ljavax/microedition/m3g/Node;->_getTransformTo(JJ[B)Z

    move-result p1

    return p1
.end method

.method public isPickingEnabled()Z
    .registers 4

    .line 102
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Node;->_isEnabled(JI)Z

    move-result v0

    return v0
.end method

.method public isRenderingEnabled()Z
    .registers 4

    .line 94
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Node;->_isEnabled(JI)Z

    move-result v0

    return v0
.end method

.method public setAlignment(Ljavax/microedition/m3g/Node;ILjavax/microedition/m3g/Node;I)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "zReference",
            "zTarget",
            "yReference",
            "yTarget"
        }
    .end annotation

    .line 74
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_9

    .line 75
    iget-wide v4, p1, Ljavax/microedition/m3g/Node;->handle:J

    goto :goto_a

    :cond_9
    move-wide v4, v2

    :goto_a
    if-eqz p3, :cond_e

    .line 76
    iget-wide v2, p3, Ljavax/microedition/m3g/Node;->handle:J

    :cond_e
    move-wide v8, v4

    move-wide v5, v2

    move-wide v2, v8

    move v4, p2

    move v7, p4

    .line 74
    invoke-static/range {v0 .. v7}, Ljavax/microedition/m3g/Node;->_setAlignment(JJIJI)V

    .line 77
    iput-object p1, p0, Ljavax/microedition/m3g/Node;->zRef:Ljavax/microedition/m3g/Node;

    .line 78
    iput-object p3, p0, Ljavax/microedition/m3g/Node;->yRef:Ljavax/microedition/m3g/Node;

    return-void
.end method

.method public setAlphaFactor(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphaFactor"
        }
    .end annotation

    .line 82
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Node;->_setAlphaFactor(JF)V

    return-void
.end method

.method setParent(Ljavax/microedition/m3g/Node;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Ljavax/microedition/m3g/Node;->parent:Ljavax/microedition/m3g/Node;

    return-void
.end method

.method public setPickingEnable(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 98
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Ljavax/microedition/m3g/Node;->_enable(JIZ)V

    return-void
.end method

.method public setRenderingEnable(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 90
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Ljavax/microedition/m3g/Node;->_enable(JIZ)V

    return-void
.end method

.method public setScope(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 106
    iget-wide v0, p0, Ljavax/microedition/m3g/Node;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Node;->_setScope(JI)V

    return-void
.end method
