.class public final Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;
    }
.end annotation


# static fields
.field public static final STALE_AGE_MS:J = 0x1b7740L

.field private static final UUID_APK:Ljava/util/regex/Pattern;

.field private static final sActive:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}\\.apk"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->UUID_APK:Ljava/util/regex/Pattern;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sActive:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin()V
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sActive:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private static deleteTree(Ljava/io/File;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->isLink(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 4
    array-length v2, v0

    move v3, v1

    :goto_15
    if-ge v1, v2, :cond_21

    aget-object v4, v0, v1

    .line 5
    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->deleteTree(Ljava/io/File;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_21
    move v1, v3

    .line 9
    :cond_22
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_2a

    add-int/lit8 v1, v1, 0x1

    :cond_2a
    return v1
.end method

.method public static end()V
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sActive:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gez v1, :cond_c

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_c
    return-void
.end method

.method public static isBusy()Z
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sActive:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method private static isLink(Ljava/io/File;)Z
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_15

    .line 2
    :cond_7
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v1

    .line 3
    :goto_15
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_21} :catch_24

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catch_24
    const/4 p0, 0x0

    return p0
.end method

.method public static isTempName(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string v1, "install_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "bundle_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "cluster_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->UUID_APK:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_30

    :cond_2f
    return v0

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0
.end method

.method private static newestChange(Ljava/io/File;I)J
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const/16 v2, 0x8

    if-ge p1, v2, :cond_2d

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->isLink(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2d

    .line 5
    array-length v2, p0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_2d

    aget-object v4, p0, v3

    add-int/lit8 v5, p1, 0x1

    .line 6
    invoke-static {v4, v5}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->newestChange(Ljava/io/File;I)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2d
    return-wide v0
.end method

.method private static sizeOf(Ljava/io/File;I)J
    .registers 8

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->isLink(Ljava/io/File;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    return-wide v1

    .line 4
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0

    :cond_14
    const/16 v0, 0x8

    if-ge p1, v0, :cond_1d

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    if-eqz p0, :cond_30

    .line 10
    array-length v0, p0

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v0, :cond_30

    aget-object v4, p0, v3

    add-int/lit8 v5, p1, 0x1

    .line 11
    invoke-static {v4, v5}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sizeOf(Ljava/io/File;I)J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_30
    return-wide v1
.end method

.method public static sweep(Ljava/io/File;JJ)Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;
    .registers 14

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;-><init>()V

    if-nez p0, :cond_9

    const/4 p0, 0x0

    goto :goto_d

    .line 3
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    :goto_d
    if-nez p0, :cond_10

    goto :goto_4d

    .line 7
    :cond_10
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_4d

    aget-object v4, p0, v3

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->isTempName(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_4a

    :cond_22
    const-wide/16 v5, 0x0

    cmp-long v5, p1, v5

    if-lez v5, :cond_33

    .line 11
    invoke-static {v4, v2}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->newestChange(Ljava/io/File;I)J

    move-result-wide v5

    sub-long v5, p3, v5

    cmp-long v5, v5, p1

    if-gez v5, :cond_33

    goto :goto_4a

    .line 14
    :cond_33
    iget-wide v5, v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;->freedBytes:J

    invoke-static {v4, v2}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sizeOf(Ljava/io/File;I)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;->freedBytes:J

    .line 15
    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->deleteTree(Ljava/io/File;)I

    move-result v4

    .line 16
    iget v5, v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;->deleted:I

    if-lez v4, :cond_46

    const/4 v4, 0x1

    goto :goto_47

    :cond_46
    move v4, v2

    :goto_47
    add-int/2addr v5, v4

    iput v5, v0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;->deleted:I
    :try_end_4a
    .catchall {:try_start_9 .. :try_end_4a} :catchall_4d

    :goto_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :catchall_4d
    :cond_4d
    :goto_4d
    return-object v0
.end method

.method public static sweepStale(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;

    invoke-direct {p0}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;-><init>()V

    return-object p0

    .line 4
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x1b7740

    invoke-static {p0, v2, v3, v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sweep(Ljava/io/File;JJ)Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;

    move-result-object p0

    return-object p0
.end method
