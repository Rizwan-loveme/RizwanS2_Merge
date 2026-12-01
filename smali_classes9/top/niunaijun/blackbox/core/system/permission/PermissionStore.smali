.class public Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field public static final MODE_ALLOW:I = 0x1

.field public static final MODE_ASK:I = 0x2

.field public static final MODE_DEFAULT:I = 0x0

.field public static final MODE_DENY:I = 0x3

.field public static final PACKAGE_DEFAULT:Ljava/lang/String; = "*"


# instance fields
.field private final mFile:Ljava/io/File;

.field private mGlobalDefault:I

.field private final mRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mVersion:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    .line 7
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    return-void
.end method

.method private static hasBadChar(Ljava/lang/String;)Z
    .registers 2

    const/16 v0, 0x7c

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1b

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1b

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static isValidMode(I)Z
    .registers 2

    if-ltz p0, :cond_7

    const/4 v0, 0x3

    if-gt p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private static key(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$clearUser$0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private save()V
    .registers 13

    const-string v0, "\n"

    const-string v1, "|"

    .line 1
    const-string v2, "global|"

    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 3
    :cond_17
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    :try_start_33
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 6
    new-instance v5, Ljava/io/OutputStreamWriter;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_3f} :catch_12e

    .line 7
    :try_start_3f
    const-string v6, "# BlackBox per-app permission modes: 1=allow 2=ask 3=deny\n"

    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 10
    new-instance v2, Ljava/util/TreeMap;

    iget-object v6, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-direct {v2, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x7c

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 12
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 14
    new-instance v9, Ljava/util/TreeMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-direct {v9, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "rule|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_a9

    .line 18
    :cond_e9
    invoke-virtual {v5}, Ljava/io/Writer;->flush()V

    .line 19
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_f3
    .catchall {:try_start_3f .. :try_end_f3} :catchall_124

    .line 20
    :try_start_f3
    invoke-virtual {v5}, Ljava/io/Writer;->close()V

    .line 21
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_123

    .line 23
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 24
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_10c

    goto :goto_123

    .line 25
    :cond_10c
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rename failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_123
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_123} :catch_12e

    :cond_123
    :goto_123
    return-void

    :catchall_124
    move-exception v0

    .line 26
    :try_start_125
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_128
    .catchall {:try_start_125 .. :try_end_128} :catchall_129

    goto :goto_12d

    :catchall_129
    move-exception v1

    :try_start_12a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12d
    throw v0
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12a .. :try_end_12e} :catch_12e

    :catch_12e
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public declared-synchronized clearAll()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I

    .line 3
    iget v1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    add-int/2addr v1, v0

    iput v1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    .line 4
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->save()V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v0
.end method

.method public declared-synchronized clearPackage(ILjava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 2
    iget p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->save()V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_1a

    monitor-exit p0

    return-void

    :cond_18
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public declared-synchronized clearUser(I)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 4
    iget p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    .line 5
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->save()V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_30

    monitor-exit p0

    return-void

    :cond_2e
    monitor-exit p0

    return-void

    :catchall_30
    move-exception p1

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public declared-synchronized getGlobalDefault()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public declared-synchronized getMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_39

    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_23

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p3, :cond_23

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_3d

    monitor-exit p0

    return p1

    .line 5
    :cond_23
    :try_start_23
    const-string p2, "*"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_39

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_39

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_37
    .catchall {:try_start_23 .. :try_end_37} :catchall_3d

    monitor-exit p0

    return p1

    .line 8
    :cond_39
    :try_start_39
    iget p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    return p1

    :catchall_3d
    move-exception p1

    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public declared-synchronized getModes(ILjava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_16

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1d

    monitor-exit p0

    return-object p1

    :cond_16
    :try_start_16
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1b
    .catchall {:try_start_16 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-object p2

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public declared-synchronized getRawMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_22

    const/4 p2, 0x0

    if-nez p1, :cond_12

    monitor-exit p0

    return p2

    .line 3
    :cond_12
    :try_start_12
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_22

    if-nez p1, :cond_1c

    monitor-exit p0

    return p2

    .line 4
    :cond_1c
    :try_start_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_22

    monitor-exit p0

    return p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public declared-synchronized getUserIds(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1e
    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_4c

    if-eqz v3, :cond_1e

    .line 6
    :try_start_30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_49} :catch_1e
    .catchall {:try_start_30 .. :try_end_49} :catchall_4c

    goto :goto_1e

    :cond_4a
    monitor-exit p0

    return-object v0

    :catchall_4c
    move-exception p1

    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1
.end method

.method public declared-synchronized getVersion()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public declared-synchronized load()V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I

    .line 3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_cb

    if-nez v1, :cond_13

    goto/16 :goto_c9

    .line 4
    :cond_13
    :try_start_13
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mFile:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_26} :catch_c5
    .catchall {:try_start_13 .. :try_end_26} :catchall_cb

    .line 7
    :catch_26
    :cond_26
    :goto_26
    :try_start_26
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b7

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_26

    .line 10
    :cond_3f
    const-string v3, "\\|"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2
    :try_end_46
    .catchall {:try_start_26 .. :try_end_46} :catchall_bb

    const/4 v3, 0x0

    .line 12
    :try_start_47
    aget-object v4, v2, v3

    const-string v5, "global"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v4, :cond_63

    array-length v4, v2

    if-ne v4, v5, :cond_63

    .line 13
    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lt v2, v0, :cond_26

    if-gt v2, v6, :cond_26

    .line 14
    iput v2, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I

    goto :goto_26

    .line 15
    :cond_63
    aget-object v3, v2, v3

    const-string v4, "rule"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    array-length v3, v2

    const/4 v4, 0x5

    if-ne v3, v4, :cond_26

    .line 16
    aget-object v3, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x4

    .line 17
    aget-object v4, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_26

    if-gt v4, v6, :cond_26

    .line 18
    aget-object v7, v2, v5

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    .line 19
    aget-object v5, v2, v5

    invoke-static {v3, v5}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_ac

    .line 22
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 23
    iget-object v7, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_ac
    aget-object v2, v2, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b5
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_b5} :catch_26
    .catchall {:try_start_47 .. :try_end_b5} :catchall_bb

    goto/16 :goto_26

    .line 32
    :cond_b7
    :try_start_b7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_ba} :catch_c5
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_cb

    goto :goto_c9

    :catchall_bb
    move-exception v0

    .line 33
    :try_start_bc
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_bf
    .catchall {:try_start_bc .. :try_end_bf} :catchall_c0

    goto :goto_c4

    :catchall_c0
    move-exception v1

    :try_start_c1
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c4
    throw v0
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c5} :catch_c5
    .catchall {:try_start_c1 .. :try_end_c5} :catchall_cb

    :catch_c5
    move-exception v0

    .line 62
    :try_start_c6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_cb

    :goto_c9
    monitor-exit p0

    return-void

    :catchall_cb
    move-exception v0

    :try_start_cc
    monitor-exit p0
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_cb

    throw v0
.end method

.method public declared-synchronized setGlobalDefault(I)Z
    .registers 4

    monitor-enter p0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1d

    const/4 v1, 0x3

    if-le p1, v1, :cond_8

    goto :goto_1d

    .line 1
    :cond_8
    :try_start_8
    iget v1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_1a

    if-ne v1, p1, :cond_e

    monitor-exit p0

    return v0

    .line 2
    :cond_e
    :try_start_e
    iput p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mGlobalDefault:I

    .line 3
    iget p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    add-int/2addr p1, v0

    iput p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    .line 4
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->save()V
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_1a

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1

    :cond_1d
    :goto_1d
    monitor-exit p0

    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized setMode(ILjava/lang/String;Ljava/lang/String;I)Z
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_7f

    if-eqz p3, :cond_7f

    .line 1
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_7f

    .line 2
    :cond_14
    invoke-static {p4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->isValidMode(I)Z

    move-result v1
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_7c

    if-nez v1, :cond_1c

    monitor-exit p0

    return v0

    .line 3
    :cond_1c
    :try_start_1c
    invoke-static {p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->hasBadChar(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7a

    invoke-static {p3}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->hasBadChar(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_7a

    .line 4
    :cond_29
    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;
    :try_end_35
    .catchall {:try_start_1c .. :try_end_35} :catchall_7c

    const/4 v1, 0x1

    if-nez p4, :cond_4f

    if-nez p2, :cond_3c

    monitor-exit p0

    return v1

    .line 9
    :cond_3c
    :try_start_3c
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_43

    move v0, v1

    .line 10
    :cond_43
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6e

    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    :cond_4f
    if-nez p2, :cond_5b

    .line 13
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 14
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mRules:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_5b
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6d

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p4, :cond_6e

    :cond_6d
    move v0, v1

    :cond_6e
    :goto_6e
    if-eqz v0, :cond_78

    .line 20
    iget p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    add-int/2addr p1, v1

    iput p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->mVersion:I

    .line 21
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->save()V
    :try_end_78
    .catchall {:try_start_3c .. :try_end_78} :catchall_7c

    :cond_78
    monitor-exit p0

    return v1

    :cond_7a
    :goto_7a
    monitor-exit p0

    return v0

    :catchall_7c
    move-exception p1

    :try_start_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    throw p1

    :cond_7f
    :goto_7f
    monitor-exit p0

    return v0
.end method
