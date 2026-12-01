.class public final Lcom/pengyou/cloneapp/FolderLoader;
.super Ljava/lang/Object;
.source "FolderLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/FolderLoader$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFolderLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FolderLoader.kt\ncom/pengyou/cloneapp/FolderLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,162:1\n1#2:163\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0012J\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\u000eJ\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0010H\u0002J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\u0008\u0012\u0004\u0012\u00020\u0018`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FolderLoader;",
        "",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "pool",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "generation",
        "",
        "running",
        "Ljava/util/concurrent/Future;",
        "load",
        "",
        "dir",
        "Ljava/io/File;",
        "onResult",
        "Lkotlin/Function1;",
        "Lcom/pengyou/cloneapp/FolderResult;",
        "cancel",
        "shutdown",
        "order",
        "Ljava/util/Comparator;",
        "Lcom/pengyou/cloneapp/FolderLoader$Entry;",
        "Lkotlin/Comparator;",
        "entryOf",
        "f",
        "read",
        "Entry",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private generation:I

.field private final main:Landroid/os/Handler;

.field private final order:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/pengyou/cloneapp/FolderLoader$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final pool:Ljava/util/concurrent/ExecutorService;

.field private running:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2iY9TMpAomOvuku5uKeDXq0iTbo(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FolderLoader;->pool$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CBElc4HLbn4n82kJEKHbYgTH6EQ(IILjava/util/concurrent/atomic/AtomicBoolean;[Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader;[Ljava/io/File;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/pengyou/cloneapp/FolderLoader;->read$lambda$7$lambda$5(IILjava/util/concurrent/atomic/AtomicBoolean;[Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader;[Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EEjteV5-Qy1kQ2BPfj-bY2jbbio(ILcom/pengyou/cloneapp/FolderLoader;Lkotlin/jvm/functions/Function1;Lcom/pengyou/cloneapp/FolderResult;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FolderLoader;->load$lambda$3$lambda$2(ILcom/pengyou/cloneapp/FolderLoader;Lkotlin/jvm/functions/Function1;Lcom/pengyou/cloneapp/FolderResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMQX4RvjYk3Nf5aTzZ7F_cgU1Ks(Lcom/pengyou/cloneapp/FolderLoader;Ljava/io/File;ILkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FolderLoader;->load$lambda$3(Lcom/pengyou/cloneapp/FolderLoader;Ljava/io/File;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zarZ9u7KcoMVxCqcvAg0bPYYI10(Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader$Entry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FolderLoader;->order$lambda$4(Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader$Entry;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->main:Landroid/os/Handler;

    .line 46
    new-instance v0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->pool:Ljava/util/concurrent/ExecutorService;

    .line 89
    new-instance v0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda3;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->order:Ljava/util/Comparator;

    return-void
.end method

.method private final entryOf(Ljava/io/File;)Lcom/pengyou/cloneapp/FolderLoader$Entry;
    .registers 5

    .line 95
    new-instance v0, Lcom/pengyou/cloneapp/FolderLoader$Entry;

    sget-object v1, Lcom/pengyou/cloneapp/FileItem;->Companion:Lcom/pengyou/cloneapp/FileItem$Companion;

    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/FileItem$Companion;->from(Ljava/io/File;)Lcom/pengyou/cloneapp/FileItem;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getName(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/pengyou/cloneapp/FolderLoader$Entry;-><init>(Lcom/pengyou/cloneapp/FileItem;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final load$lambda$3(Lcom/pengyou/cloneapp/FolderLoader;Ljava/io/File;ILkotlin/jvm/functions/Function1;)V
    .registers 6

    .line 63
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/FolderLoader;->read(Ljava/io/File;)Lcom/pengyou/cloneapp/FolderResult;

    move-result-object p1

    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 65
    :cond_f
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2, p0, p3, p1}, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda4;-><init>(ILcom/pengyou/cloneapp/FolderLoader;Lkotlin/jvm/functions/Function1;Lcom/pengyou/cloneapp/FolderResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final load$lambda$3$lambda$2(ILcom/pengyou/cloneapp/FolderLoader;Lkotlin/jvm/functions/Function1;Lcom/pengyou/cloneapp/FolderResult;)V
    .registers 4

    .line 65
    iget p1, p1, Lcom/pengyou/cloneapp/FolderLoader;->generation:I

    if-ne p0, p1, :cond_7

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method private static final order$lambda$4(Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader$Entry;)I
    .registers 4

    .line 90
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderLoader$Entry;->getItem()Lcom/pengyou/cloneapp/FileItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    .line 91
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FolderLoader$Entry;->getItem()Lcom/pengyou/cloneapp/FileItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v1

    if-eq v0, v1, :cond_18

    if-eqz v0, :cond_16

    const/4 p0, -0x1

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0

    .line 92
    :cond_18
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderLoader$Entry;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FolderLoader$Entry;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final pool$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 47
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "folder-loader"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final read(Ljava/io/File;)Lcom/pengyou/cloneapp/FolderResult;
    .registers 22

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    .line 99
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 100
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_2c

    .line 103
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Denied;

    invoke-direct {v0, v7}, Lcom/pengyou/cloneapp/FolderResult$Denied;-><init>(Ljava/io/File;)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    return-object v0

    .line 104
    :cond_22
    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Failed;

    const-string v1, "Folder not found"

    invoke-direct {v0, v7, v1}, Lcom/pengyou/cloneapp/FolderResult$Failed;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    return-object v0

    .line 106
    :cond_2c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_34
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_34} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_34} :catch_194

    const-string v10, "Cancelled"

    if-eqz v0, :cond_40

    :try_start_38
    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Failed;

    invoke-direct {v0, v7, v10}, Lcom/pengyou/cloneapp/FolderResult$Failed;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    return-object v0

    .line 107
    :cond_40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    .line 112
    array-length v2, v6

    .line 113
    new-array v4, v2, [Lcom/pengyou/cloneapp/FolderLoader$Entry;

    const/16 v0, 0x5dc

    const/4 v13, 0x0

    if-ge v2, v0, :cond_76

    move v0, v13

    :goto_4d
    if-ge v0, v2, :cond_71

    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_61

    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Failed;

    invoke-direct {v0, v7, v10}, Lcom/pengyou/cloneapp/FolderResult$Failed;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    return-object v0

    .line 117
    :cond_61
    aget-object v1, v6, v0

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Lcom/pengyou/cloneapp/FolderLoader;->entryOf(Ljava/io/File;)Lcom/pengyou/cloneapp/FolderLoader$Entry;

    move-result-object v1

    aput-object v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    :cond_71
    move-object/from16 v17, v4

    move-object v1, v5

    goto/16 :goto_df

    .line 120
    :cond_76
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 121
    new-instance v14, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_81
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_81} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_81} :catch_194

    move v1, v13

    :goto_82
    const/4 v0, 0x1

    if-ge v1, v15, :cond_c6

    .line 122
    :try_start_85
    new-instance v13, Ljava/lang/Thread;

    move/from16 v16, v0

    .line 129
    new-instance v0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;

    move/from16 v15, v16

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;-><init>(IILjava/util/concurrent/atomic/AtomicBoolean;[Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader;[Ljava/io/File;)V
    :try_end_90
    .catch Ljava/lang/SecurityException; {:try_start_85 .. :try_end_90} :catch_c3
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_90} :catch_bf

    move-object/from16 v18, v5

    move-object v5, v0

    move v0, v1

    move-object/from16 v1, v18

    :try_start_96
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    const-string v4, "folder-stat-"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-direct {v13, v5, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v15, 0x1

    .line 129
    invoke-virtual {v13, v15}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    .line 121
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object v5, v1

    move-object/from16 v4, v17

    const/4 v13, 0x0

    const/4 v15, 0x3

    move v1, v0

    goto :goto_82

    :catch_bf
    move-exception v0

    move-object v1, v5

    goto/16 :goto_195

    :catch_c3
    move-object v1, v5

    goto/16 :goto_1b0

    :cond_c6
    move-object/from16 v17, v4

    move-object v1, v5

    check-cast v14, Ljava/util/List;
    :try_end_cb
    .catch Ljava/lang/SecurityException; {:try_start_96 .. :try_end_cb} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_cb} :catch_194

    .line 132
    :try_start_cb
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_cf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->join()V
    :try_end_de
    .catch Ljava/lang/InterruptedException; {:try_start_cb .. :try_end_de} :catch_17e
    .catch Ljava/lang/SecurityException; {:try_start_cb .. :try_end_de} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_de} :catch_194

    goto :goto_cf

    .line 139
    :cond_df
    :goto_df
    :try_start_df
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_e5
    if-ge v13, v2, :cond_f1

    .line 140
    aget-object v3, v17, v13

    if-eqz v3, :cond_ee

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ee
    add-int/lit8 v13, v13, 0x1

    goto :goto_e5

    .line 141
    :cond_f1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 143
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/pengyou/cloneapp/FolderLoader;->order:Ljava/util/Comparator;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v6, "iterator(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v10, "next(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/pengyou/cloneapp/FolderLoader$Entry;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/FolderLoader$Entry;->getItem()Lcom/pengyou/cloneapp/FileItem;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    .line 146
    :cond_124
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13
    :try_end_128
    .catch Ljava/lang/SecurityException; {:try_start_df .. :try_end_128} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_128} :catch_194

    const/16 v0, 0x3e8

    if-lt v2, v0, :cond_161

    .line 148
    :try_start_12c
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v6, "FolderLoader"

    sub-long v8, v11, v8

    sub-long v10, v3, v11

    sub-long/2addr v13, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " files: list "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, stat "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, sort "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lcom/pengyou/cloneapp/AppLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_161
    .catchall {:try_start_12c .. :try_end_161} :catchall_161

    :catchall_161
    :cond_161
    const-wide/16 v2, 0x0

    .line 152
    :try_start_163
    invoke-virtual {v7}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v8
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_167} :catch_168
    .catch Ljava/lang/SecurityException; {:try_start_163 .. :try_end_167} :catch_1b0

    goto :goto_169

    :catch_168
    move-wide v8, v2

    .line 153
    :goto_169
    :try_start_169
    invoke-virtual {v7}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v2
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_16d} :catch_16d
    .catch Ljava/lang/SecurityException; {:try_start_169 .. :try_end_16d} :catch_1b0

    .line 154
    :catch_16d
    :try_start_16d
    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Content;

    check-cast v5, Ljava/util/List;
    :try_end_171
    .catch Ljava/lang/SecurityException; {:try_start_16d .. :try_end_171} :catch_1b0
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_171} :catch_194

    move-wide/from16 v18, v2

    move-object v2, v5

    move-wide/from16 v5, v18

    move-object v1, v7

    move-wide v3, v8

    :try_start_178
    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/FolderResult$Content;-><init>(Ljava/io/File;Ljava/util/List;JJ)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    goto :goto_1b8

    :catch_17e
    move-object v1, v7

    const/4 v15, 0x1

    .line 134
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 136
    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Failed;

    invoke-direct {v0, v1, v10}, Lcom/pengyou/cloneapp/FolderResult$Failed;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;
    :try_end_191
    .catch Ljava/lang/SecurityException; {:try_start_178 .. :try_end_191} :catch_1b1
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_191} :catch_192

    return-object v0

    :catch_192
    move-exception v0

    goto :goto_196

    :catch_194
    move-exception v0

    :goto_195
    move-object v1, v7

    .line 158
    :goto_196
    new-instance v2, Lcom/pengyou/cloneapp/FolderResult$Failed;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_1a6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3}, Lcom/pengyou/cloneapp/FolderResult$Failed;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    goto :goto_1b8

    :catch_1b0
    :goto_1b0
    move-object v1, v7

    .line 156
    :catch_1b1
    new-instance v0, Lcom/pengyou/cloneapp/FolderResult$Denied;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/FolderResult$Denied;-><init>(Ljava/io/File;)V

    check-cast v0, Lcom/pengyou/cloneapp/FolderResult;

    :goto_1b8
    return-object v0
.end method

.method private static final read$lambda$7$lambda$5(IILjava/util/concurrent/atomic/AtomicBoolean;[Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader;[Ljava/io/File;)V
    .registers 8

    :goto_0
    if-ge p0, p1, :cond_18

    .line 124
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    .line 126
    :try_start_8
    aget-object v0, p5, p0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v0}, Lcom/pengyou/cloneapp/FolderLoader;->entryOf(Ljava/io/File;)Lcom/pengyou/cloneapp/FolderLoader$Entry;

    move-result-object v0

    aput-object v0, p3, p0
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_15

    :catchall_15
    add-int/lit8 p0, p0, 0x3

    goto :goto_0

    :cond_18
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 74
    iget v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->generation:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->generation:I

    .line 75
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->running:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->running:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final load(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pengyou/cloneapp/FolderResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->generation:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->generation:I

    .line 60
    iget-object v2, p0, Lcom/pengyou/cloneapp/FolderLoader;->running:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_17

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 62
    :cond_17
    :try_start_17
    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderLoader;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/FolderLoader;Ljava/io/File;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_22
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_17 .. :try_end_22} :catch_23

    goto :goto_24

    :catch_23
    const/4 p1, 0x0

    .line 61
    :goto_24
    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderLoader;->running:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final shutdown()V
    .registers 3

    .line 81
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderLoader;->cancel()V

    .line 82
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 83
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader;->pool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method
