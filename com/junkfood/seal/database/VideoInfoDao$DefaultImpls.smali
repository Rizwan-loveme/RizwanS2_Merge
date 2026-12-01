.class public final Lcom/junkfood/seal/database/VideoInfoDao$DefaultImpls;
.super Ljava/lang/Object;
.source "VideoInfoDao.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/database/VideoInfoDao;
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
.method public static insertInfoDistinctByPath(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/VideoInfoDao;",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    # invokes: Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/database/VideoInfoDao;->access$insertInfoDistinctByPath$jd(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic insertInfoDistinctByPath$default(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 39
    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath$default(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
