.class public Lru/playsoftware/j2meloader/util/AppUtils;
.super Ljava/lang/Object;
.source "AppUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppUtils"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteApp(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 120
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getDataDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 122
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getConfigsDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    return-void
.end method

.method public static findApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "vendor",
            "uid"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v2, :cond_80

    aget-object v5, v1, v4

    .line 90
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_7d

    .line 94
    :cond_20
    new-instance v5, Ljava/io/File;

    const-string v7, "/converted.dex"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_31

    .line 96
    invoke-static {v6}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    goto :goto_7d

    .line 100
    :cond_31
    :try_start_31
    new-instance v5, Ljava/io/File;

    const-string v7, "/converted.dex.conf"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    new-instance v7, Lru/woesss/j2me/jar/Descriptor;

    invoke-direct {v7, v5, v3}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/io/File;Z)V

    if-eqz p2, :cond_4f

    .line 102
    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getNokiaUID()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getNokiaUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_67

    :cond_4f
    if-eqz p0, :cond_7d

    .line 103
    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7d

    if-eqz p1, :cond_67

    .line 104
    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7d

    .line 106
    :cond_67
    new-instance v5, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-virtual {v7}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v8, v9, v7}, Lru/playsoftware/j2meloader/applist/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_7c} :catch_7d

    return-object v5

    :catch_7d
    :cond_7d
    :goto_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_80
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getApp(Ljava/io/File;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appDir"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/io/File;

    const-string v1, "/converted.dex.conf"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    new-instance v1, Lru/woesss/j2me/jar/Descriptor;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/io/File;Z)V

    .line 71
    new-instance v0, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2, v3, v4, v5}, Lru/playsoftware/j2meloader/applist/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v2, Ljava/io/File;

    const-string v3, "/icon.png"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 76
    invoke-virtual {v0, v3}, Lru/playsoftware/j2meloader/applist/AppItem;->setImagePathExt(Ljava/lang/String;)V

    return-object v0

    .line 78
    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/res/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_53

    .line 81
    invoke-virtual {v0, v1}, Lru/playsoftware/j2meloader/applist/AppItem;->setImagePathExt(Ljava/lang/String;)V

    :cond_53
    return-object v0
.end method

.method private static getAppsList(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appFolders"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 45
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_43

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_12

    .line 48
    sget-object v2, Lru/playsoftware/j2meloader/util/AppUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAppsList() failed delete file: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    .line 52
    :cond_43
    new-instance v2, Ljava/io/File;

    const-string v4, "/converted.dex"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_54

    .line 54
    invoke-static {v3}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    goto :goto_12

    .line 58
    :cond_54
    :try_start_54
    invoke-static {v3}, Lru/playsoftware/j2meloader/util/AppUtils;->getApp(Ljava/io/File;)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5b} :catch_5c

    goto :goto_12

    :catch_5c
    move-exception v2

    .line 61
    sget-object v4, Lru/playsoftware/j2meloader/util/AppUtils;->TAG:Ljava/lang/String;

    const-string v5, "getAppsList: "

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    invoke-static {v3}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    goto :goto_12

    :cond_68
    return-object v0
.end method

.method public static getIconBitmap(Lru/playsoftware/j2meloader/applist/AppItem;)Landroid/graphics/Bitmap;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appItem"
        }
    .end annotation

    .line 158
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/applist/AppItem;->getImagePathExt()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 162
    :cond_8
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static updateDb(Lru/playsoftware/j2meloader/appsdb/AppRepository;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "appRepository",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/playsoftware/j2meloader/appsdb/AppRepository;",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)V"
        }
    .end annotation

    .line 127
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 130
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 132
    :cond_14
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    .line 133
    array-length v1, v0

    if-nez v1, :cond_27

    goto :goto_69

    .line 140
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 143
    :cond_38
    :goto_38
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_52

    .line 144
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/playsoftware/j2meloader/applist/AppItem;

    .line 145
    invoke-virtual {v2}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 146
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_38

    .line 149
    :cond_52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5b

    .line 150
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->delete(Ljava/util/List;)V

    .line 152
    :cond_5b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_72

    .line 153
    invoke-static {v1}, Lru/playsoftware/j2meloader/util/AppUtils;->getAppsList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->insert(Ljava/util/List;)V

    return-void

    .line 135
    :cond_69
    :goto_69
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_72

    .line 136
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->deleteAll()V

    :cond_72
    return-void
.end method
