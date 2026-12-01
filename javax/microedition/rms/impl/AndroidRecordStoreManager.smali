.class public Ljavax/microedition/rms/impl/AndroidRecordStoreManager;
.super Ljava/lang/Object;
.source "AndroidRecordStoreManager.java"

# interfaces
.implements Ljavax/microedition/rms/impl/RecordStoreManager;


# static fields
.field private static final NULL_STORE:Ljava/lang/Object;

.field private static final RECORD_STORE_HEADER_SUFFIX:Ljava/lang/String; = ".rsh"

.field private static final RECORD_STORE_RECORD_SUFFIX:Ljava/lang/String; = ".rsr"

.field private static final TAG:Ljava/lang/String; = "RecordStore"


# instance fields
.field private recordStores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->NULL_STORE:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    return-void
.end method

.method private declared-synchronized deleteFromDisk(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStore",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    const-string v0, "RecordStore.saveToDisk: ERROR writing object to "

    monitor-enter p0

    .line 219
    :try_start_3
    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->getHeaderFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_4d

    .line 220
    :try_start_b
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-static {v1}, Ljavax/microedition/util/ContextHolder;->openFileOutput(Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_14} :catch_31
    .catchall {:try_start_b .. :try_end_14} :catchall_4d

    .line 221
    :try_start_14
    invoke-virtual {p1, v2}, Ljavax/microedition/rms/impl/RecordStoreImpl;->writeHeader(Ljava/io/DataOutputStream;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_27

    .line 222
    :try_start_17
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_31
    .catchall {:try_start_17 .. :try_end_1a} :catchall_4d

    .line 227
    :try_start_1a
    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->getRecordFileName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->deleteFile(Ljava/lang/String;)Z
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_4d

    .line 228
    monitor-exit p0

    return-void

    :catchall_27
    move-exception p1

    .line 220
    :try_start_28
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception p2

    :try_start_2d
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_30
    throw p1
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_31} :catch_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_4d

    :catch_31
    move-exception p1

    .line 223
    :try_start_32
    const-string p2, "RecordStore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_4d
    move-exception p1

    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_32 .. :try_end_4f} :catchall_4d

    throw p1
.end method

.method private getHeaderFileName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordStoreName"
        }
    .end annotation

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".rsh"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getRecordFileName(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreName",
            "recordId"
        }
    .end annotation

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".rsr"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized initializeIfNecessary()V
    .registers 8

    monitor-enter p0

    .line 67
    :try_start_1
    iget-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    if-nez v0, :cond_3e

    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    .line 69
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljavax/microedition/shell/AppClassLoader;->getDataDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 71
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1e
    if-ge v3, v1, :cond_3e

    aget-object v4, v0, v3

    .line 72
    const-string v5, ".rsh"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 73
    iget-object v5, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    .line 73
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->NULL_STORE:Ljava/lang/Object;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_40

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    .line 79
    :cond_3e
    monitor-exit p0

    return-void

    :catchall_40
    move-exception v0

    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw v0
.end method

.method private declared-synchronized saveToDisk(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStore",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    const-string v0, "RecordStore.saveToDisk: ERROR writing object to "

    const-string v1, "RecordStore.saveToDisk: ERROR writing object to "

    monitor-enter p0

    .line 235
    :try_start_5
    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->getHeaderFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_85

    .line 236
    :try_start_d
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-static {v2}, Ljavax/microedition/util/ContextHolder;->openFileOutput(Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_16} :catch_69
    .catchall {:try_start_d .. :try_end_16} :catchall_85

    .line 237
    :try_start_16
    invoke-virtual {p1, v3}, Ljavax/microedition/rms/impl/RecordStoreImpl;->writeHeader(Ljava/io/DataOutputStream;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_5f

    .line 238
    :try_start_19
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_69
    .catchall {:try_start_19 .. :try_end_1c} :catchall_85

    const/4 v1, -0x1

    if-eq p2, v1, :cond_5d

    .line 244
    :try_start_1f
    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->getRecordFileName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_85

    .line 245
    :try_start_27
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-static {v1}, Ljavax/microedition/util/ContextHolder;->openFileOutput(Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_30} :catch_41
    .catchall {:try_start_27 .. :try_end_30} :catchall_85

    .line 246
    :try_start_30
    invoke-virtual {p1, v2, p2}, Ljavax/microedition/rms/impl/RecordStoreImpl;->writeRecord(Ljava/io/DataOutputStream;I)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_37

    .line 247
    :try_start_33
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_41
    .catchall {:try_start_33 .. :try_end_36} :catchall_85

    goto :goto_5d

    :catchall_37
    move-exception p1

    .line 245
    :try_start_38
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception p2

    :try_start_3d
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_40
    throw p1
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_41} :catch_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_85

    :catch_41
    move-exception p1

    .line 248
    :try_start_42
    const-string p2, "RecordStore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5d
    .catchall {:try_start_42 .. :try_end_5d} :catchall_85

    .line 252
    :cond_5d
    :goto_5d
    monitor-exit p0

    return-void

    :catchall_5f
    move-exception p1

    .line 236
    :try_start_60
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception p2

    :try_start_65
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_68
    throw p1
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_69} :catch_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_85

    :catch_69
    move-exception p1

    .line 239
    :try_start_6a
    const-string p2, "RecordStore"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_85
    move-exception p1

    monitor-exit p0
    :try_end_87
    .catchall {:try_start_6a .. :try_end_87} :catchall_85

    throw p1
.end method


# virtual methods
.method public deleteRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 195
    invoke-direct {p0, p1, p2}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->deleteFromDisk(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    return-void
.end method

.method public deleteRecordStore(Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordStoreName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->initializeIfNecessary()V

    .line 85
    const-string v0, "[/\\\\:*?\"<>|]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    iget-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_90

    .line 90
    instance-of v1, v0, Ljavax/microedition/rms/impl/RecordStoreImpl;

    if-eqz v1, :cond_26

    check-cast v0, Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-virtual {v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->isOpen()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_26

    .line 91
    :cond_20
    new-instance p1, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreException;-><init>()V

    throw p1

    .line 94
    :cond_26
    :goto_26
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljavax/microedition/shell/AppClassLoader;->getDataDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_72

    .line 98
    array-length v3, v2

    const/4 v4, 0x0

    :goto_48
    if-ge v4, v3, :cond_72

    aget-object v5, v2, v4

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x2e

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_61

    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ne v6, v7, :cond_6f

    :cond_61
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6f

    .line 102
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_6f
    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    .line 107
    :cond_72
    iget-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordStore "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " deleted"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordStore"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 88
    :cond_90
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotFoundException;

    invoke-direct {v0, p1}, Ljavax/microedition/rms/RecordStoreNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 63
    const-string v0, "Android record store"

    return-object v0
.end method

.method public getSizeAvailable(Ljavax/microedition/rms/impl/RecordStoreImpl;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordStoreImpl"
        }
    .end annotation

    const/high16 p1, 0x100000

    return p1
.end method

.method public listRecordStores()[Ljava/lang/String;
    .registers 3

    .line 181
    invoke-direct {p0}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->initializeIfNecessary()V

    .line 183
    iget-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 185
    array-length v1, v0

    if-lez v1, :cond_16

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public loadRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 201
    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->getRecordFileName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 202
    :try_start_8
    new-instance v0, Ljava/io/DataInputStream;

    invoke-static {p2}, Ljavax/microedition/util/ContextHolder;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_11} :catch_37
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_11} :catch_22

    .line 203
    :try_start_11
    invoke-virtual {p1, v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->readRecord(Ljava/io/DataInputStream;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_18

    .line 204
    :try_start_14
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_17} :catch_37
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_22

    return-void

    :catchall_18
    move-exception p1

    .line 202
    :try_start_19
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception v0

    :try_start_1e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw p1
    :try_end_22
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_22} :catch_37
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_22} :catch_22

    :catch_22
    move-exception p1

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordStore.loadFromDisk: ERROR reading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RecordStore"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 205
    :catch_37
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1
.end method

.method public openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;
    .registers 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreName",
            "createIfNecessary"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 114
    invoke-direct {p0}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->initializeIfNecessary()V

    .line 115
    const-string v0, "[/\\\\:*?\"<>|]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 117
    iget-object v0, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 118
    instance-of v1, v0, Ljavax/microedition/rms/impl/RecordStoreImpl;

    if-eqz v1, :cond_21

    check-cast v0, Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-virtual {v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 119
    invoke-virtual {v0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->setOpen()V

    return-object v0

    .line 124
    :cond_21
    invoke-direct {p0, p1}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->getHeaderFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljavax/microedition/shell/AppClassLoader;->getDataDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 126
    :try_start_2f
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_39
    .catch Ljava/io/FileNotFoundException; {:try_start_2f .. :try_end_39} :catch_72
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_39} :catch_52

    .line 127
    :try_start_39
    new-instance v3, Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-direct {v3, p0}, Ljavax/microedition/rms/impl/RecordStoreImpl;-><init>(Ljavax/microedition/rms/impl/RecordStoreManager;)V

    .line 128
    invoke-virtual {v3, v2}, Ljavax/microedition/rms/impl/RecordStoreImpl;->readHeader(Ljava/io/DataInputStream;)V

    .line 129
    invoke-virtual {v3}, Ljavax/microedition/rms/impl/RecordStoreImpl;->setOpen()V
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_48

    .line 130
    :try_start_44
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_47
    .catch Ljava/io/FileNotFoundException; {:try_start_44 .. :try_end_47} :catch_72
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_52

    goto :goto_7f

    :catchall_48
    move-exception v3

    .line 126
    :try_start_49
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception v2

    :try_start_4e
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_51
    throw v3
    :try_end_52
    .catch Ljava/io/FileNotFoundException; {:try_start_4e .. :try_end_52} :catch_72
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_52} :catch_52

    :catch_52
    move-exception p2

    .line 138
    const-string v2, "RecordStore"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openRecordStore: broken header "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    new-instance v3, Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-direct {v3, p0, p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;-><init>(Ljavax/microedition/rms/impl/RecordStoreManager;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v3}, Ljavax/microedition/rms/impl/RecordStoreImpl;->setOpen()V

    .line 141
    invoke-direct {p0, v3, v0}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->saveToDisk(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    goto :goto_7f

    :catch_72
    if-eqz p2, :cond_14c

    .line 134
    new-instance v3, Ljavax/microedition/rms/impl/RecordStoreImpl;

    invoke-direct {v3, p0, p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;-><init>(Ljavax/microedition/rms/impl/RecordStoreManager;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v3}, Ljavax/microedition/rms/impl/RecordStoreImpl;->setOpen()V

    .line 136
    invoke-direct {p0, v3, v0}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->saveToDisk(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    .line 144
    :goto_7f
    iget-object p2, p0, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->recordStores:Ljava/util/Map;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object p2, v3, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter p2

    .line 146
    :try_start_87
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljavax/microedition/shell/AppClassLoader;->getDataDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12f

    .line 150
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_aa
    if-ge v6, v4, :cond_12f

    aget-object v7, v2, v6

    .line 151
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12b

    const-string v8, ".rsr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12b

    .line 152
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c1
    .catchall {:try_start_87 .. :try_end_c1} :catchall_149

    .line 153
    :try_start_c1
    new-instance v9, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_cb} :catch_dc
    .catchall {:try_start_c1 .. :try_end_cb} :catchall_149

    .line 154
    :try_start_cb
    invoke-virtual {v3, v9}, Ljavax/microedition/rms/impl/RecordStoreImpl;->readRecord(Ljava/io/DataInputStream;)V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_d2

    .line 155
    :try_start_ce
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d1} :catch_dc
    .catchall {:try_start_ce .. :try_end_d1} :catchall_149

    goto :goto_12b

    :catchall_d2
    move-exception v10

    .line 153
    :try_start_d3
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_d7

    goto :goto_db

    :catchall_d7
    move-exception v9

    :try_start_d8
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_db
    throw v10
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_dc} :catch_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_149

    :catch_dc
    move-exception v9

    .line 156
    :try_start_dd
    const-string v10, "RecordStore"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "loadFromDisk: broken record "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    .line 159
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_fb
    .catchall {:try_start_dd .. :try_end_fb} :catchall_149

    add-int/lit8 v11, v9, 0x4

    if-ge v11, v10, :cond_12b

    add-int/lit8 v10, v10, -0x4

    .line 162
    :try_start_101
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 163
    iget-object v9, v3, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v10, v5, [B

    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_114
    .catch Ljava/lang/NumberFormatException; {:try_start_101 .. :try_end_114} :catch_115
    .catchall {:try_start_101 .. :try_end_114} :catchall_149

    goto :goto_12b

    .line 165
    :catch_115
    :try_start_115
    const-string v7, "RecordStore"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadFromDisk: ERROR stubbing broken record "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12b
    :goto_12b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_aa

    .line 173
    :cond_12f
    monitor-exit p2
    :try_end_130
    .catchall {:try_start_115 .. :try_end_130} :catchall_149

    .line 175
    const-string p2, "RecordStore"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordStore "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " opened"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :catchall_149
    move-exception p1

    .line 173
    :try_start_14a
    monitor-exit p2
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_149

    throw p1

    .line 132
    :cond_14c
    new-instance p2, Ljavax/microedition/rms/RecordStoreNotFoundException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public saveRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 214
    invoke-direct {p0, p1, p2}, Ljavax/microedition/rms/impl/AndroidRecordStoreManager;->saveToDisk(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    return-void
.end method
