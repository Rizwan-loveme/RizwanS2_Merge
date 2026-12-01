.class public final Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;
.super Ljava/lang/Object;
.source "DeviceQuirks.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceQuirks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceQuirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks\n+ 2 Quirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/Quirks\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,56:1\n33#2:57\n43#2:60\n288#3,2:58\n1747#3,3:61\n*S KotlinDebug\n*F\n+ 1 DeviceQuirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks\n*L\n39#1:57\n49#1:60\n39#1:58,2\n49#1:61,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0006\u001a\u0004\u0018\u0001H\u0007\"\n\u0008\u0000\u0010\u0007\u0018\u0001*\u00020\u0008H\u0086\u0008\u00a2\u0006\u0002\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b\"\n\u0008\u0000\u0010\u0007\u0018\u0001*\u00020\u0008H\u0086\u0008J\u0008\u0010\u000c\u001a\u00020\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;",
        "",
        "<init>",
        "()V",
        "QUIRKS",
        "Landroidx/camera/viewfinder/core/impl/quirk/Quirks;",
        "get",
        "T",
        "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
        "()Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
        "contains",
        "",
        "reload",
        "",
        "viewfinder-core_release"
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
.field public static final INSTANCE:Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;

.field private static final QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;-><init>()V

    sput-object v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->INSTANCE:Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;

    .line 32
    new-instance v0, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    invoke-static {}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirksLoader;->loadQuirks()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;-><init>(Ljava/util/List;)V

    sput-object v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getQUIRKS$p()Landroidx/camera/viewfinder/core/impl/quirk/Quirks;
    .registers 1

    .line 31
    sget-object v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    return-object v0
.end method


# virtual methods
.method public final synthetic contains()Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
            ">()Z"
        }
    .end annotation

    .line 49
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;
    invoke-static {}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->access$getQUIRKS$p()Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    move-result-object v0

    .line 60
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;
    invoke-static {v0}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 61
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    return v2

    .line 62
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    const/4 v3, 0x3

    .line 60
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_35
    return v2
.end method

.method public final synthetic get()Landroidx/camera/viewfinder/core/impl/quirk/Quirk;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
            ">()TT;"
        }
    .end annotation

    .line 39
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;
    invoke-static {}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->access$getQUIRKS$p()Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    move-result-object v0

    .line 57
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;
    invoke-static {v0}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "T"

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v4, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    if-ne v3, v4, :cond_e

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    const/4 v0, 0x2

    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    check-cast v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    return-object v1
.end method

.method public final reload()V
    .registers 3

    .line 53
    sget-object v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    invoke-static {}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirksLoader;->loadQuirks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->reset(Ljava/util/List;)V

    return-void
.end method
