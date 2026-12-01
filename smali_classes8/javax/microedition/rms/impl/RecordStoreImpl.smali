.class public Ljavax/microedition/rms/impl/RecordStoreImpl;
.super Ljavax/microedition/rms/RecordStore;
.source "RecordStoreImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "javax.microedition.rms.impl.RecordStoreImpl"

.field private static final fileIdentifier:[B

.field private static final versionMajor:B = 0x3t

.field private static final versionMinor:B


# instance fields
.field private lastModified:J

.field private lastRecordId:I

.field private open:Z

.field private openCount:I

.field private final recordListeners:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljavax/microedition/rms/RecordListener;",
            ">;"
        }
    .end annotation
.end field

.field private final recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

.field private recordStoreName:Ljava/lang/String;

.field final records:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 49
    const-string v0, "MIDRMS"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->fileIdentifier:[B

    return-void
.end method

.method constructor <init>(Ljavax/microedition/rms/impl/RecordStoreManager;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordStoreManager"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Ljavax/microedition/rms/RecordStore;-><init>()V

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    .line 56
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    .line 60
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    const-wide/16 v1, 0x0

    .line 61
    iput-wide v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    .line 62
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->openCount:I

    .line 76
    iput-object p1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    return-void
.end method

.method constructor <init>(Ljavax/microedition/rms/impl/RecordStoreManager;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreManager",
            "recordStoreName"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Ljavax/microedition/rms/RecordStore;-><init>()V

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    .line 56
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    .line 60
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    const-wide/16 v1, 0x0

    .line 61
    iput-wide v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    .line 62
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->openCount:I

    .line 66
    iput-object p1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x20

    if-gt p1, v1, :cond_29

    .line 68
    iput-object p2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    goto :goto_2f

    .line 70
    :cond_29
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    .line 72
    :goto_2f
    iput-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    return-void
.end method

.method private fireRecordListener(II)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "recordId"
        }
    .end annotation

    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 413
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    if-eqz v0, :cond_40

    .line 414
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 415
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/rms/RecordListener;

    .line 416
    instance-of v1, v0, Ljavax/microedition/rms/impl/ExtendedRecordListener;

    if-eqz v1, :cond_25

    .line 417
    check-cast v0, Ljavax/microedition/rms/impl/ExtendedRecordListener;

    move-object v4, p0

    move v1, p1

    move v5, p2

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/rms/impl/ExtendedRecordListener;->recordEvent(IJLjavax/microedition/rms/RecordStore;I)V

    goto :goto_3d

    :cond_25
    move-object v4, p0

    move v1, p1

    move v5, p2

    const/4 p1, 0x1

    if-eq v1, p1, :cond_3a

    const/4 p1, 0x3

    if-eq v1, p1, :cond_36

    const/4 p1, 0x4

    if-eq v1, p1, :cond_32

    goto :goto_3d

    .line 427
    :cond_32
    invoke-interface {v0, p0, v5}, Ljavax/microedition/rms/RecordListener;->recordDeleted(Ljavax/microedition/rms/RecordStore;I)V

    goto :goto_3d

    .line 424
    :cond_36
    invoke-interface {v0, p0, v5}, Ljavax/microedition/rms/RecordListener;->recordChanged(Ljavax/microedition/rms/RecordStore;I)V

    goto :goto_3d

    .line 421
    :cond_3a
    invoke-interface {v0, p0, v5}, Ljavax/microedition/rms/RecordListener;->recordAdded(Ljavax/microedition/rms/RecordStore;I)V

    :goto_3d
    move p1, v1

    move p2, v5

    goto :goto_c

    :cond_40
    move-object v4, p0

    return-void
.end method


# virtual methods
.method public addRecord([BII)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "numBytes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 267
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_6e

    if-nez p1, :cond_b

    if-gtz p3, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    .line 271
    throw p1

    .line 273
    :cond_b
    :goto_b
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    invoke-interface {v0, p0}, Ljavax/microedition/rms/impl/RecordStoreManager;->getSizeAvailable(Ljavax/microedition/rms/impl/RecordStoreImpl;)I

    move-result v0

    if-gt p3, v0, :cond_68

    .line 277
    new-array v0, p3, [B

    if-eqz p1, :cond_1b

    const/4 v1, 0x0

    .line 279
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    :cond_1b
    invoke-virtual {p0}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getNextRecordID()I

    move-result p1

    .line 283
    iget-object p2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter p2

    .line 284
    :try_start_22
    iget-object p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    iget p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    const/4 v0, 0x1

    add-int/2addr p3, v0

    iput p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    .line 287
    iput p1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    .line 288
    monitor-exit p2
    :try_end_3a
    .catchall {:try_start_22 .. :try_end_3a} :catchall_65

    .line 290
    iget-object p2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    invoke-interface {p2, p0, p1}, Ljavax/microedition/rms/impl/RecordStoreManager;->saveRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    .line 292
    invoke-direct {p0, v0, p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->fireRecordListener(II)V

    .line 294
    sget-object p2, Ljavax/microedition/rms/impl/RecordStoreImpl;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Record "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " added"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :catchall_65
    move-exception p1

    .line 288
    :try_start_66
    monitor-exit p2
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw p1

    .line 274
    :cond_68
    new-instance p1, Ljavax/microedition/rms/RecordStoreFullException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreFullException;-><init>()V

    throw p1

    .line 268
    :cond_6e
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public addRecordListener(Ljavax/microedition/rms/RecordListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 243
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public closeRecordStore()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 152
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 153
    :try_start_3
    iget-boolean v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v1, :cond_3c

    .line 157
    iget v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->openCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->openCount:I

    if-lez v1, :cond_11

    .line 158
    monitor-exit v0

    return-void

    .line 161
    :cond_11
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    if-eqz v1, :cond_18

    .line 162
    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 165
    :cond_18
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 167
    iput-boolean v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    .line 168
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_42

    .line 169
    sget-object v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecordStore "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 154
    :cond_3c
    :try_start_3c
    new-instance v1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v1

    :catchall_42
    move-exception v1

    .line 168
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_42

    throw v1
.end method

.method public deleteRecord(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 300
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_55

    .line 304
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 305
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    .line 308
    iget v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    .line 310
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_52

    .line 312
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    invoke-interface {v0, p0, p1}, Ljavax/microedition/rms/impl/RecordStoreManager;->deleteRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    const/4 v0, 0x4

    .line 314
    invoke-direct {p0, v0, p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->fireRecordListener(II)V

    .line 315
    sget-object v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Record "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " deleted"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 306
    :cond_4c
    :try_start_4c
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    :catchall_52
    move-exception p1

    .line 310
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_52

    throw p1

    .line 301
    :cond_55
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public enumerateRecords(Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)Ljavax/microedition/rms/RecordEnumeration;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "filter",
            "comparator",
            "keepUpdated"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 402
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_1f

    .line 406
    sget-object v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Enumerate records in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    new-instance v0, Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;-><init>(Ljavax/microedition/rms/impl/RecordStoreImpl;Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)V

    return-object v0

    .line 403
    :cond_1f
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public getLastModified()J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 231
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_e

    .line 235
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 236
    :try_start_7
    iget-wide v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    monitor-exit v0

    return-wide v1

    :catchall_b
    move-exception v1

    .line 237
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_b

    throw v1

    .line 232
    :cond_e
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 174
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_7

    .line 178
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    return-object v0

    .line 175
    :cond_7
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public getNextRecordID()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 254
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_13

    .line 258
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 259
    :try_start_7
    iget v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    const/4 v1, 0x0

    .line 261
    :cond_e
    monitor-exit v0

    return v1

    :catchall_10
    move-exception v1

    .line 262
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v1

    .line 255
    :cond_13
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public getNumRecords()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 194
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_b

    .line 198
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    .line 195
    :cond_b
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public getRecord(I[BI)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recordId",
            "buffer",
            "offset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 336
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_25

    .line 340
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 341
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1c

    .line 345
    array-length v1, p1

    const/4 v2, 0x0

    .line 346
    invoke-static {p1, v2, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    monitor-exit v0

    return v1

    .line 343
    :cond_1c
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    :catchall_22
    move-exception p1

    .line 347
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_22

    throw p1

    .line 337
    :cond_25
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public getRecord(I)[B
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 354
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_2c

    .line 358
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 359
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_23

    .line 363
    array-length v1, p1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1b

    const/4 p1, 0x0

    goto :goto_21

    :cond_1b
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_21
    monitor-exit v0

    return-object p1

    .line 361
    :cond_23
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    :catchall_29
    move-exception p1

    .line 364
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_29

    throw p1

    .line 355
    :cond_2c
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public getRecordSize(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 320
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_21

    .line 324
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 325
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_18

    .line 330
    array-length p1, p1

    monitor-exit v0

    return p1

    .line 327
    :cond_18
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    :catchall_1e
    move-exception p1

    .line 331
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw p1

    .line 321
    :cond_21
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public getSize()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 203
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_28

    .line 210
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 211
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_12

    .line 213
    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_12

    .line 216
    :cond_23
    monitor-exit v0

    return v2

    :catchall_25
    move-exception v1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_25

    throw v1

    .line 204
    :cond_28
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public getSizeAvailable()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 222
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_b

    .line 226
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    invoke-interface {v0, p0}, Ljavax/microedition/rms/impl/RecordStoreManager;->getSizeAvailable(Ljavax/microedition/rms/impl/RecordStoreImpl;)I

    move-result v0

    return v0

    .line 223
    :cond_b
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method public getVersion()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 183
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_e

    .line 187
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter v0

    .line 188
    :try_start_7
    iget v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 189
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_b

    throw v1

    .line 184
    :cond_e
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {v0}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw v0
.end method

.method isOpen()Z
    .registers 2

    .line 142
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    return v0
.end method

.method readHeader(Ljava/io/DataInputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dis"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    sget-object v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->fileIdentifier:[B

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_17

    aget-byte v3, v0, v2

    .line 81
    invoke-virtual {p1}, Ljava/io/DataInputStream;->read()I

    move-result v4

    if-ne v4, v3, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 82
    :cond_11
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 85
    :cond_17
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 86
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 87
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 89
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    .line 91
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    .line 92
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 93
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 94
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 95
    invoke-virtual {p1}, Ljava/io/DataInputStream;->available()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_48

    .line 96
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    :cond_48
    return-void
.end method

.method readRecord(Ljava/io/DataInputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dis"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 101
    iget v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    if-le v0, v1, :cond_a

    .line 102
    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    .line 104
    :cond_a
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 105
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 106
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 107
    iget-object p1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeRecordListener(Ljavax/microedition/rms/RecordListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordListeners:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void
.end method

.method setOpen()V
    .registers 3

    .line 146
    iget v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->openCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->openCount:I

    .line 147
    iput-boolean v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    return-void
.end method

.method public setRecord(I[BII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "recordId",
            "newData",
            "offset",
            "numBytes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 370
    iget-boolean v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->open:Z

    if-eqz v0, :cond_72

    .line 375
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    invoke-interface {v0, p0}, Ljavax/microedition/rms/impl/RecordStoreManager;->getSizeAvailable(Ljavax/microedition/rms/impl/RecordStoreImpl;)I

    move-result v0

    if-gt p4, v0, :cond_6c

    .line 379
    new-array v0, p4, [B

    const/4 v1, 0x0

    .line 380
    invoke-static {p2, p3, v0, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    iget-object p2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    monitor-enter p2

    .line 383
    :try_start_15
    iget-object p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_63

    .line 386
    iget-object p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    iget p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    .line 389
    monitor-exit p2
    :try_end_37
    .catchall {:try_start_15 .. :try_end_37} :catchall_69

    .line 391
    iget-object p2, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreManager:Ljavax/microedition/rms/impl/RecordStoreManager;

    invoke-interface {p2, p0, p1}, Ljavax/microedition/rms/impl/RecordStoreManager;->saveRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V

    const/4 p2, 0x3

    .line 393
    invoke-direct {p0, p2, p1}, Ljavax/microedition/rms/impl/RecordStoreImpl;->fireRecordListener(II)V

    .line 394
    sget-object p2, Ljavax/microedition/rms/impl/RecordStoreImpl;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Record "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " set"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 384
    :cond_63
    :try_start_63
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    :catchall_69
    move-exception p1

    .line 389
    monitor-exit p2
    :try_end_6b
    .catchall {:try_start_63 .. :try_end_6b} :catchall_69

    throw p1

    .line 376
    :cond_6c
    new-instance p1, Ljavax/microedition/rms/RecordStoreFullException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreFullException;-><init>()V

    throw p1

    .line 371
    :cond_72
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method writeHeader(Ljava/io/DataOutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    sget-object v0, Ljavax/microedition/rms/impl/RecordStoreImpl;->fileIdentifier:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    const/4 v0, 0x3

    .line 112
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write(I)V

    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write(I)V

    .line 114
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write(I)V

    .line 116
    iget-object v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->recordStoreName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 117
    iget-wide v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastModified:J

    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 118
    iget v1, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->version:I

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 119
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 120
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 121
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->records:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 122
    iget v0, p0, Ljavax/microedition/rms/impl/RecordStoreImpl;->lastRecordId:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method writeRecord(Ljava/io/DataOutputStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dos",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 129
    :try_start_7
    invoke-virtual {p0, p2}, Ljavax/microedition/rms/impl/RecordStoreImpl;->getRecord(I)[B

    move-result-object p2

    if-nez p2, :cond_11

    .line 131
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void

    .line 133
    :cond_11
    array-length v0, p2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 134
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_18
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_7 .. :try_end_18} :catch_19

    return-void

    .line 137
    :catch_19
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
