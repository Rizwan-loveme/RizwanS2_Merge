.class public Ljavax/microedition/m3g/World;
.super Ljavax/microedition/m3g/Group;
.source "World.java"


# instance fields
.field private activeCamera:Ljavax/microedition/m3g/Camera;

.field private background:Ljavax/microedition/m3g/Background;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 33
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/World;->_ctor(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Group;-><init>(J)V

    return-void
.end method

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

    .line 39
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Group;-><init>(J)V

    .line 40
    invoke-static {p1, p2}, Ljavax/microedition/m3g/World;->_getBackground(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/World;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Background;

    iput-object v0, p0, Ljavax/microedition/m3g/World;->background:Ljavax/microedition/m3g/Background;

    .line 41
    invoke-static {p1, p2}, Ljavax/microedition/m3g/World;->_getActiveCamera(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/World;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Camera;

    iput-object p1, p0, Ljavax/microedition/m3g/World;->activeCamera:Ljavax/microedition/m3g/Camera;

    return-void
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

.method private static native _getActiveCamera(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getBackground(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setActiveCamera(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hCamera"
        }
    .end annotation
.end method

.method private static native _setBackground(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hBackground"
        }
    .end annotation
.end method


# virtual methods
.method public getActiveCamera()Ljavax/microedition/m3g/Camera;
    .registers 2

    .line 63
    iget-object v0, p0, Ljavax/microedition/m3g/World;->activeCamera:Ljavax/microedition/m3g/Camera;

    return-object v0
.end method

.method public getBackground()Ljavax/microedition/m3g/Background;
    .registers 2

    .line 54
    iget-object v0, p0, Ljavax/microedition/m3g/World;->background:Ljavax/microedition/m3g/Background;

    return-object v0
.end method

.method public setActiveCamera(Ljavax/microedition/m3g/Camera;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera"
        }
    .end annotation

    .line 58
    iget-wide v0, p0, Ljavax/microedition/m3g/World;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Camera;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/World;->_setActiveCamera(JJ)V

    .line 59
    iput-object p1, p0, Ljavax/microedition/m3g/World;->activeCamera:Ljavax/microedition/m3g/Camera;

    return-void
.end method

.method public setBackground(Ljavax/microedition/m3g/Background;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "background"
        }
    .end annotation

    .line 49
    iget-wide v0, p0, Ljavax/microedition/m3g/World;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Background;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/World;->_setBackground(JJ)V

    .line 50
    iput-object p1, p0, Ljavax/microedition/m3g/World;->background:Ljavax/microedition/m3g/Background;

    return-void
.end method
