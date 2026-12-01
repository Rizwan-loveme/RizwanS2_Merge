.class public final Lorg/koin/compose/application/CompositionKoinApplicationLoader;
.super Ljava/lang/Object;
.source "CompositionKoinApplicationLoader.kt"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/koin/compose/application/CompositionKoinApplicationLoader;",
        "Landroidx/compose/runtime/RememberObserver;",
        "koinApplication",
        "Lorg/koin/core/KoinApplication;",
        "<init>",
        "(Lorg/koin/core/KoinApplication;)V",
        "getKoinApplication",
        "()Lorg/koin/core/KoinApplication;",
        "onAbandoned",
        "",
        "onForgotten",
        "onRemembered",
        "start",
        "stop",
        "koin-compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final koinApplication:Lorg/koin/core/KoinApplication;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lorg/koin/core/KoinApplication;)V
    .registers 3

    const-string v0, "koinApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->koinApplication:Lorg/koin/core/KoinApplication;

    return-void
.end method

.method private final start()V
    .registers 4

    .line 28
    iget-object v0, p0, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->koinApplication:Lorg/koin/core/KoinApplication;

    invoke-static {v0}, Lorg/koin/core/context/DefaultContextExtKt;->startKoin(Lorg/koin/core/KoinApplication;)Lorg/koin/core/KoinApplication;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/KoinApplication;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()Lorg/koin/core/logger/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> started Koin Application "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->koinApplication:Lorg/koin/core/KoinApplication;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/koin/core/logger/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private final stop()V
    .registers 4

    .line 33
    sget-object v0, Lorg/koin/mp/KoinPlatform;->INSTANCE:Lorg/koin/mp/KoinPlatform;

    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatform;->getKoinOrNull()Lorg/koin/core/Koin;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()Lorg/koin/core/logger/Logger;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> stop Koin Application "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->koinApplication:Lorg/koin/core/KoinApplication;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/koin/core/logger/Logger;->debug(Ljava/lang/String;)V

    .line 34
    :cond_27
    invoke-static {}, Lorg/koin/core/context/DefaultContextExtKt;->stopKoin()V

    return-void
.end method


# virtual methods
.method public final getKoinApplication()Lorg/koin/core/KoinApplication;
    .registers 2

    .line 12
    iget-object v0, p0, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->koinApplication:Lorg/koin/core/KoinApplication;

    return-object v0
.end method

.method public onAbandoned()V
    .registers 1

    .line 16
    invoke-direct {p0}, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->stop()V

    return-void
.end method

.method public onForgotten()V
    .registers 1

    .line 20
    invoke-direct {p0}, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->stop()V

    return-void
.end method

.method public onRemembered()V
    .registers 1

    .line 24
    invoke-direct {p0}, Lorg/koin/compose/application/CompositionKoinApplicationLoader;->start()V

    return-void
.end method
