.class public Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
.super Ljava/lang/Object;
.source "AppsManager.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lit/andreuzzi/comparestring2/StringableObject;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lit/andreuzzi/comparestring2/StringableObject;",
        "Ljava/lang/Comparable<",
        "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final COMPONENT_SEPARATOR:Ljava/lang/String; = "-"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public componentName:Landroid/content/ComponentName;

.field public launchedTimes:I

.field public lowercaseLabel:Ljava/lang/String;

.field public publicLabel:Ljava/lang/String;

.field public shortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public unspacedLowercaseLabel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1129
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo$1;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo$1;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 1123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1114
    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    .line 1124
    const-class v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    .line 1125
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->setLabel(Ljava/lang/String;)V

    .line 1126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1114
    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    .line 1119
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    .line 1120
    invoke-virtual {p0, p3}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static componentInfo(Ljava/lang/String;)Landroid/content/ComponentName;
    .registers 4

    .line 1169
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1171
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 1174
    :cond_c
    new-instance v0, Landroid/content/ComponentName;

    const/4 v2, 0x0

    aget-object v2, p0, v2

    aget-object p0, p0, v1

    invoke-direct {v0, v2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1107
    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->compareTo(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)I
    .registers 3

    .line 1239
    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iget v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1184
    :cond_4
    instance-of v1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v1, :cond_14

    .line 1185
    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1187
    :try_start_a
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    return p1

    :catch_13
    return v0

    .line 1192
    :cond_14
    instance-of v1, p1, Landroid/content/ComponentName;

    if-eqz v1, :cond_1f

    .line 1193
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1195
    :cond_1f
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    .line 1196
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->is(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    goto :goto_3a

    :cond_39
    return v0

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1

    :cond_3c
    return v0
.end method

.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 1209
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->lowercaseLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 1214
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    return-object v0
.end method

.method public is(Ljava/lang/String;)Z
    .registers 6

    .line 1157
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1159
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    .line 1160
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    return v2

    .line 1162
    :cond_1a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aget-object v3, p1, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    return v2

    :cond_37
    return v1
.end method

.method public isInside(Ljava/lang/String;)Z
    .registers 6

    .line 1148
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1149
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_18

    aget-object v3, p1, v2

    .line 1150
    invoke-virtual {p0, v3}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->is(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    return v1
.end method

.method public setLabel(Ljava/lang/String;)V
    .registers 2

    .line 1142
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    .line 1143
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->lowercaseLabel:Ljava/lang/String;

    .line 1144
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->unspacedLowercaseLabel:Ljava/lang/String;

    return-void
.end method

.method public setShortcuts(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1234
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->shortcuts:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", n="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write()Ljava/lang/String;
    .registers 3

    .line 1218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1228
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 1229
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1230
    iget p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
