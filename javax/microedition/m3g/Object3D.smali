.class public abstract Ljavax/microedition/m3g/Object3D;
.super Ljava/lang/Object;
.source "Object3D.java"


# instance fields
.field private animTracks:Ljava/util/Vector;

.field handle:J

.field private iInterface:Ljavax/microedition/m3g/Interface;

.field private userObject:Ljava/lang/Object;


# direct methods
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2f

    .line 49
    iput-wide p1, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    .line 50
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Object3D;->_addRef(J)V

    .line 54
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/m3g/Object3D;->iInterface:Ljavax/microedition/m3g/Interface;

    .line 55
    invoke-static {p0}, Ljavax/microedition/m3g/Interface;->register(Ljavax/microedition/m3g/Object3D;)V

    .line 57
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Object3D;->_getAnimationTrackCount(J)I

    move-result v0

    :goto_1b
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2e

    .line 59
    invoke-static {p1, p2, v1}, Ljavax/microedition/m3g/Object3D;->_getAnimationTrack(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/AnimationTrack;

    invoke-direct {p0, v0}, Ljavax/microedition/m3g/Object3D;->linkAnimTrack(Ljavax/microedition/m3g/AnimationTrack;)V

    move v0, v1

    goto :goto_1b

    :cond_2e
    return-void

    .line 62
    :cond_2f
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "Warning: Object3D constructor called with zero handle"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static native _addAnimationTrack(JJ)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "hAnimationTrack"
        }
    .end annotation
.end method

.method private static native _addRef(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hObject"
        }
    .end annotation
.end method

.method private static native _animate(JI)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "time"
        }
    .end annotation
.end method

.method private static native _duplicate(J[J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "handles"
        }
    .end annotation
.end method

.method private static native _find(JI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "userID"
        }
    .end annotation
.end method

.method private static native _getAnimationTrack(JI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "index"
        }
    .end annotation
.end method

.method private static native _getAnimationTrackCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hObject"
        }
    .end annotation
.end method

.method private static native _getReferences(J[J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "handles"
        }
    .end annotation
.end method

.method private static native _getUserID(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hObject"
        }
    .end annotation
.end method

.method private static native _removeAnimationTrack(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "hAnimationTrack"
        }
    .end annotation
.end method

.method private static native _setUserID(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hObject",
            "userID"
        }
    .end annotation
.end method

.method private doFinalize()V
    .registers 6

    .line 175
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_17

    .line 177
    iget-object v4, p0, Ljavax/microedition/m3g/Object3D;->iInterface:Ljavax/microedition/m3g/Interface;

    invoke-static {v0, v1, v4}, Ljavax/microedition/m3g/Platform;->finalizeObject(JLjavax/microedition/m3g/Interface;)V

    .line 178
    iget-object v0, p0, Ljavax/microedition/m3g/Object3D;->iInterface:Ljavax/microedition/m3g/Interface;

    invoke-static {p0, v0}, Ljavax/microedition/m3g/Interface;->deregister(Ljavax/microedition/m3g/Object3D;Ljavax/microedition/m3g/Interface;)V

    const/4 v0, 0x0

    .line 181
    iput-object v0, p0, Ljavax/microedition/m3g/Object3D;->iInterface:Ljavax/microedition/m3g/Interface;

    .line 182
    iput-wide v2, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    :cond_17
    return-void
.end method

.method static final getInstance(J)Ljavax/microedition/m3g/Object3D;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 158
    invoke-static {p0, p1}, Ljavax/microedition/m3g/Interface;->getObjectInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p0

    return-object p0
.end method

.method private linkAnimTrack(Ljavax/microedition/m3g/AnimationTrack;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "track"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Ljavax/microedition/m3g/Object3D;->animTracks:Ljava/util/Vector;

    if-nez v0, :cond_b

    .line 166
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Object3D;->animTracks:Ljava/util/Vector;

    .line 168
    :cond_b
    iget-object v0, p0, Ljavax/microedition/m3g/Object3D;->animTracks:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addAnimationTrack(Ljavax/microedition/m3g/AnimationTrack;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationTrack"
        }
    .end annotation

    .line 114
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/AnimationTrack;->handle:J

    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Object3D;->_addAnimationTrack(JJ)I

    .line 115
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Object3D;->linkAnimTrack(Ljavax/microedition/m3g/AnimationTrack;)V

    return-void
.end method

.method public final animate(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 142
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Object3D;->_animate(JI)I

    move-result p1

    return p1
.end method

.method public final duplicate()Ljavax/microedition/m3g/Object3D;
    .registers 10

    .line 72
    instance-of v0, p0, Ljavax/microedition/m3g/Node;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    .line 73
    move-object v0, p0

    check-cast v0, Ljavax/microedition/m3g/Node;

    iget-wide v2, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Node;->_getSubtreeSize(J)I

    move-result v0

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    mul-int/lit8 v2, v0, 0x2

    .line 75
    new-array v2, v2, [J

    .line 76
    iget-wide v3, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v3, v4, v2}, Ljavax/microedition/m3g/Object3D;->_duplicate(J[J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v0, :cond_3c

    mul-int/lit8 v5, v4, 0x2

    .line 78
    aget-wide v6, v2, v5

    invoke-static {v6, v7}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v6

    invoke-virtual {v6}, Ljavax/microedition/m3g/Object3D;->getUserObject()Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v1

    .line 79
    aget-wide v7, v2, v5

    invoke-static {v7, v8}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v5

    if-eqz v6, :cond_39

    .line 81
    invoke-virtual {v5, v6}, Ljavax/microedition/m3g/Object3D;->setUserObject(Ljava/lang/Object;)V

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_3c
    return-object v3
.end method

.method protected finalize()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljavax/microedition/m3g/Object3D;->doFinalize()V

    return-void
.end method

.method public find(I)Ljavax/microedition/m3g/Object3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userID"
        }
    .end annotation

    .line 110
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Object3D;->_find(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    return-object p1
.end method

.method public getAnimationTrack(I)Ljavax/microedition/m3g/AnimationTrack;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 121
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Object3D;->_getAnimationTrack(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/AnimationTrack;

    return-object p1
.end method

.method public getAnimationTrackCount()I
    .registers 3

    .line 138
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Object3D;->_getAnimationTrackCount(J)I

    move-result v0

    return v0
.end method

.method public getReferences([Ljavax/microedition/m3g/Object3D;)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "references"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 90
    array-length v0, p1

    new-array v0, v0, [J

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .line 92
    :goto_7
    iget-wide v1, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v1, v2, v0}, Ljavax/microedition/m3g/Object3D;->_getReferences(J[J)I

    move-result v1

    if-eqz p1, :cond_1d

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1d

    .line 95
    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    return v1
.end method

.method public getUserID()I
    .registers 3

    .line 106
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Object3D;->_getUserID(J)I

    move-result v0

    return v0
.end method

.method public getUserObject()Ljava/lang/Object;
    .registers 2

    .line 150
    iget-object v0, p0, Ljavax/microedition/m3g/Object3D;->userObject:Ljava/lang/Object;

    return-object v0
.end method

.method public removeAnimationTrack(Ljavax/microedition/m3g/AnimationTrack;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationTrack"
        }
    .end annotation

    if-eqz p1, :cond_1b

    .line 126
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    iget-wide v2, p1, Ljavax/microedition/m3g/AnimationTrack;->handle:J

    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Object3D;->_removeAnimationTrack(JJ)V

    .line 128
    iget-object v0, p0, Ljavax/microedition/m3g/Object3D;->animTracks:Ljava/util/Vector;

    if-eqz v0, :cond_1b

    .line 129
    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 130
    iget-object p1, p0, Ljavax/microedition/m3g/Object3D;->animTracks:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Ljavax/microedition/m3g/Object3D;->animTracks:Ljava/util/Vector;

    :cond_1b
    return-void
.end method

.method public setUserID(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userID"
        }
    .end annotation

    .line 102
    iget-wide v0, p0, Ljavax/microedition/m3g/Object3D;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Object3D;->_setUserID(JI)V

    return-void
.end method

.method public setUserObject(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Ljavax/microedition/m3g/Object3D;->userObject:Ljava/lang/Object;

    return-void
.end method
