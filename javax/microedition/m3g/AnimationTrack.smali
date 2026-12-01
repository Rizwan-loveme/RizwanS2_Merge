.class public Ljavax/microedition/m3g/AnimationTrack;
.super Ljavax/microedition/m3g/Object3D;
.source "AnimationTrack.java"


# static fields
.field public static final ALPHA:I = 0x100

.field public static final AMBIENT_COLOR:I = 0x101

.field public static final COLOR:I = 0x102

.field public static final CROP:I = 0x103

.field public static final DENSITY:I = 0x104

.field public static final DIFFUSE_COLOR:I = 0x105

.field public static final EMISSIVE_COLOR:I = 0x106

.field public static final FAR_DISTANCE:I = 0x107

.field public static final FIELD_OF_VIEW:I = 0x108

.field public static final INTENSITY:I = 0x109

.field public static final MORPH_WEIGHTS:I = 0x10a

.field public static final NEAR_DISTANCE:I = 0x10b

.field public static final ORIENTATION:I = 0x10c

.field public static final PICKABILITY:I = 0x10d

.field public static final SCALE:I = 0x10e

.field public static final SHININESS:I = 0x10f

.field public static final SPECULAR_COLOR:I = 0x110

.field public static final SPOT_ANGLE:I = 0x111

.field public static final SPOT_EXPONENT:I = 0x112

.field public static final TRANSLATION:I = 0x113

.field public static final VISIBILITY:I = 0x114


# instance fields
.field private controller:Ljavax/microedition/m3g/AnimationController;

.field private sequence:Ljavax/microedition/m3g/KeyframeSequence;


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

    .line 59
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    .line 60
    invoke-static {p1, p2}, Ljavax/microedition/m3g/AnimationTrack;->_getController(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationTrack;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/AnimationController;

    iput-object v0, p0, Ljavax/microedition/m3g/AnimationTrack;->controller:Ljavax/microedition/m3g/AnimationController;

    .line 61
    invoke-static {p1, p2}, Ljavax/microedition/m3g/AnimationTrack;->_getSequence(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/AnimationTrack;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/KeyframeSequence;

    iput-object p1, p0, Ljavax/microedition/m3g/AnimationTrack;->sequence:Ljavax/microedition/m3g/KeyframeSequence;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/KeyframeSequence;I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sequence",
            "property"
        }
    .end annotation

    .line 65
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    if-eqz p1, :cond_9

    .line 66
    iget-wide v2, p1, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    goto :goto_b

    :cond_9
    const-wide/16 v2, 0x0

    .line 65
    :goto_b
    invoke-static {v0, v1, v2, v3, p2}, Ljavax/microedition/m3g/AnimationTrack;->_ctor(JJI)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    .line 67
    iput-object p1, p0, Ljavax/microedition/m3g/AnimationTrack;->sequence:Ljavax/microedition/m3g/KeyframeSequence;

    return-void
.end method

.method private static native _ctor(JJI)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "hSequence",
            "property"
        }
    .end annotation
.end method

.method private static native _getController(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getSequence(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getTargetProperty(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setController(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hController"
        }
    .end annotation
.end method


# virtual methods
.method public getController()Ljavax/microedition/m3g/AnimationController;
    .registers 2

    .line 80
    iget-object v0, p0, Ljavax/microedition/m3g/AnimationTrack;->controller:Ljavax/microedition/m3g/AnimationController;

    return-object v0
.end method

.method public getKeyframeSequence()Ljavax/microedition/m3g/KeyframeSequence;
    .registers 2

    .line 84
    iget-object v0, p0, Ljavax/microedition/m3g/AnimationTrack;->sequence:Ljavax/microedition/m3g/KeyframeSequence;

    return-object v0
.end method

.method public getTargetProperty()I
    .registers 3

    .line 88
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationTrack;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationTrack;->_getTargetProperty(J)I

    move-result v0

    return v0
.end method

.method public setController(Ljavax/microedition/m3g/AnimationController;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    .line 75
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationTrack;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/AnimationController;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/AnimationTrack;->_setController(JJ)V

    .line 76
    iput-object p1, p0, Ljavax/microedition/m3g/AnimationTrack;->controller:Ljavax/microedition/m3g/AnimationController;

    return-void
.end method
