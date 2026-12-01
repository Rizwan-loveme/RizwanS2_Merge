.class public Ljavax/microedition/sensor/DataImpl;
.super Ljava/lang/Object;
.source "DataImpl.java"

# interfaces
.implements Ljavax/microedition/sensor/Data;


# instance fields
.field private final channelInfo:Ljavax/microedition/sensor/ChannelInfo;

.field private doubleValues:[D

.field private intValues:[I

.field private objectValues:[Ljava/lang/Object;

.field private timestamps:[J


# direct methods
.method public constructor <init>(Ljavax/microedition/sensor/ChannelInfo;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channelInfo"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/sensor/ChannelInfo;[D[J)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "channelInfo",
            "doubleValues",
            "timestamps"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    .line 32
    iput-object p2, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    .line 33
    iput-object p3, p0, Ljavax/microedition/sensor/DataImpl;->timestamps:[J

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/sensor/ChannelInfo;[I[J)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "channelInfo",
            "intValues",
            "timestamps"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    .line 38
    iput-object p2, p0, Ljavax/microedition/sensor/DataImpl;->intValues:[I

    .line 39
    iput-object p3, p0, Ljavax/microedition/sensor/DataImpl;->timestamps:[J

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/sensor/ChannelInfo;[Ljava/lang/Object;[J)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "channelInfo",
            "objectValues",
            "timestamps"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    .line 44
    iput-object p2, p0, Ljavax/microedition/sensor/DataImpl;->objectValues:[Ljava/lang/Object;

    .line 45
    iput-object p3, p0, Ljavax/microedition/sensor/DataImpl;->timestamps:[J

    return-void
.end method


# virtual methods
.method public getChannelInfo()Ljavax/microedition/sensor/ChannelInfo;
    .registers 2

    .line 50
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    return-object v0
.end method

.method public getDoubleValues()[D
    .registers 8

    .line 55
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    if-eqz v0, :cond_5

    return-object v0

    .line 60
    :cond_5
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    invoke-interface {v0}, Ljavax/microedition/sensor/ChannelInfo;->getDataType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_66

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_60

    .line 75
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->objectValues:[Ljava/lang/Object;

    if-eqz v0, :cond_60

    .line 76
    array-length v0, v0

    new-array v0, v0, [D

    iput-object v0, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    .line 77
    :goto_1e
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->objectValues:[Ljava/lang/Object;

    array-length v1, v0

    if-ge v2, v1, :cond_3c

    .line 78
    aget-object v0, v0, v2

    .line 79
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_36

    .line 80
    iget-object v1, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 82
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 85
    :cond_3c
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    return-object v0

    .line 65
    :cond_3f
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->intValues:[I

    if-eqz v0, :cond_60

    .line 66
    array-length v0, v0

    new-array v0, v0, [D

    iput-object v0, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    .line 67
    :goto_48
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->intValues:[I

    array-length v1, v0

    if-ge v2, v1, :cond_5d

    .line 68
    iget-object v1, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    aget v0, v0, v2

    int-to-double v3, v0

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    .line 70
    :cond_5d
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    return-object v0

    .line 91
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 62
    :cond_66
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->doubleValues:[D

    return-object v0
.end method

.method public getIntValues()[I
    .registers 3

    .line 96
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    invoke-interface {v0}, Ljavax/microedition/sensor/ChannelInfo;->getDataType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    .line 99
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->intValues:[I

    return-object v0

    .line 97
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getObjectValues()[Ljava/lang/Object;
    .registers 3

    .line 104
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->channelInfo:Ljavax/microedition/sensor/ChannelInfo;

    invoke-interface {v0}, Ljavax/microedition/sensor/ChannelInfo;->getDataType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    .line 107
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->objectValues:[Ljava/lang/Object;

    return-object v0

    .line 105
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public getTimestamp(I)J
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Ljavax/microedition/sensor/DataImpl;->timestamps:[J

    if-eqz v0, :cond_7

    .line 115
    aget-wide v1, v0, p1

    return-wide v1

    .line 113
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public getUncertainty(I)F
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public isValid(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
