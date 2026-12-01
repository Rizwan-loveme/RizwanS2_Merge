.class public Ljavax/microedition/location/AddressInfo;
.super Ljava/lang/Object;
.source "AddressInfo.java"


# static fields
.field public static final BUILDING_FLOOR:I = 0xb

.field public static final BUILDING_NAME:I = 0xa

.field public static final BUILDING_ROOM:I = 0xc

.field public static final BUILDING_ZONE:I = 0xd

.field public static final CITY:I = 0x4

.field public static final COUNTRY:I = 0x7

.field public static final COUNTRY_CODE:I = 0x8

.field public static final COUNTY:I = 0x5

.field public static final CROSSING1:I = 0xe

.field public static final CROSSING2:I = 0xf

.field public static final DISTRICT:I = 0x9

.field public static final EXTENSION:I = 0x1

.field private static final MAX_FIELD_SIZE:I = 0xff

.field static final NUM_FIELDS:I = 0x11

.field public static final PHONE_NUMBER:I = 0x11

.field public static final POSTAL_CODE:I = 0x3

.field public static final STATE:I = 0x6

.field public static final STREET:I = 0x2

.field public static final URL:I = 0x10


# instance fields
.field addressFields:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljavax/microedition/location/AddressInfo;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    .line 38
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    .line 45
    iget-object v2, p0, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    iget-object v3, p1, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    aget-object v3, v3, v1

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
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
    invoke-virtual {p0}, Ljavax/microedition/location/AddressInfo;->clone()Ljavax/microedition/location/AddressInfo;

    move-result-object v0

    return-object v0
.end method

.method protected clone()Ljavax/microedition/location/AddressInfo;
    .registers 2

    .line 68
    new-instance v0, Ljavax/microedition/location/AddressInfo;

    invoke-direct {v0, p0}, Ljavax/microedition/location/AddressInfo;-><init>(Ljavax/microedition/location/AddressInfo;)V

    return-object v0
.end method

.method public getField(I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    const/16 v1, 0x11

    if-gt p1, v1, :cond_d

    .line 53
    iget-object v1, p0, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    return-object p1

    .line 51
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setField(ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_22

    const/16 v1, 0x11

    if-gt p1, v1, :cond_22

    if-eqz p2, :cond_1c

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xff

    if-le v1, v2, :cond_1c

    .line 61
    iget-object v1, p0, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, p1

    return-void

    .line 63
    :cond_1c
    iget-object v1, p0, Ljavax/microedition/location/AddressInfo;->addressFields:[Ljava/lang/String;

    sub-int/2addr p1, v0

    aput-object p2, v1, p1

    return-void

    .line 58
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
