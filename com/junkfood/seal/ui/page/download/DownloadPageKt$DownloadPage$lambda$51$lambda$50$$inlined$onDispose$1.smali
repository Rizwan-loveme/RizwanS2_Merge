.class public final Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$lambda$51$lambda$50$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->DownloadPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/download/DownloaderV2;Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 DownloadPage.kt\ncom/junkfood/seal/ui/page/download/DownloadPageKt\n*L\n1#1,67:1\n237#2:68\n*E\n"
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
.field final synthetic $homePageViewModel$inlined:Lcom/junkfood/seal/ui/page/download/HomePageViewModel;


# direct methods
.method public constructor <init>(Lcom/junkfood/seal/ui/page/download/HomePageViewModel;)V
    .registers 2

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$lambda$51$lambda$50$$inlined$onDispose$1;->$homePageViewModel$inlined:Lcom/junkfood/seal/ui/page/download/HomePageViewModel;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 2

    .line 68
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$lambda$51$lambda$50$$inlined$onDispose$1;->$homePageViewModel$inlined:Lcom/junkfood/seal/ui/page/download/HomePageViewModel;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;->hidePlaylistDialog()V

    return-void
.end method
