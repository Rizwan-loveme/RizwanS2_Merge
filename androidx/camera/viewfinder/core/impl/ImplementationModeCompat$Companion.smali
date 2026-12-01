.class public final Landroidx/camera/viewfinder/core/impl/ImplementationModeCompat$Companion;
.super Ljava/lang/Object;
.source "ImplementationModeCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/ImplementationModeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImplementationModeCompat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImplementationModeCompat.kt\nandroidx/camera/viewfinder/core/impl/ImplementationModeCompat$Companion\n+ 2 DeviceQuirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks\n+ 3 Quirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/Quirks\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n49#2:58\n49#2:63\n43#3:59\n43#3:64\n1747#4,3:60\n1747#4,3:65\n*S KotlinDebug\n*F\n+ 1 ImplementationModeCompat.kt\nandroidx/camera/viewfinder/core/impl/ImplementationModeCompat$Companion\n*L\n48#1:58\n49#1:63\n48#1:59\n49#1:64\n48#1:60,3\n49#1:65,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/camera/viewfinder/core/impl/ImplementationModeCompat$Companion;",
        "",
        "<init>",
        "()V",
        "chooseCompatibleMode",
        "Landroidx/camera/viewfinder/core/ImplementationMode;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/camera/viewfinder/core/impl/ImplementationModeCompat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final chooseCompatibleMode()Landroidx/camera/viewfinder/core/ImplementationMode;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 48
    sget-object v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->INSTANCE:Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;

    .line 58
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;
    invoke-static {}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->access$getQUIRKS$p()Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    move-result-object v0

    .line 59
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;
    invoke-static {v0}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 60
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_2f

    .line 61
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    .line 59
    instance-of v1, v1, Landroidx/camera/viewfinder/core/impl/quirk/SurfaceViewStretchedQuirk;

    if-eqz v1, :cond_1e

    goto :goto_5d

    .line 49
    :cond_2f
    :goto_2f
    sget-object v0, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->INSTANCE:Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;

    .line 63
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->QUIRKS:Landroidx/camera/viewfinder/core/impl/quirk/Quirks;
    invoke-static {}, Landroidx/camera/viewfinder/core/impl/quirk/DeviceQuirks;->access$getQUIRKS$p()Landroidx/camera/viewfinder/core/impl/quirk/Quirks;

    move-result-object v0

    .line 64
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;
    invoke-static {v0}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 65
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_49

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_60

    .line 66
    :cond_49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    .line 64
    instance-of v1, v1, Landroidx/camera/viewfinder/core/impl/quirk/SurfaceViewNotCroppedByParentQuirk;

    if-eqz v1, :cond_4d

    .line 51
    :goto_5d
    sget-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->EMBEDDED:Landroidx/camera/viewfinder/core/ImplementationMode;

    return-object v0

    .line 53
    :cond_60
    :goto_60
    sget-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->EXTERNAL:Landroidx/camera/viewfinder/core/ImplementationMode;

    return-object v0
.end method
