.class public final Lcom/pengyou/cloneapp/parallel/Engine;
.super Ljava/lang/Object;
.source "ParallelEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nParallelEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParallelEngine.kt\ncom/pengyou/cloneapp/parallel/Engine\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,311:1\n1563#2:312\n1634#2,3:313\n1563#2:316\n1634#2,3:317\n1011#2,2:320\n1761#2,3:322\n295#2,2:325\n1563#2:327\n1634#2,3:328\n1761#2,3:331\n774#2:334\n865#2,2:335\n*S KotlinDebug\n*F\n+ 1 ParallelEngine.kt\ncom/pengyou/cloneapp/parallel/Engine\n*L\n85#1:312\n85#1:313,3\n86#1:316\n86#1:317,3\n106#1:320,2\n120#1:322,3\n217#1:325,2\n238#1:327\n238#1:328,3\n241#1:331,3\n302#1:334\n302#1:335,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0014\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aJ\u000e\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0010J\u0010\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0005H\u0002J\u001a\u00104\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0008\u0008\u0002\u00105\u001a\u00020.J\u0016\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=J&\u0010>\u001a\u0002092\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020D2\u0006\u0010<\u001a\u00020=J\u0006\u0010E\u001a\u00020\u0016J\u0016\u0010F\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0005J\u0010\u0010H\u001a\u00020\u00162\u0008\u0008\u0002\u0010I\u001a\u00020DJ\u000e\u0010J\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0010J\u0010\u0010K\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\u0010J\u0016\u0010L\u001a\u00020.2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0005J\u0016\u0010M\u001a\u00020.2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0005J\u0016\u0010N\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0005J\u0016\u0010O\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0005J\u0016\u0010P\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u0005J\u0008\u0010Q\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR#\u0010\"\u001a\n \u0008*\u0004\u0018\u00010#0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008$\u0010%R$\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010/\u001a\u00020.2\u0006\u0010(\u001a\u00020.8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/Engine;",
        "",
        "<init>",
        "()V",
        "MAX_SPACES",
        "",
        "io",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "getIo",
        "()Ljava/util/concurrent/ExecutorService;",
        "core",
        "Ltop/niunaijun/blackbox/BlackBoxCore;",
        "getCore",
        "()Ltop/niunaijun/blackbox/BlackBoxCore;",
        "labelOf",
        "",
        "ai",
        "Landroid/content/pm/ApplicationInfo;",
        "iconOf",
        "Landroid/graphics/drawable/Drawable;",
        "onReady",
        "",
        "callback",
        "Lkotlin/Function0;",
        "listClones",
        "",
        "Lcom/pengyou/cloneapp/parallel/CloneItem;",
        "deviceApps",
        "Lcom/pengyou/cloneapp/parallel/DeviceApp;",
        "freeSpaceFor",
        "pkg",
        "installGmsBestEffort",
        "space",
        "settings",
        "Landroid/content/SharedPreferences;",
        "getSettings",
        "()Landroid/content/SharedPreferences;",
        "settings$delegate",
        "Lkotlin/Lazy;",
        "value",
        "maxSpaces",
        "getMaxSpaces",
        "()I",
        "setMaxSpaces",
        "(I)V",
        "",
        "independentCopy",
        "getIndependentCopy",
        "()Z",
        "setIndependentCopy",
        "(Z)V",
        "clone",
        "independent",
        "firstFreeSpace",
        "Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;",
        "installFile",
        "Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;",
        "file",
        "Ljava/io/File;",
        "listener",
        "Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;",
        "installUri",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "size",
        "",
        "cleanTemp",
        "labelOfInstalled",
        "userId",
        "awaitReady",
        "timeoutMs",
        "spaceOf",
        "openOrClone",
        "launch",
        "isRunning",
        "forceStop",
        "clearData",
        "remove",
        "trimEmptySpaces",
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


# static fields
.field public static final INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

.field public static final MAX_SPACES:I = 0xa

.field private static final firstFreeSpace:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

.field private static final io:Ljava/util/concurrent/ExecutorService;

.field private static final settings$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$NHcnKYrXgBaURduvrv9KxmEIb3Y(Ljava/lang/String;)I
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->firstFreeSpace$lambda$6(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hAiy3XHzfz2qOyD5H8Pb2SNR0DE(Lkotlin/jvm/functions/Function0;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->onReady$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hX1X0O9rI87e4fGtu2B7zAuBuv4()Landroid/content/SharedPreferences;
    .registers 1

    invoke-static {}, Lcom/pengyou/cloneapp/parallel/Engine;->settings_delegate$lambda$5()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$l8Sw8nd1HJnlCEkmZC8xRsZnE0k(Ljava/util/concurrent/CountDownLatch;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->awaitReady$lambda$8(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/parallel/Engine;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/Engine;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->io:Ljava/util/concurrent/ExecutorService;

    .line 147
    new-instance v0, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->settings$delegate:Lkotlin/Lazy;

    .line 181
    new-instance v0, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->firstFreeSpace:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic awaitReady$default(Lcom/pengyou/cloneapp/parallel/Engine;JILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    const-wide/16 p1, 0x1770

    .line 224
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/parallel/Engine;->awaitReady(J)V

    return-void
.end method

.method private static final awaitReady$lambda$8(Ljava/util/concurrent/CountDownLatch;)V
    .registers 1

    .line 228
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic clone$default(Lcom/pengyou/cloneapp/parallel/Engine;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 167
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getIndependentCopy()Z

    move-result p2

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/parallel/Engine;->clone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final firstFreeSpace$lambda$6(Ljava/lang/String;)I
    .registers 2

    .line 181
    sget-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/parallel/Engine;->freeSpaceFor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final getCore()Ltop/niunaijun/blackbox/BlackBoxCore;
    .registers 3

    .line 47
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getSettings()Landroid/content/SharedPreferences;
    .registers 2

    .line 147
    sget-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->settings$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final iconOf(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 56
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p1

    :catchall_9
    const/4 p1, 0x0

    return-object p1
.end method

.method private final installGmsBestEffort(I)V
    .registers 3

    .line 139
    :try_start_0
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isSupportGms()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isInstallGms(I)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 140
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->installGms(I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1b

    :catchall_1b
    :cond_1b
    return-void
.end method

.method private final labelOf(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .registers 3

    .line 50
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p1

    .line 52
    :catchall_d
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez p1, :cond_13

    const-string p1, "?"

    :cond_13
    return-object p1
.end method

.method private static final onReady$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .registers 1

    .line 63
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final settings_delegate$lambda$5()Landroid/content/SharedPreferences;
    .registers 3

    .line 147
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parallel_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final trimEmptySpaces()V
    .registers 6

    .line 295
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getUsers()Ljava/util/List;

    move-result-object v0

    .line 296
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_69

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_69

    .line 297
    :cond_14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    iget v0, v0, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;->id:I

    .line 298
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->getInstalledApplications(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_54

    .line 302
    check-cast v1, Ljava/lang/Iterable;

    .line 334
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 335
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 302
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v4, :cond_47

    const-string v4, ""

    :cond_47
    invoke-static {v4}, Ltop/niunaijun/blackbox/core/GmsCore;->isGoogleAppOrService(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_34

    .line 335
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 336
    :cond_51
    check-cast v2, Ljava/util/List;

    goto :goto_55

    :cond_54
    const/4 v2, 0x0

    .line 303
    :goto_55
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_61

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    goto :goto_61

    :cond_60
    return-void

    .line 304
    :cond_61
    :goto_61
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->deleteUser(I)V
    :try_end_68
    .catchall {:try_start_0 .. :try_end_68} :catchall_69

    goto :goto_0

    :catchall_69
    :cond_69
    :goto_69
    return-void
.end method


# virtual methods
.method public final awaitReady(J)V
    .registers 6

    .line 225
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 228
    :try_start_6
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    new-instance v2, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Ltop/niunaijun/blackbox/BlackBoxCore;->addServiceAvailableCallback(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_17

    .line 232
    :try_start_12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_17} :catch_17

    :catch_17
    :catchall_17
    return-void
.end method

.method public final cleanTemp()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 208
    :try_start_4
    invoke-static {p0, v2, v3, v0, v1}, Lcom/pengyou/cloneapp/parallel/Engine;->awaitReady$default(Lcom/pengyou/cloneapp/parallel/Engine;JILjava/lang/Object;)V

    .line 209
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->cleanLeftovers()V
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_a

    :catchall_a
    return-void
.end method

.method public final clearData(Ljava/lang/String;I)V
    .registers 4

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->clearPackage(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_c

    :catchall_c
    return-void
.end method

.method public final clone(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    const-string/jumbo v0, "\u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09ac\u09cd\u09af\u09b0\u09cd\u09a5 \u09b9\u09af\u09bc\u09c7\u099b\u09c7"

    const-string v1, "pkg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/parallel/Engine;->freeSpaceFor(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_27

    .line 169
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getMaxSpaces()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u09b8\u09b0\u09cd\u09ac\u09cb\u099a\u09cd\u099a "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u099f\u09bf \u0995\u09aa\u09bf \u09a4\u09c8\u09b0\u09bf \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 171
    :cond_27
    :try_start_27
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v2

    invoke-virtual {v2, p1, v1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->installPackageAsUser(Ljava/lang/String;IZ)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    if-eqz p1, :cond_3a

    .line 172
    iget-boolean p2, p1, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->success:Z

    if-eqz p2, :cond_3a

    .line 173
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/parallel/Engine;->installGmsBestEffort(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    if-eqz p1, :cond_42

    .line 175
    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->msg:Ljava/lang/String;
    :try_end_3e
    .catchall {:try_start_27 .. :try_end_3e} :catchall_43

    if-nez p1, :cond_41

    goto :goto_42

    :cond_41
    return-object p1

    :cond_42
    :goto_42
    return-object v0

    :catchall_43
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object v0, p1

    :goto_4c
    return-object v0
.end method

.method public final deviceApps()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/parallel/DeviceApp;",
            ">;"
        }
    .end annotation

    .line 90
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 91
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v1

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_16
    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 94
    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v5, :cond_28

    goto :goto_16

    .line 95
    :cond_28
    iget v6, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v4, v6

    if-nez v4, :cond_16

    .line 96
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 97
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v4, :cond_16

    .line 99
    :try_start_37
    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/AbiUtils;->isSupport(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 100
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v4

    invoke-virtual {v4, v5}, Ltop/niunaijun/blackbox/BlackBoxCore;->isBlackBoxApp(Ljava/lang/String;)Z

    move-result v4
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_16

    if-eqz v4, :cond_48

    goto :goto_16

    .line 104
    :cond_48
    new-instance v4, Lcom/pengyou/cloneapp/parallel/DeviceApp;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/parallel/Engine;->labelOf(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/parallel/Engine;->iconOf(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v4, v6, v3, v5}, Lcom/pengyou/cloneapp/parallel/DeviceApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 106
    :cond_5c
    check-cast v2, Ljava/util/List;

    .line 320
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_6e

    new-instance v0, Lcom/pengyou/cloneapp/parallel/Engine$deviceApps$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/Engine$deviceApps$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6e
    return-object v2
.end method

.method public final forceStop(Ljava/lang/String;I)V
    .registers 4

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->killApp(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_c

    :catchall_c
    return-void
.end method

.method public final freeSpaceFor(Ljava/lang/String;)I
    .registers 8

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 118
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getMaxSpaces()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v3, v1, :cond_51

    .line 120
    :try_start_12
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ltop/niunaijun/blackbox/BlackBoxCore;->getInstalledApplications(II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4e

    check-cast v4, Ljava/lang/Iterable;

    .line 322
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_4e

    .line 323
    :cond_2c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 120
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_42
    .catchall {:try_start_12 .. :try_end_42} :catchall_4e

    if-eqz v5, :cond_30

    .line 122
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :catchall_4e
    :cond_4e
    :goto_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 124
    :cond_51
    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getMaxSpaces()I

    move-result p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/SpaceLimit;->firstFree(Ljava/util/Set;I)I

    move-result p1

    return p1
.end method

.method public final getIndependentCopy()Z
    .registers 4

    .line 163
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getSettings()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "independent_copy"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getIo()Ljava/util/concurrent/ExecutorService;
    .registers 2

    .line 45
    sget-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->io:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final getMaxSpaces()I
    .registers 4

    .line 159
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getSettings()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "max_spaces"

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/SpaceLimit;->clamp(I)I

    move-result v0

    return v0
.end method

.method public final installFile(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 7

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 188
    invoke-static {p0, v2, v3, v0, v1}, Lcom/pengyou/cloneapp/parallel/Engine;->awaitReady$default(Lcom/pengyou/cloneapp/parallel/Engine;JILjava/lang/Object;)V

    .line 189
    sget-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->firstFreeSpace:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

    invoke-static {p1, v0, p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->install(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p1

    .line 190
    iget-boolean p2, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z

    if-eqz p2, :cond_24

    iget p2, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    if-ltz p2, :cond_24

    iget p2, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/parallel/Engine;->installGmsBestEffort(I)V

    .line 191
    :cond_24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final installUri(Landroid/content/Context;Landroid/net/Uri;JLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 16

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 196
    invoke-static {p0, v2, v3, v0, v1}, Lcom/pengyou/cloneapp/parallel/Engine;->awaitReady$default(Lcom/pengyou/cloneapp/parallel/Engine;JILjava/lang/Object;)V

    .line 197
    sget-object v8, Lcom/pengyou/cloneapp/parallel/Engine;->firstFreeSpace:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->install(Landroid/content/Context;Landroid/net/Uri;JLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p1

    .line 198
    iget-boolean p2, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z

    if-eqz p2, :cond_2e

    iget p2, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    if-ltz p2, :cond_2e

    iget p2, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/parallel/Engine;->installGmsBestEffort(I)V

    .line 199
    :cond_2e
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final isRunning(Ljava/lang/String;I)Z
    .registers 4

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->isPackageRunning(Ljava/lang/String;I)Z

    move-result p1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    return p1

    :catchall_e
    const/4 p1, 0x0

    return p1
.end method

.method public final labelOfInstalled(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->getInstalledApplications(II)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2f

    check-cast p2, Ljava/lang/Iterable;

    .line 325
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 217
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v0, v1

    .line 326
    :cond_2d
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    :cond_2f
    if-eqz v0, :cond_35

    .line 218
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/parallel/Engine;->labelOf(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_35

    :catchall_35
    :cond_35
    return-object p1
.end method

.method public final launch(Ljava/lang/String;I)Z
    .registers 4

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->launchApk(Ljava/lang/String;I)Z

    move-result p1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    return p1

    :catchall_e
    const/4 p1, 0x0

    return p1
.end method

.method public final listClones()Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/parallel/CloneItem;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 71
    :try_start_6
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v2

    invoke-virtual {v2}, Ltop/niunaijun/blackbox/BlackBoxCore;->getUsers()Ljava/util/List;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_f

    goto :goto_10

    :catchall_f
    move-object v2, v1

    :goto_10
    if-nez v2, :cond_15

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 72
    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    .line 73
    :try_start_25
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v4

    iget v5, v3, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;->id:I

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ltop/niunaijun/blackbox/BlackBoxCore;->getInstalledApplications(II)Ljava/util/List;

    move-result-object v4
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_31

    goto :goto_32

    :catchall_31
    move-object v4, v1

    :goto_32
    if-nez v4, :cond_35

    goto :goto_19

    .line 74
    :cond_35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 75
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v9, :cond_4a

    goto :goto_39

    .line 81
    :cond_4a
    invoke-static {v9}, Ltop/niunaijun/blackbox/core/GmsCore;->isGoogleAppOrService(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_39

    .line 82
    new-instance v6, Lcom/pengyou/cloneapp/parallel/CloneItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/parallel/Engine;->labelOf(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/parallel/Engine;->iconOf(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget v10, v3, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;->id:I

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy;->isIndependent(Ljava/lang/String;)Z

    move-result v11

    const/16 v13, 0x20

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/pengyou/cloneapp/parallel/CloneItem;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 85
    :cond_70
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 312
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_84
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 314
    check-cast v5, Lcom/pengyou/cloneapp/parallel/CloneItem;

    .line 85
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/parallel/CloneItem;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 314
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    .line 315
    :cond_98
    check-cast v2, Ljava/util/List;

    .line 85
    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/SpaceLimit;->duplicates(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a7

    check-cast v0, Ljava/util/List;

    goto :goto_e0

    .line 316
    :cond_a7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 318
    move-object v4, v3

    check-cast v4, Lcom/pengyou/cloneapp/parallel/CloneItem;

    .line 86
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/parallel/CloneItem;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_da

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v12}, Lcom/pengyou/cloneapp/parallel/CloneItem;->copy$default(Lcom/pengyou/cloneapp/parallel/CloneItem;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/pengyou/cloneapp/parallel/CloneItem;

    move-result-object v4

    .line 318
    :cond_da
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    .line 319
    :cond_de
    check-cast v0, Ljava/util/List;

    :goto_e0
    return-object v0
.end method

.method public final onReady(Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    new-instance v1, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/parallel/Engine$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->addServiceAvailableCallback(Ljava/lang/Runnable;)V
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_11

    :catchall_11
    return-void
.end method

.method public final openOrClone(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 253
    invoke-static {p0, v0, v1, v2, v3}, Lcom/pengyou/cloneapp/parallel/Engine;->awaitReady$default(Lcom/pengyou/cloneapp/parallel/Engine;JILjava/lang/Object;)V

    .line 254
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/parallel/Engine;->spaceOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1f

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 256
    invoke-static {p0, p1, v0, v1, v3}, Lcom/pengyou/cloneapp/parallel/Engine;->clone$default(Lcom/pengyou/cloneapp/parallel/Engine;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    return-object v0

    .line 258
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/parallel/Engine;->spaceOf(Ljava/lang/String;)I

    move-result v0

    :cond_1f
    if-gez v0, :cond_24

    .line 260
    const-string p1, "Copy was not created"

    return-object p1

    .line 261
    :cond_24
    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/parallel/Engine;->launch(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2b

    return-object v3

    :cond_2b
    const-string p1, "Can\'t start the app"

    return-object p1
.end method

.method public final remove(Ljava/lang/String;I)V
    .registers 4

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    :try_start_5
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->uninstallPackageAsUser(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_c

    .line 288
    :catchall_c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->trimEmptySpaces()V

    return-void
.end method

.method public final setIndependentCopy(Z)V
    .registers 4

    .line 164
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getSettings()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "independent_copy"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setMaxSpaces(I)V
    .registers 4

    .line 160
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getSettings()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "max_spaces"

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/SpaceLimit;->clamp(I)I

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final spaceOf(Ljava/lang/String;)I
    .registers 7

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 238
    :try_start_6
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->getUsers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    check-cast v1, Ljava/lang/Iterable;

    .line 327
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 329
    check-cast v3, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    .line 238
    iget v3, v3, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 329
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 330
    :cond_39
    check-cast v2, Ljava/util/List;

    .line 238
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_6 .. :try_end_41} :catchall_41

    :catchall_41
    :cond_41
    const/4 v1, 0x0

    if-nez v0, :cond_52

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getMaxSpaces()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 239
    :cond_52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_56
    :cond_56
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 241
    :try_start_66
    invoke-direct {p0}, Lcom/pengyou/cloneapp/parallel/Engine;->getCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ltop/niunaijun/blackbox/BlackBoxCore;->getInstalledApplications(II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_56

    check-cast v3, Ljava/lang/Iterable;

    .line 331
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_80

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_56

    .line 332
    :cond_80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 241
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_96
    .catchall {:try_start_66 .. :try_end_96} :catchall_56

    if-eqz v4, :cond_84

    return v2

    :cond_99
    const/4 p1, -0x1

    return p1
.end method
