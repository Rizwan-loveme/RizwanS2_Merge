.class public final Lcom/pengyou/cloneapp/ParallelApps;
.super Ljava/lang/Object;
.source "ParallelApps.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ParallelApps;",
        "",
        "<init>",
        "()V",
        "MENU_TEXT",
        "",
        "open",
        "",
        "ctx",
        "Landroid/content/Context;",
        "pkg",
        "label",
        "onFail",
        "Lkotlin/Function0;",
        "",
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
.field public static final INSTANCE:Lcom/pengyou/cloneapp/ParallelApps;

.field public static final MENU_TEXT:Ljava/lang/String; = "Open in black box (parallel)"


# direct methods
.method public static synthetic $r8$lambda$5RjBk7R5DOhK53TGAvY6PUNIwQQ(Lkotlin/jvm/functions/Function0;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ParallelApps;->open$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GI8_j103exiXVD4Ewi8SBRV8sA4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;Landroid/content/Context;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/ParallelApps;->open$lambda$3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRCCi4ErHgEAqbYgypqADZsbwV8(Lkotlin/jvm/functions/Function0;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ParallelApps;->open$lambda$3$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4_eZ1jDo2jO7lJFX16kMYvhaIo(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/ParallelApps;->open$toast$lambda$0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/ParallelApps;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ParallelApps;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ParallelApps;->INSTANCE:Lcom/pengyou/cloneapp/ParallelApps;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic open$default(Lcom/pengyou/cloneapp/ParallelApps;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 30
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/ParallelApps;->open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method private static final open$lambda$3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;Landroid/content/Context;)V
    .registers 9

    const-string v0, "Preparing "

    .line 37
    :try_start_2
    sget-object v1, Lcom/pengyou/cloneapp/parallel/Engine;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

    invoke-virtual {v1, p0}, Lcom/pengyou/cloneapp/parallel/Engine;->spaceOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the black box..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4, v0}, Lcom/pengyou/cloneapp/ParallelApps;->open$toast(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    :cond_1e
    sget-object v0, Lcom/pengyou/cloneapp/parallel/Engine;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/parallel/Engine;->openOrClone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4, v0}, Lcom/pengyou/cloneapp/ParallelApps;->open$toast(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz p2, :cond_83

    .line 41
    new-instance v0, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_47
    .catchall {:try_start_2 .. :try_end_47} :catchall_48

    return-void

    :catchall_48
    move-exception v0

    .line 44
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "open "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ParallelApps"

    invoke-virtual {v1, v2, p0, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t open "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in the black box"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p4, p0}, Lcom/pengyou/cloneapp/ParallelApps;->open$toast(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz p2, :cond_83

    .line 46
    new-instance p0, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_83
    return-void
.end method

.method private static final open$lambda$3$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .registers 1

    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final open$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;)V
    .registers 1

    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final open$toast(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 33
    new-instance v0, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private static final open$toast$lambda$0(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 33
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 32
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    sget-object p1, Lcom/pengyou/cloneapp/parallel/Engine;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/parallel/Engine;->getIo()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda2;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/ParallelApps$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
