.class public Ljavax/microedition/location/Landmark;
.super Ljava/lang/Object;
.source "Landmark.java"


# instance fields
.field private address:Ljavax/microedition/location/AddressInfo;

.field private coordinates:Ljavax/microedition/location/QualifiedCoordinates;

.field private dataValidity:B

.field private description:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field parentStore:Ljavax/microedition/location/LandmarkStore;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/location/QualifiedCoordinates;Ljavax/microedition/location/AddressInfo;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "aName",
            "aDescription",
            "someCoordinates",
            "anAddressInfo"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_28

    .line 31
    iput-object p1, p0, Ljavax/microedition/location/Landmark;->name:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p4, :cond_c

    move-object p4, p1

    goto :goto_10

    .line 32
    :cond_c
    invoke-virtual {p4}, Ljavax/microedition/location/AddressInfo;->clone()Ljavax/microedition/location/AddressInfo;

    move-result-object p4

    :goto_10
    iput-object p4, p0, Ljavax/microedition/location/Landmark;->address:Ljavax/microedition/location/AddressInfo;

    if-nez p3, :cond_15

    goto :goto_19

    .line 33
    :cond_15
    invoke-virtual {p3}, Ljavax/microedition/location/QualifiedCoordinates;->clone()Ljavax/microedition/location/QualifiedCoordinates;

    move-result-object p1

    :goto_19
    iput-object p1, p0, Ljavax/microedition/location/Landmark;->coordinates:Ljavax/microedition/location/QualifiedCoordinates;

    .line 34
    iput-object p2, p0, Ljavax/microedition/location/Landmark;->description:Ljava/lang/String;

    .line 35
    iget-byte p1, p0, Ljavax/microedition/location/Landmark;->dataValidity:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    .line 36
    iput-byte p1, p0, Ljavax/microedition/location/Landmark;->dataValidity:B

    return-void

    .line 29
    :cond_28
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "The name is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getAddressInfo()Ljavax/microedition/location/AddressInfo;
    .registers 2

    .line 52
    iget-object v0, p0, Ljavax/microedition/location/Landmark;->address:Ljavax/microedition/location/AddressInfo;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Ljavax/microedition/location/Landmark;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 40
    iget-object v0, p0, Ljavax/microedition/location/Landmark;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getQualifiedCoordinates()Ljavax/microedition/location/QualifiedCoordinates;
    .registers 2

    .line 48
    iget-object v0, p0, Ljavax/microedition/location/Landmark;->coordinates:Ljavax/microedition/location/QualifiedCoordinates;

    return-object v0
.end method

.method public setAddressInfo(Ljavax/microedition/location/AddressInfo;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addressInfo"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Ljavax/microedition/location/Landmark;->address:Ljavax/microedition/location/AddressInfo;

    .line 73
    iget-byte p1, p0, Ljavax/microedition/location/Landmark;->dataValidity:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ljavax/microedition/location/Landmark;->dataValidity:B

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "description"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Ljavax/microedition/location/Landmark;->description:Ljava/lang/String;

    .line 64
    iget-byte p1, p0, Ljavax/microedition/location/Landmark;->dataValidity:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ljavax/microedition/location/Landmark;->dataValidity:B

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iput-object p1, p0, Ljavax/microedition/location/Landmark;->name:Ljava/lang/String;

    return-void
.end method

.method public setQualifiedCoordinates(Ljavax/microedition/location/QualifiedCoordinates;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "coordinates"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Ljavax/microedition/location/Landmark;->coordinates:Ljavax/microedition/location/QualifiedCoordinates;

    return-void
.end method
