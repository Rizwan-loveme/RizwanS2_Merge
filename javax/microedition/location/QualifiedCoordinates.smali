.class public Ljavax/microedition/location/QualifiedCoordinates;
.super Ljavax/microedition/location/Coordinates;
.source "QualifiedCoordinates.java"


# instance fields
.field horizontalAccuracy:F

.field verticalAccuracy:F


# direct methods
.method constructor <init>()V
    .registers 9

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/high16 v7, 0x7fc00000    # Float.NaN

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Ljavax/microedition/location/QualifiedCoordinates;-><init>(DDFFF)V

    return-void
.end method

.method public constructor <init>(DDFFF)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "latitude",
            "longitude",
            "altitude",
            "horizontalAccuracy",
            "verticalAccuracy"
        }
    .end annotation

    .line 24
    invoke-direct/range {p0 .. p5}, Ljavax/microedition/location/Coordinates;-><init>(DDF)V

    move-object p1, p0

    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 19
    iput p2, p1, Ljavax/microedition/location/QualifiedCoordinates;->horizontalAccuracy:F

    .line 20
    iput p2, p1, Ljavax/microedition/location/QualifiedCoordinates;->verticalAccuracy:F

    .line 25
    invoke-virtual {p0, p6}, Ljavax/microedition/location/QualifiedCoordinates;->setHorizontalAccuracy(F)V

    .line 26
    invoke-virtual {p0, p7}, Ljavax/microedition/location/QualifiedCoordinates;->setVerticalAccuracy(F)V

    return-void
.end method

.method constructor <init>(Ljavax/microedition/location/QualifiedCoordinates;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 34
    iget-wide v1, p1, Ljavax/microedition/location/QualifiedCoordinates;->latitude:D

    iget-wide v3, p1, Ljavax/microedition/location/QualifiedCoordinates;->longitude:D

    iget v5, p1, Ljavax/microedition/location/QualifiedCoordinates;->altitude:F

    iget v6, p1, Ljavax/microedition/location/QualifiedCoordinates;->horizontalAccuracy:F

    iget v7, p1, Ljavax/microedition/location/QualifiedCoordinates;->verticalAccuracy:F

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljavax/microedition/location/QualifiedCoordinates;-><init>(DDFFF)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Ljavax/microedition/location/QualifiedCoordinates;->clone()Ljavax/microedition/location/QualifiedCoordinates;

    move-result-object v0

    return-object v0
.end method

.method protected clone()Ljavax/microedition/location/QualifiedCoordinates;
    .registers 2

    .line 90
    new-instance v0, Ljavax/microedition/location/QualifiedCoordinates;

    invoke-direct {v0, p0}, Ljavax/microedition/location/QualifiedCoordinates;-><init>(Ljavax/microedition/location/QualifiedCoordinates;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 65
    :cond_4
    invoke-super {p0, p1}, Ljavax/microedition/location/Coordinates;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 68
    :cond_c
    instance-of v1, p1, Ljavax/microedition/location/QualifiedCoordinates;

    if-nez v1, :cond_11

    return v2

    .line 71
    :cond_11
    check-cast p1, Ljavax/microedition/location/QualifiedCoordinates;

    .line 72
    invoke-virtual {p0}, Ljavax/microedition/location/QualifiedCoordinates;->getHorizontalAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Ljavax/microedition/location/QualifiedCoordinates;->getHorizontalAccuracy()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_26

    return v2

    .line 75
    :cond_26
    invoke-virtual {p0}, Ljavax/microedition/location/QualifiedCoordinates;->getVerticalAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Ljavax/microedition/location/QualifiedCoordinates;->getVerticalAccuracy()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-eq v1, p1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public getHorizontalAccuracy()F
    .registers 2

    .line 38
    iget v0, p0, Ljavax/microedition/location/QualifiedCoordinates;->horizontalAccuracy:F

    return v0
.end method

.method public getVerticalAccuracy()F
    .registers 2

    .line 42
    iget v0, p0, Ljavax/microedition/location/QualifiedCoordinates;->verticalAccuracy:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 83
    invoke-virtual {p0}, Ljavax/microedition/location/QualifiedCoordinates;->getHorizontalAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x275

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    .line 84
    invoke-virtual {p0}, Ljavax/microedition/location/QualifiedCoordinates;->getVerticalAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    .line 85
    invoke-super {p0}, Ljavax/microedition/location/Coordinates;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public setHorizontalAccuracy(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "horizontalAccuracy"
        }
    .end annotation

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_c

    goto :goto_12

    .line 49
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 47
    :cond_12
    :goto_12
    iput p1, p0, Ljavax/microedition/location/QualifiedCoordinates;->horizontalAccuracy:F

    return-void
.end method

.method public setVerticalAccuracy(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "verticalAccuracy"
        }
    .end annotation

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_c

    goto :goto_12

    .line 57
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 55
    :cond_12
    :goto_12
    iput p1, p0, Ljavax/microedition/location/QualifiedCoordinates;->verticalAccuracy:F

    return-void
.end method
