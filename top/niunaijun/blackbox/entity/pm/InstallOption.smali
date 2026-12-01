.class public Ltop/niunaijun/blackbox/entity/pm/InstallOption;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltop/niunaijun/blackbox/entity/pm/InstallOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final FLAG_SPLIT:I = 0x10

.field public static final FLAG_STORAGE:I = 0x2

.field public static final FLAG_SYSTEM:I = 0x1

.field public static final FLAG_URI_FILE:I = 0x8


# instance fields
.field public flags:I

.field public splitPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption$1;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption$1;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    .line 98
    iget v1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_23

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    :cond_23
    return-void
.end method

.method public static installByStorage()Ltop/niunaijun/blackbox/entity/pm/InstallOption;
    .registers 2

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;-><init>()V

    .line 2
    iget v1, v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    return-object v0
.end method

.method public static installByStorageWithSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/niunaijun/blackbox/entity/pm/InstallOption;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->installByStorage()Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->withSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    move-result-object p0

    return-object p0
.end method

.method public static installBySystem()Ltop/niunaijun/blackbox/entity/pm/InstallOption;
    .registers 2

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;-><init>()V

    .line 2
    iget v1, v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hasSplits()Z
    .registers 2

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public isFlag(I)Z
    .registers 3

    .line 1
    iget v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public makeUriFile()Ltop/niunaijun/blackbox/entity/pm/InstallOption;
    .registers 2

    .line 1
    iget v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    return-object p0
.end method

.method public withSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/niunaijun/blackbox/entity/pm/InstallOption;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    if-eqz p1, :cond_27

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 5
    iget-object v1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 9
    :cond_27
    iget-object p1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_36

    .line 10
    iget p1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    return-object p0

    .line 12
    :cond_36
    iget p1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 2
    iget v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    goto :goto_d

    :cond_9
    iget v0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->flags:I

    and-int/lit8 v0, v0, -0x11

    .line 3
    :goto_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_17

    .line 5
    iget-object p2, p0, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    :cond_17
    return-void
.end method
