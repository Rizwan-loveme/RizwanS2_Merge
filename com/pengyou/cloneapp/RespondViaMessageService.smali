.class public final Lcom/pengyou/cloneapp/RespondViaMessageService;
.super Landroid/app/Service;
.source "SmsDefault.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\"\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/RespondViaMessageService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "",
        "flags",
        "startId",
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

    .line 169
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 174
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :catchall_9
    move-exception p1

    goto/16 :goto_77

    :cond_c
    move-object v1, v0

    :goto_d
    const-string v2, "android.intent.action.RESPOND_VIA_MESSAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    .line 175
    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_4 .. :try_end_27} :catchall_9

    goto :goto_29

    :cond_28
    move-object v1, v0

    :goto_29
    const-string v2, ""

    if-nez v1, :cond_2e

    move-object v1, v2

    .line 176
    :cond_2e
    :try_start_2e
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4c

    const/16 v3, 0x3f

    invoke-static {p1, v3, v0, p2, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4c

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4c
    if-nez v0, :cond_4f

    goto :goto_50

    :cond_4f
    move-object v2, v0

    .line 177
    :goto_50
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_73

    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_73

    .line 178
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string v0, "android.permission.SEND_SMS"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_73

    .line 179
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v2, v1}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsSendAndRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_2e .. :try_end_73} :catchall_9

    .line 184
    :cond_73
    :goto_73
    invoke-virtual {p0, p3}, Lcom/pengyou/cloneapp/RespondViaMessageService;->stopSelf(I)V

    goto :goto_81

    .line 182
    :goto_77
    :try_start_77
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "RespondVia"

    const-string v2, "quick reply failed"

    invoke-virtual {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_80
    .catchall {:try_start_77 .. :try_end_80} :catchall_82

    goto :goto_73

    :goto_81
    return p2

    :catchall_82
    move-exception p1

    .line 184
    invoke-virtual {p0, p3}, Lcom/pengyou/cloneapp/RespondViaMessageService;->stopSelf(I)V

    throw p1
.end method
