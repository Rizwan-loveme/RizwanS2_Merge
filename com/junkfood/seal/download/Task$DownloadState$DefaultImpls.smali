.class public final Lcom/junkfood/seal/download/Task$DownloadState$DefaultImpls;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task$DownloadState;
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
.method public static compareTo(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/download/Task$DownloadState;)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    # invokes: Lcom/junkfood/seal/download/Task$DownloadState;->compareTo(Lcom/junkfood/seal/download/Task$DownloadState;)I
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/Task$DownloadState;->access$compareTo$jd(Lcom/junkfood/seal/download/Task$DownloadState;Lcom/junkfood/seal/download/Task$DownloadState;)I

    move-result p0

    return p0
.end method
