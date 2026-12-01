.class public final Lcom/pengyou/cloneapp/SmsDefaultKt;
.super Ljava/lang/Object;
.source "SmsDefault.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u001a\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u000c\u0010\r\u001a\u00020\u000e*\u00020\u000fH\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u0005*\u00020\u000fH\u0000\u001a\u000c\u0010\u0011\u001a\u00020\u0005*\u00020\u000fH\u0000\u001a\u000c\u0010\u0012\u001a\u00020\u0005*\u00020\u000fH\u0000\u001a\u0016\u0010\u0013\u001a\u00020\u0005*\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "smsManager",
        "Landroid/telephony/SmsManager;",
        "ctx",
        "Landroid/content/Context;",
        "smsSendAndRecord",
        "",
        "address",
        "",
        "body",
        "smsIsOutgoing",
        "",
        "type",
        "",
        "smsMakeRoleBanner",
        "Landroid/widget/TextView;",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "smsUpdateRoleBanner",
        "smsRequestDefaultRole",
        "smsRoleChanged",
        "handleSendTo",
        "intent",
        "Landroid/content/Intent;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$r6ApsegfIDQazNnTnq4qUylRzlI(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsMakeRoleBanner$lambda$2$lambda$1(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final handleSendTo(Lcom/pengyou/cloneapp/MainActivity;Landroid/content/Intent;)V
    .registers 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_53

    .line 303
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_53

    .line 304
    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_18

    move-object v1, v2

    :cond_18
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    const-string v3, "mms"

    const-string v4, "mmsto"

    const-string v5, "sms"

    const-string v6, "smsto"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_53

    .line 306
    :cond_3b
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.action.SENDTO"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    :goto_53
    return-void

    .line 308
    :cond_54
    :try_start_54
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSchemeSpecificPart(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3f

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "decode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 309
    const-string v1, "sms_body"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_89

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_89

    goto :goto_8a

    :cond_89
    move-object v2, v1

    .line 310
    :goto_8a
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->isUIInitialized$app_release()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getShellInit$app_release()Z

    move-result v1

    if-nez v1, :cond_97

    goto :goto_a6

    .line 311
    :cond_97
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getShell$app_release()Lcom/pengyou/cloneapp/Win11Shell;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/pengyou/cloneapp/Win11Shell;->closeStart(Z)V

    .line 312
    invoke-virtual {p0, v5}, Lcom/pengyou/cloneapp/MainActivity;->switchToSection$app_release(Ljava/lang/String;)V

    .line 313
    invoke-static {p0, v0, v2}, Lcom/pengyou/cloneapp/SmsUiKt;->showComposeSmsDialog(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 310
    :cond_a6
    :goto_a6
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->setPendingSendTo$app_release(Landroid/content/Intent;)V
    :try_end_a9
    .catchall {:try_start_54 .. :try_end_a9} :catchall_aa

    return-void

    :catchall_aa
    move-exception p1

    .line 314
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getLOGT$app_release()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sendto failed"

    invoke-virtual {v0, p0, v1, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final smsIsOutgoing(I)Z
    .registers 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const/4 v0, 0x5

    if-eq p0, v0, :cond_f

    const/4 v0, 0x6

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final smsMakeRoleBanner(Lcom/pengyou/cloneapp/MainActivity;)Landroid/widget/TextView;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 266
    const-string v1, "Make this your default SMS app to send and receive messages reliably. Tap to set."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x10

    .line 269
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0xc

    .line 270
    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v1

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x0

    const/16 v2, 0xd4

    const/16 v4, 0x78

    .line 271
    invoke-static {v4, v1, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 272
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 273
    new-instance v1, Lcom/pengyou/cloneapp/SmsDefaultKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/SmsDefaultKt$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final smsMakeRoleBanner$lambda$2$lambda$1(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;)V
    .registers 2

    .line 273
    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsRequestDefaultRole(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method private static final smsManager(Landroid/content/Context;)Landroid/telephony/SmsManager;
    .registers 3

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_14

    const-class v0, Landroid/telephony/SmsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getSystemService(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/telephony/SmsManager;

    return-object p0

    .line 65
    :cond_14
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object p0

    const-string v0, "getDefault(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final smsRequestDefaultRole(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    sget-object v0, Lcom/pengyou/cloneapp/SmsRole;->INSTANCE:Lcom/pengyou/cloneapp/SmsRole;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SmsRole;->requestIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_14

    .line 282
    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsUpdateRoleBanner(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void

    .line 283
    :cond_14
    :try_start_14
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getSmsRoleLauncher$app_release()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    move-exception v0

    .line 285
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getLOGT$app_release()Ljava/lang/String;

    move-result-object p0

    const-string v3, "default SMS request failed"

    invoke-virtual {v2, p0, v3, v0}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    const-string v0, "Cannot open the default SMS app setting"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final smsRoleChanged(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsUpdateRoleBanner(Lcom/pengyou/cloneapp/MainActivity;)V

    .line 292
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    .line 293
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 294
    sget-object v2, Lcom/pengyou/cloneapp/SmsRole;->INSTANCE:Lcom/pengyou/cloneapp/SmsRole;

    invoke-virtual {v2, v1}, Lcom/pengyou/cloneapp/SmsRole;->isDefault(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "This is now the default SMS app"

    goto :goto_1a

    :cond_18
    const-string v2, "Default SMS app not changed"

    :goto_1a
    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    .line 292
    invoke-virtual {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 297
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->isUIInitialized$app_release()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getActiveSection$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sms"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsUiKt;->refreshSmsView(Lcom/pengyou/cloneapp/MainActivity;)V

    :cond_39
    return-void
.end method

.method public static final smsSendAndRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsManager(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object v2

    .line 75
    invoke-virtual {v2, p2}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 76
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 77
    sget-object v4, Lcom/pengyou/cloneapp/SmsRole;->INSTANCE:Lcom/pengyou/cloneapp/SmsRole;

    invoke-virtual {v4, p0}, Lcom/pengyou/cloneapp/SmsRole;->isDefault(Landroid/content/Context;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v4, :cond_62

    .line 79
    :try_start_31
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 80
    invoke-virtual {v4, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v0, "date"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    const-string v0, "read"

    invoke-virtual {v4, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    const-string v0, "seen"

    invoke-virtual {v4, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Telephony$Sms$Outbox;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_31 .. :try_end_5f} :catchall_60

    goto :goto_62

    .line 87
    :catchall_60
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    :cond_62
    :goto_62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, v7, :cond_75

    .line 99
    invoke-static {v3, p0, v1}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsSendAndRecord$pi(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_9a

    :cond_75
    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_84
    if-ge v1, v0, :cond_90

    invoke-static {p1, p0, v1}, Lcom/pengyou/cloneapp/SmsDefaultKt;->smsSendAndRecord$pi(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_84

    .line 103
    :cond_90
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_95

    move-object v6, p2

    :cond_95
    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_9a
    return-void
.end method

.method private static final smsSendAndRecord$pi(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)Landroid/app/PendingIntent;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            "I)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .line 90
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 91
    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.pengyou.cloneapp.SMS_SENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/pengyou/cloneapp/SmsSentReceiver;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    .line 92
    const-string/jumbo v1, "uri"

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p2

    const/high16 p2, 0xc000000

    .line 93
    invoke-static {p1, p0, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final smsUpdateRoleBanner(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getSmsRoleBanner$app_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/pengyou/cloneapp/SmsRole;->INSTANCE:Lcom/pengyou/cloneapp/SmsRole;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/pengyou/cloneapp/SmsRole;->requestIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_17

    const/4 p0, 0x0

    goto :goto_19

    :cond_17
    const/16 p0, 0x8

    :goto_19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1c
    return-void
.end method
