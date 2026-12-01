.class public Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DocumentResultProxyActivity.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PPSSPP"


# direct methods
.method public static synthetic $r8$lambda$WB_o4giiGIREJYJ0j4B4n5uMix8(Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;ILandroid/content/Intent;Landroidx/activity/result/ActivityResult;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->lambda$onCreate$0(ILandroid/content/Intent;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(ILandroid/content/Intent;Landroidx/activity/result/ActivityResult;)V
    .registers 9

    const-string v0, "DocumentResultProxy: DocumentFile URI: "

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocumentResultProxy: Packing return intent, requestId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PPSSPP"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {p3}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_92

    invoke-virtual {p3}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_92

    .line 47
    invoke-virtual {p3}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_8d

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DocumentResultProxy: Selected URI: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_6d

    .line 51
    :try_start_3f
    const-string v3, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6d

    .line 52
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p2, v1, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 53
    invoke-static {p0, v1}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    if-eqz p2, :cond_88

    .line 55
    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_88

    .line 59
    :cond_6d
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_75} :catch_76

    goto :goto_88

    :catch_76
    move-exception p2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DocumentResultProxy: Exception getting permissions or DocumentFile: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_88
    :goto_88
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_93

    .line 66
    :cond_8d
    const-string p2, "DocumentResultProxy: URI is null in result data"

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_92
    const/4 p2, 0x0

    .line 70
    :goto_93
    invoke-virtual {p3}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p3

    invoke-direct {p0, p3, p1, p2}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->returnWithResult(IILjava/lang/String;)V

    return-void
.end method

.method private returnWithResult(IILjava/lang/String;)V
    .registers 6

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    const-string v1, "result_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    const-string p1, "request_id"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_18

    .line 23
    const-string p1, "result_path"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_18
    const/high16 p1, 0x24000000

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    invoke-virtual {p0, v0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->startActivity(Landroid/content/Intent;)V

    .line 27
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 32
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 36
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "request_id"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DocumentResultProxy: Setting up activity launch, requestId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p1, :cond_29

    const-string v3, " (new)"

    goto :goto_2b

    :cond_29
    const-string v3, " (recreated)"

    :goto_2b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PPSSPP"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v4, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1, v0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity$$ExternalSyntheticLambda0;-><init>(Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;ILandroid/content/Intent;)V

    invoke-virtual {p0, v2, v4}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    if-nez p1, :cond_8c

    if-eqz v0, :cond_84

    const/4 p1, 0x0

    .line 81
    :try_start_4a
    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_4d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4a .. :try_end_4d} :catch_69
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DocumentResultProxy: failed to launch picker intent, other error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 87
    invoke-direct {p0, v0, v1, p1}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->returnWithResult(IILjava/lang/String;)V

    goto :goto_8c

    :catch_69
    move-exception v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DocumentResultProxy: failed to launch picker intent, activity not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/ppsspp/ppsspp/NativeApp;->reportException(Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 84
    invoke-direct {p0, v0, v1, p1}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->returnWithResult(IILjava/lang/String;)V

    goto :goto_8c

    .line 90
    :cond_84
    const-string p1, "DocumentResultProxy: No picker intent provided"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/DocumentResultProxyActivity;->finish()V

    :cond_8c
    :goto_8c
    return-void
.end method
