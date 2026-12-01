.class public final Lcom/pengyou/cloneapp/BlobBridge;
.super Ljava/lang/Object;
.source "DlEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/BlobBridge;",
        "",
        "<init>",
        "()V",
        "chunk",
        "",
        "id",
        "",
        "b64",
        "done",
        "",
        "fail",
        "msg",
        "app_release"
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
.method public constructor <init>()V
    .registers 1

    .line 1284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final chunk(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b64"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1287
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    if-nez p1, :cond_1e

    return v1

    .line 1288
    :cond_1e
    :try_start_1e
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const-string v2, "decode(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->blobChunk(Lcom/pengyou/cloneapp/DlTask;[B)Z

    move-result p1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2d} :catch_2e

    return p1

    .line 1289
    :catch_2e
    sget-object p2, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    const-string v0, "Decode error"

    invoke-virtual {p2, p1, v0}, Lcom/pengyou/cloneapp/DlEngine;->blobFail(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    :cond_35
    return v1
.end method

.method public final done(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_1d

    .line 1296
    :cond_18
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlEngine;->blobDone(Lcom/pengyou/cloneapp/DlTask;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final fail(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1301
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    if-nez p1, :cond_1d

    goto :goto_22

    .line 1302
    :cond_1d
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->blobFail(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void
.end method
