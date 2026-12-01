.class Lru/playsoftware/j2meloader/config/ShaderInfo$Setting$1;
.super Ljava/lang/Object;
.source "ShaderInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "in"
        }
    .end annotation

    .line 272
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting$1;->createFromParcel(Landroid/os/Parcel;)Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 275
    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v0, p1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "size"
        }
    .end annotation

    .line 272
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting$1;->newArray(I)[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 280
    new-array p1, p1, [Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    return-object p1
.end method
