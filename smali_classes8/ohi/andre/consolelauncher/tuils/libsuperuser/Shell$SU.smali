.class public Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;
.super Ljava/lang/Object;
.source "Shell.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SU"
.end annotation


# static fields
.field private static isSELinuxEnforcing:Ljava/lang/Boolean;

.field private static suVersion:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    .line 274
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->suVersion:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static available()Z
    .registers 2

    .line 323
    sget-object v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->availableTestCommands:[Ljava/lang/String;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->run([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 324
    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->parseAvailableResult(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized clearCachedResults()V
    .registers 4

    const-class v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;

    monitor-enter v0

    const/4 v1, 0x0

    .line 520
    :try_start_4
    sput-object v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSELinuxEnforcing:Ljava/lang/Boolean;

    .line 521
    sget-object v2, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->suVersion:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    .line 522
    aput-object v1, v2, v3
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_10

    .line 523
    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public static declared-synchronized isSELinuxEnforcing()Z
    .registers 7

    const-class v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;

    monitor-enter v0

    .line 464
    :try_start_3
    sget-object v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSELinuxEnforcing:Ljava/lang/Boolean;

    if-nez v1, :cond_5d

    .line 471
    new-instance v1, Ljava/io/File;

    const-string v2, "/sys/fs/selinux/enforce"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 472
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_65

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_36

    .line 474
    :try_start_17
    new-instance v1, Ljava/io/FileInputStream;

    const-string v5, "/sys/fs/selinux/enforce"

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1e} :catch_36
    .catchall {:try_start_17 .. :try_end_1e} :catchall_65

    .line 476
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    const/16 v6, 0x31

    if-ne v5, v6, :cond_28

    move v5, v2

    goto :goto_29

    :cond_28
    move v5, v3

    :goto_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_2d
    .catchall {:try_start_1e .. :try_end_2d} :catchall_31

    .line 478
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_37
    .catchall {:try_start_2d .. :try_end_30} :catchall_65

    goto :goto_37

    :catchall_31
    move-exception v5

    :try_start_32
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 479
    throw v5
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_65

    :catch_36
    :cond_36
    move-object v5, v4

    :catch_37
    :goto_37
    if-nez v5, :cond_55

    .line 489
    :try_start_39
    const-string v1, "android.os.SELinux"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 490
    const-string v5, "isSELinuxEnforced"

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 491
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_50} :catch_51
    .catchall {:try_start_39 .. :try_end_50} :catchall_65

    goto :goto_55

    .line 494
    :catch_51
    :try_start_51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_55
    :goto_55
    if-nez v5, :cond_5b

    .line 500
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 503
    :cond_5b
    sput-object v5, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSELinuxEnforcing:Ljava/lang/Boolean;

    .line 505
    :cond_5d
    sget-object v1, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSELinuxEnforcing:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_63
    .catchall {:try_start_51 .. :try_end_63} :catchall_65

    monitor-exit v0

    return v1

    :catchall_65
    move-exception v1

    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v1
.end method

.method public static isSU(Ljava/lang/String;)Z
    .registers 3

    const/16 v0, 0x20

    .line 393
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_d

    const/4 v1, 0x0

    .line 395
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_d
    const/16 v0, 0x2f

    .line 399
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1b

    add-int/lit8 v0, v0, 0x1

    .line 401
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 404
    :cond_1b
    const-string/jumbo v0, "su"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static run(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 286
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string/jumbo v2, "su"

    invoke-static {v2, p0, v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->run(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static run(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 299
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string/jumbo v2, "su"

    invoke-static {v2, p0, v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->run(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static run([Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 310
    const-string/jumbo v2, "su"

    invoke-static {v2, p0, v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->run(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static shell(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 420
    const-string/jumbo v0, "su"

    if-eqz p1, :cond_39

    invoke-static {}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSELinuxEnforcing()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    .line 421
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->version(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 422
    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->version(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_39

    if-eqz v2, :cond_39

    .line 426
    const-string v3, "SUPERSU"

    .line 428
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xbe

    if-lt v1, v2, :cond_39

    .line 430
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "%s --context %s"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_39
    if-lez p0, :cond_4c

    .line 437
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s %d"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    return-object v0
.end method

.method public static shellMountMaster()Ljava/lang/String;
    .registers 1

    .line 452
    const-string/jumbo v0, "su --mount-master"

    return-object v0
.end method

.method public static declared-synchronized version(Z)Ljava/lang/String;
    .registers 8

    const-class v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;

    monitor-enter v0

    xor-int/lit8 v1, p0, 0x1

    .line 350
    :try_start_5
    sget-object v2, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->suVersion:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-nez v2, :cond_4c

    if-eqz p0, :cond_11

    .line 354
    const-string/jumbo v2, "su -V"

    goto :goto_14

    :cond_11
    const-string/jumbo v2, "su -v"

    :goto_14
    const-string v3, "exit"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 353
    invoke-static {v2, v3, v5, v4}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->run(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 361
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_26
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez p0, :cond_41

    .line 363
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_52

    if-nez v4, :cond_26

    goto :goto_47

    .line 369
    :cond_41
    :try_start_41
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_41 .. :try_end_45} :catch_26
    .catchall {:try_start_41 .. :try_end_45} :catchall_52

    if-lez v4, :cond_26

    :goto_47
    move-object v5, v3

    .line 380
    :cond_48
    :try_start_48
    sget-object p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->suVersion:[Ljava/lang/String;

    aput-object v5, p0, v1

    .line 382
    :cond_4c
    sget-object p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->suVersion:[Ljava/lang/String;

    aget-object p0, p0, v1
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_52

    monitor-exit v0

    return-object p0

    :catchall_52
    move-exception p0

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw p0
.end method
