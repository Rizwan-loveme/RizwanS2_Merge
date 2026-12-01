.class public final Landroidx/camera/viewfinder/core/impl/quirk/Quirks;
.super Ljava/lang/Object;
.source "Quirks.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuirks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Quirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/Quirks\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n288#2,2:52\n1747#2,3:54\n*S KotlinDebug\n*F\n+ 1 Quirks.kt\nandroidx/camera/viewfinder/core/impl/quirk/Quirks\n*L\n33#1:52,2\n43#1:54,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\u0008\u001a\u0004\u0018\u0001H\t\"\n\u0008\u0000\u0010\t\u0018\u0001*\u00020\u0004H\u0086\u0008\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u000c\"\n\u0008\u0000\u0010\t\u0018\u0001*\u00020\u0004H\u0086\u0008J\u0016\u0010\r\u001a\u00020\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/camera/viewfinder/core/impl/quirk/Quirks;",
        "",
        "quirks",
        "",
        "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
        "<init>",
        "(Ljava/util/List;)V",
        "",
        "get",
        "T",
        "()Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
        "contains",
        "",
        "reset",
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


# instance fields
.field private final quirks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
            ">;)V"
        }
    .end annotation

    const-string v0, "quirks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;
    .registers 1

    .line 21
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;

    return-object p0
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

    .line 43
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;
    invoke-static {p0}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 54
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    return v2

    .line 55
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    const/4 v3, 0x3

    .line 43
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_31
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

    .line 33
    # getter for: Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;
    invoke-static {p0}, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->access$getQuirks$p(Landroidx/camera/viewfinder/core/impl/quirk/Quirks;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "T"

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v4, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    if-ne v3, v4, :cond_a

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    const/4 v0, 0x2

    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    check-cast v1, Landroidx/camera/viewfinder/core/impl/quirk/Quirk;

    return-object v1
.end method

.method public final reset(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/viewfinder/core/impl/quirk/Quirk;",
            ">;)V"
        }
    .end annotation

    const-string v0, "quirks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/quirk/Quirks;->quirks:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
