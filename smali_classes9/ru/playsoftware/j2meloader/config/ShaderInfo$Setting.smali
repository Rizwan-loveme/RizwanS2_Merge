.class Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;
.super Ljava/lang/Object;
.source "ShaderInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ShaderInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Setting"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field def:F

.field max:F

.field min:F

.field name:Ljava/lang/String;

.field step:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 272
    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting$1;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting$1;-><init>()V

    sput-object v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    .line 250
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 260
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 261
    iget p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 262
    iget p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 263
    iget p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 264
    iget p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
