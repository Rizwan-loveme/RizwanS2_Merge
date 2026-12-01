.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->InputUrlPage(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 InputUrlDialog.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt\n*L\n1#1,67:1\n110#2:68\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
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
.field final synthetic $config$inlined:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

.field final synthetic $onConfigUpdate$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $savedLinks$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .registers 4

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;->$onConfigUpdate$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;->$config$inlined:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;->$savedLinks$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 9

    .line 68
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;->$onConfigUpdate$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;->$config$inlined:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$InputUrlPage$lambda$10$lambda$9$$inlined$onDispose$1;->$savedLinks$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->copy$default(Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
