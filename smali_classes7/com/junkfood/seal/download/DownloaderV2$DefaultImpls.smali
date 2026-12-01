.class public final Lcom/junkfood/seal/download/DownloaderV2$DefaultImpls;
.super Ljava/lang/Object;
.source "DownloaderV2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/DownloaderV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static cancel(Lcom/junkfood/seal/download/DownloaderV2;Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    # invokes: Lcom/junkfood/seal/download/DownloaderV2;->cancel(Ljava/lang/String;)Z
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->access$cancel$jd(Lcom/junkfood/seal/download/DownloaderV2;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static enqueue(Lcom/junkfood/seal/download/DownloaderV2;Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "taskWithState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    # invokes: Lcom/junkfood/seal/download/DownloaderV2;->enqueue(Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2;->access$enqueue$jd(Lcom/junkfood/seal/download/DownloaderV2;Lcom/junkfood/seal/download/TaskFactory$TaskWithState;)V

    return-void
.end method
