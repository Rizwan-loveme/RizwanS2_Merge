.class public Ljavax/bluetooth/DeviceClass;
.super Ljava/lang/Object;
.source "DeviceClass.java"


# static fields
.field private static final MAJOR_MASK:I = 0x1f00

.field private static final MINOR_MASK:I = 0xfc

.field private static final SERVICE_MASK:I = 0xffe000


# instance fields
.field private record:I


# direct methods
.method constructor <init>()V
    .registers 2

    const v0, 0x400204

    .line 35
    invoke-direct {p0, v0}, Ljavax/bluetooth/DeviceClass;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "record"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    and-int/2addr v0, p1

    if-nez v0, :cond_b

    .line 31
    iput p1, p0, Ljavax/bluetooth/DeviceClass;->record:I

    return-void

    .line 30
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public getMajorDeviceClass()I
    .registers 2

    .line 43
    iget v0, p0, Ljavax/bluetooth/DeviceClass;->record:I

    and-int/lit16 v0, v0, 0x1f00

    return v0
.end method

.method public getMinorDeviceClass()I
    .registers 2

    .line 47
    iget v0, p0, Ljavax/bluetooth/DeviceClass;->record:I

    and-int/lit16 v0, v0, 0xfc

    return v0
.end method

.method public getServiceClasses()I
    .registers 3

    .line 39
    iget v0, p0, Ljavax/bluetooth/DeviceClass;->record:I

    const v1, 0xffe000

    and-int/2addr v0, v1

    return v0
.end method
