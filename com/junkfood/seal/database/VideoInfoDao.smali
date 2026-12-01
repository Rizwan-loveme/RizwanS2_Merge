.class public interface abstract Lcom/junkfood/seal/database/VideoInfoDao;
.super Ljava/lang/Object;
.source "VideoInfoDao.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/database/VideoInfoDao$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008g\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u0006J\u001c\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00a7@\u00a2\u0006\u0002\u0010\nJ\u0014\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t0\u000cH\'J\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0002\u0010\u0017J\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0002\u0010\u0017J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0097@\u00a2\u0006\u0002\u0010\u001bJ\"\u0010\u001c\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u001d\"\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u001eJ\u001c\u0010\u001f\u001a\u00020\u00032\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00a7@\u00a2\u0006\u0002\u0010\nJ\u0014\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\t0\u000cH\'J\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\tH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u0014\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0\t0\u000cH\'J\u0016\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\"H\u00a7@\u00a2\u0006\u0002\u0010)J\u001c\u0010*\u001a\u00020\u00032\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\"0\tH\u00a7@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010,\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\"H\u00a7@\u00a2\u0006\u0002\u0010)J\u0016\u0010-\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\"H\u00a7@\u00a2\u0006\u0002\u0010)J\u0016\u0010.\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010/\u001a\u0004\u0018\u00010%2\u0006\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u0016\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020%H\u00a7@\u00a2\u0006\u0002\u00102J\u0016\u00103\u001a\u00020\u00032\u0006\u00101\u001a\u00020%H\u00a7@\u00a2\u0006\u0002\u00102J\u0016\u00104\u001a\u00020\u00032\u0006\u00101\u001a\u00020%H\u00a7@\u00a2\u0006\u0002\u00102J\u0016\u00105\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u001c\u00106\u001a\u00020\u00032\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\"0\tH\u00a7@\u00a2\u0006\u0002\u0010\nJ\u0014\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090\t0\u000cH\'J\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\tH\u00a7@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010;\u001a\u00020\u00032\u0006\u0010<\u001a\u000209H\u00a7@\u00a2\u0006\u0002\u0010=J\u0016\u0010>\u001a\u00020\'2\u0006\u0010<\u001a\u000209H\u00a7@\u00a2\u0006\u0002\u0010=J\u001c\u0010?\u001a\u00020\u00032\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u0002090\tH\u00a7@\u00a2\u0006\u0002\u0010\n\u00a8\u0006A\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/junkfood/seal/database/VideoInfoDao;",
        "",
        "insert",
        "",
        "info",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertAll",
        "infoList",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDownloadHistoryFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getDownloadHistory",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInfoById",
        "id",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteInfoById",
        "deleteInfoByPath",
        "path",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInfoByPath",
        "insertInfoDistinctByPath",
        "videoInfo",
        "(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteInfo",
        "",
        "([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteInfoList",
        "idList",
        "getTemplateFlow",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "getTemplateList",
        "getCookieProfileFlow",
        "Lcom/junkfood/seal/database/objects/CookieProfile;",
        "insertTemplate",
        "",
        "template",
        "(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "importTemplates",
        "templateList",
        "updateTemplate",
        "deleteTemplate",
        "getTemplateById",
        "getCookieById",
        "updateCookieProfile",
        "cookieProfile",
        "(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteCookieProfile",
        "insertCookieProfile",
        "deleteTemplateById",
        "deleteTemplates",
        "templates",
        "getOptionShortcuts",
        "Lcom/junkfood/seal/database/objects/OptionShortcut;",
        "getShortcutList",
        "deleteShortcut",
        "optionShortcut",
        "(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertShortcut",
        "insertAllShortcuts",
        "shortcuts",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$insertInfoDistinctByPath$jd(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 15
    invoke-super {p0, p1, p2, p3}, Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic insertInfoDistinctByPath$default(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p5, :cond_f

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_a

    .line 42
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object p2

    .line 39
    :cond_a
    invoke-interface {p0, p1, p2, p3}, Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: insertInfoDistinctByPath"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic insertInfoDistinctByPath$suspendImpl(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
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

    instance-of v0, p3, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;

    iget v1, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;

    invoke-direct {v0, p0, p3}, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;-><init>(Lcom/junkfood/seal/database/VideoInfoDao;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 39
    iget v2, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_53

    if-eq v2, v4, :cond_41

    if-ne v2, v3, :cond_39

    iget-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    iget-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    iget-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    iget-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/junkfood/seal/database/VideoInfoDao;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_69

    :cond_53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    iput-object p0, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->label:I

    invoke-interface {p0, p2, v0}, Lcom/junkfood/seal/database/VideoInfoDao;->getInfoByPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_69

    goto :goto_85

    :cond_69
    :goto_69
    if-nez p3, :cond_89

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/junkfood/seal/database/VideoInfoDao$insertInfoDistinctByPath$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/junkfood/seal/database/VideoInfoDao;->insert(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_86

    :goto_85
    return-object v1

    .line 45
    :cond_86
    :goto_86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract deleteCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteInfo([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteInfoByPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteTemplateById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCookieById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCookieProfileFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getDownloadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDownloadHistoryFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getInfoByPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOptionShortcuts()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShortcutList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTemplateById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTemplateFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTemplateList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract importTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertAllShortcuts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public insertInfoDistinctByPath(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath$suspendImpl(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract insertShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
