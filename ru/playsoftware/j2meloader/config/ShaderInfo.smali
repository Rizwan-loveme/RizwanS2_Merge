.class public Lru/playsoftware/j2meloader/config/ShaderInfo;
.super Ljava/lang/Object;
.source "ShaderInfo.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lru/playsoftware/j2meloader/config/ShaderInfo;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/playsoftware/j2meloader/config/ShaderInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public transient dir:Ljava/lang/String;

.field public fragment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment"
    .end annotation
.end field

.field name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field transient outputResolution:Z

.field transient settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

.field transient upscaling:Z

.field public values:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Settings"
    .end annotation
.end field

.field public vertex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vertex"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 89
    new-instance v0, Lru/playsoftware/j2meloader/config/ShaderInfo$1;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/ShaderInfo$1;-><init>()V

    sput-object v0, Lru/playsoftware/j2meloader/config/ShaderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    move v0, v1

    goto :goto_2b

    :cond_2a
    move v0, v2

    :goto_2b
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->outputResolution:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_35

    :cond_34
    move v1, v2

    :goto_35
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->upscaling:Z

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, [Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "author"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    .line 48
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "o"
        }
    .end annotation

    .line 26
    check-cast p1, Lru/playsoftware/j2meloader/config/ShaderInfo;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/ShaderInfo;->compareTo(Lru/playsoftware/j2meloader/config/ShaderInfo;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lru/playsoftware/j2meloader/config/ShaderInfo;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 217
    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    .line 218
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_c

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, 0x1

    return p1

    :cond_c
    if-nez p1, :cond_10

    const/4 p1, -0x1

    return p1

    .line 221
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3d

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_3d

    .line 66
    :cond_12
    check-cast p1, Lru/playsoftware/j2meloader/config/ShaderInfo;

    .line 67
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lru/playsoftware/j2meloader/config/ShaderInfo;->equalsNullable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    iget-object v3, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    .line 68
    invoke-virtual {p0, v2, v3}, Lru/playsoftware/j2meloader/config/ShaderInfo;->equalsNullable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    iget-object v3, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    .line 69
    invoke-virtual {p0, v2, v3}, Lru/playsoftware/j2meloader/config/ShaderInfo;->equalsNullable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, v2, p1}, Lru/playsoftware/j2meloader/config/ShaderInfo;->equalsNullable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3d

    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method equalsNullable(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "b"
        }
    .end annotation

    if-eq p1, p2, :cond_d

    if-eqz p1, :cond_b

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .registers 5

    .line 82
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 83
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    if-nez v3, :cond_15

    move v3, v1

    goto :goto_19

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 84
    iget-object v3, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    if-nez v3, :cond_21

    move v3, v1

    goto :goto_25

    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_25
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 85
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    if-nez v2, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_30
    add-int/2addr v0, v1

    return v0
.end method

.method public set(Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "line"
        }
    .end annotation

    const/16 v0, 0x3d

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_b

    goto/16 :goto_18a

    :cond_b
    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    .line 104
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v2, v4, :cond_1e

    goto/16 :goto_18a

    .line 106
    :cond_1e
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v2, :sswitch_data_376

    :goto_34
    move v1, v7

    goto/16 :goto_187

    :sswitch_37
    const-string v1, "Author"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_34

    :cond_40
    const/16 v1, 0x19

    goto/16 :goto_187

    :sswitch_44
    const-string v1, "OutputResolution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_34

    :cond_4d
    const/16 v1, 0x18

    goto/16 :goto_187

    :sswitch_51
    const-string v1, "SettingDefaultValue4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_34

    :cond_5a
    const/16 v1, 0x17

    goto/16 :goto_187

    :sswitch_5e
    const-string v1, "SettingDefaultValue3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_34

    :cond_67
    const/16 v1, 0x16

    goto/16 :goto_187

    :sswitch_6b
    const-string v1, "SettingDefaultValue2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_34

    :cond_74
    const/16 v1, 0x15

    goto/16 :goto_187

    :sswitch_78
    const-string v1, "SettingDefaultValue1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto :goto_34

    :cond_81
    const/16 v1, 0x14

    goto/16 :goto_187

    :sswitch_85
    const-string v1, "SettingStep4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto :goto_34

    :cond_8e
    const/16 v1, 0x13

    goto/16 :goto_187

    :sswitch_92
    const-string v1, "SettingStep3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_34

    :cond_9b
    const/16 v1, 0x12

    goto/16 :goto_187

    :sswitch_9f
    const-string v1, "SettingStep2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    goto :goto_34

    :cond_a8
    const/16 v1, 0x11

    goto/16 :goto_187

    :sswitch_ac
    const-string v1, "SettingStep1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    goto/16 :goto_34

    :cond_b6
    const/16 v1, 0x10

    goto/16 :goto_187

    :sswitch_ba
    const-string v1, "SettingName4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    goto/16 :goto_34

    :cond_c4
    const/16 v1, 0xf

    goto/16 :goto_187

    :sswitch_c8
    const-string v1, "SettingName3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    goto/16 :goto_34

    :cond_d2
    const/16 v1, 0xe

    goto/16 :goto_187

    :sswitch_d6
    const-string v1, "SettingName2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    goto/16 :goto_34

    :cond_e0
    const/16 v1, 0xd

    goto/16 :goto_187

    :sswitch_e4
    const-string v1, "SettingName1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    goto/16 :goto_34

    :cond_ee
    const/16 v1, 0xc

    goto/16 :goto_187

    :sswitch_f2
    const-string v1, "Upscaling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fc

    goto/16 :goto_34

    :cond_fc
    const/16 v1, 0xb

    goto/16 :goto_187

    :sswitch_100
    const-string v1, "Name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    goto/16 :goto_34

    :cond_10a
    const/16 v1, 0xa

    goto/16 :goto_187

    :sswitch_10e
    const-string v1, "SettingMinValue4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_118

    goto/16 :goto_34

    :cond_118
    const/16 v1, 0x9

    goto/16 :goto_187

    :sswitch_11c
    const-string v1, "SettingMinValue3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_126

    goto/16 :goto_34

    :cond_126
    const/16 v1, 0x8

    goto/16 :goto_187

    :sswitch_12a
    const-string v1, "SettingMinValue2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_134

    goto/16 :goto_34

    :cond_134
    const/4 v1, 0x7

    goto :goto_187

    :sswitch_136
    const-string v1, "SettingMinValue1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_140

    goto/16 :goto_34

    :cond_140
    const/4 v1, 0x6

    goto :goto_187

    :sswitch_142
    const-string v1, "SettingMaxValue4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    goto/16 :goto_34

    :cond_14c
    const/4 v1, 0x5

    goto :goto_187

    :sswitch_14e
    const-string v2, "SettingMaxValue3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_187

    goto/16 :goto_34

    :sswitch_158
    const-string v1, "SettingMaxValue2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_162

    goto/16 :goto_34

    :cond_162
    move v1, v4

    goto :goto_187

    :sswitch_164
    const-string v1, "SettingMaxValue1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16e

    goto/16 :goto_34

    :cond_16e
    move v1, v5

    goto :goto_187

    :sswitch_170
    const-string v1, "Fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17a

    goto/16 :goto_34

    :cond_17a
    move v1, v6

    goto :goto_187

    :sswitch_17c
    const-string v1, "Vertex"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_186

    goto/16 :goto_34

    :cond_186
    move v1, v3

    :cond_187
    :goto_187
    packed-switch v1, :pswitch_data_3e0

    :goto_18a
    return-void

    .line 112
    :pswitch_18b
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    return-void

    .line 121
    :pswitch_18e
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->outputResolution:Z

    return-void

    .line 155
    :pswitch_195
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v4

    if-nez v1, :cond_1a2

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v4

    .line 156
    :cond_1a2
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v4

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    return-void

    .line 151
    :pswitch_1ad
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v5

    if-nez v1, :cond_1ba

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v5

    .line 152
    :cond_1ba
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v5

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    return-void

    .line 147
    :pswitch_1c5
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v6

    if-nez v1, :cond_1d2

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v6

    .line 148
    :cond_1d2
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v6

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    return-void

    .line 143
    :pswitch_1dd
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v3

    if-nez v1, :cond_1ea

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v3

    .line 144
    :cond_1ea
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    return-void

    .line 203
    :pswitch_1f5
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v4

    if-nez v1, :cond_202

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v4

    .line 204
    :cond_202
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v4

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    return-void

    .line 199
    :pswitch_20d
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v5

    if-nez v1, :cond_21a

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v5

    .line 200
    :cond_21a
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v5

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    return-void

    .line 195
    :pswitch_225
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v6

    if-nez v1, :cond_232

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v6

    .line 196
    :cond_232
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v6

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    return-void

    .line 191
    :pswitch_23d
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v3

    if-nez v1, :cond_24a

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v3

    .line 192
    :cond_24a
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->step:F

    return-void

    .line 139
    :pswitch_255
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v4

    if-nez v1, :cond_262

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v4

    .line 140
    :cond_262
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v4

    iput-object p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    return-void

    .line 135
    :pswitch_269
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v5

    if-nez v1, :cond_276

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v5

    .line 136
    :cond_276
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v5

    iput-object p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    return-void

    .line 131
    :pswitch_27d
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v6

    if-nez v1, :cond_28a

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v6

    .line 132
    :cond_28a
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v6

    iput-object p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    return-void

    .line 127
    :pswitch_291
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v3

    if-nez v1, :cond_29e

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v3

    .line 128
    :cond_29e
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v3

    iput-object p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->name:Ljava/lang/String;

    return-void

    .line 124
    :pswitch_2a5
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->upscaling:Z

    return-void

    .line 109
    :pswitch_2ac
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    return-void

    .line 187
    :pswitch_2af
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v4

    if-nez v1, :cond_2bc

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v4

    .line 188
    :cond_2bc
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v4

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    return-void

    .line 183
    :pswitch_2c7
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v5

    if-nez v1, :cond_2d4

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v5

    .line 184
    :cond_2d4
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v5

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    return-void

    .line 179
    :pswitch_2df
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v6

    if-nez v1, :cond_2ec

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v6

    .line 180
    :cond_2ec
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v6

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    return-void

    .line 175
    :pswitch_2f7
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v3

    if-nez v1, :cond_304

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v3

    .line 176
    :cond_304
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->min:F

    return-void

    .line 171
    :pswitch_30f
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v4

    if-nez v1, :cond_31c

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v4

    .line 172
    :cond_31c
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v4

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    return-void

    .line 167
    :pswitch_327
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v5

    if-nez v1, :cond_334

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v5

    .line 168
    :cond_334
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v5

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    return-void

    .line 163
    :pswitch_33f
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v6

    if-nez v1, :cond_34c

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v6

    .line 164
    :cond_34c
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v6

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    return-void

    .line 159
    :pswitch_357
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v1, v0, v3

    if-nez v1, :cond_364

    new-instance v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;-><init>()V

    aput-object v1, v0, v3

    .line 160
    :cond_364
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    aget-object v0, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->max:F

    return-void

    .line 115
    :pswitch_36f
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    return-void

    .line 118
    :pswitch_372
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_376
    .sparse-switch
        -0x677a623c -> :sswitch_17c
        -0x5e82b990 -> :sswitch_170
        -0x3979fcec -> :sswitch_164
        -0x3979fceb -> :sswitch_158
        -0x3979fcea -> :sswitch_14e
        -0x3979fce9 -> :sswitch_142
        -0xb6ee67e -> :sswitch_136
        -0xb6ee67d -> :sswitch_12a
        -0xb6ee67c -> :sswitch_11c
        -0xb6ee67b -> :sswitch_10e
        0x24eeab -> :sswitch_100
        0x1f22786c -> :sswitch_f2
        0x27a19eb6 -> :sswitch_e4
        0x27a19eb7 -> :sswitch_d6
        0x27a19eb8 -> :sswitch_c8
        0x27a19eb9 -> :sswitch_ba
        0x27f09a95 -> :sswitch_ac
        0x27f09a96 -> :sswitch_9f
        0x27f09a97 -> :sswitch_92
        0x27f09a98 -> :sswitch_85
        0x4bd60231 -> :sswitch_78
        0x4bd60232 -> :sswitch_6b
        0x4bd60233 -> :sswitch_5e
        0x4bd60234 -> :sswitch_51
        0x726224ad -> :sswitch_44
        0x75920dab -> :sswitch_37
    .end sparse-switch

    :pswitch_data_3e0
    .packed-switch 0x0
        :pswitch_372
        :pswitch_36f
        :pswitch_357
        :pswitch_33f
        :pswitch_327
        :pswitch_30f
        :pswitch_2f7
        :pswitch_2df
        :pswitch_2c7
        :pswitch_2af
        :pswitch_2ac
        :pswitch_2a5
        :pswitch_291
        :pswitch_27d
        :pswitch_269
        :pswitch_255
        :pswitch_23d
        :pswitch_225
        :pswitch_20d
        :pswitch_1f5
        :pswitch_1dd
        :pswitch_1c5
        :pswitch_1ad
        :pswitch_195
        :pswitch_18e
        :pswitch_18b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 212
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "unnamed"

    :cond_6
    return-object v0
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

    .line 231
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->author:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    iget-boolean p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->outputResolution:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 236
    iget-boolean p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->upscaling:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 237
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    return-void
.end method
