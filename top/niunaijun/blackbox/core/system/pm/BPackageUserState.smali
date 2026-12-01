.class public Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hidden:Z

.field public installed:Z

.field public stopped:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState$1;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState$1;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->installed:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->stopped:Z

    .line 4
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->hidden:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    move v0, v2

    :goto_e
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->installed:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_18

    move v0, v1

    goto :goto_19

    :cond_18
    move v0, v2

    :goto_19
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->stopped:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_23

    :cond_22
    move v1, v2

    :goto_23
    iput-boolean v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->hidden:Z

    return-void
.end method

.method public constructor <init>(Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;)V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-boolean v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->installed:Z

    iput-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->installed:Z

    .line 11
    iget-boolean v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->stopped:Z

    iput-boolean v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->stopped:Z

    .line 12
    iget-boolean p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->hidden:Z

    iput-boolean p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->hidden:Z

    return-void
.end method

.method public static create()Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;
    .registers 2

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->installed:Z

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget-boolean p2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->installed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget-boolean p2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->stopped:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-boolean p2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->hidden:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
