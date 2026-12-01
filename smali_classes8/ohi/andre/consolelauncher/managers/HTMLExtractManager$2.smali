.class Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;
.super Ljava/lang/Thread;
.source "HTMLExtractManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/HTMLExtractManager;->query(Landroid/content/Context;Ljava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$format:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$pathType:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$weatherArea:Z


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Landroid/content/Context;ZLjava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iput-boolean p3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    iput-object p4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$url:Ljava/lang/String;

    iput-object p5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$pathType:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    iput-object p6, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$path:Ljava/lang/String;

    iput-object p7, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$format:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 367
    const-string v0, ""

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 369
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->hasInternetAccess()Z

    move-result v1

    if-nez v1, :cond_15

    .line 370
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_no_internet:I

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(ILandroid/content/Context;Z)V

    return-void

    .line 375
    :cond_15
    :try_start_15
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$url:Ljava/lang/String;

    .line 376
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    sget-object v2, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 377
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:15.0) Gecko/20100101 Firefox/15.0.1"

    .line 378
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 381
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetclient(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0x1ad

    if-ne v2, v3, :cond_65

    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    if-eqz v2, :cond_65

    .line 384
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_DELAY:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 385
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    .line 388
    :cond_65
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_69} :catch_310

    const-string/jumbo v3, "value"

    const/4 v4, 0x0

    if-nez v2, :cond_b1

    .line 389
    :try_start_6f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    sget v5, Lohi/andre/consolelauncher/R$string;->tui_internet_error:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 391
    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    if-eqz v1, :cond_ab

    .line 392
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    .line 396
    :cond_ab
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    invoke-static {v0, v1, v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;Z)V

    return-void

    .line 402
    :cond_b1
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    .line 404
    sget v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v2

    .line 406
    iget-boolean v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1ac

    .line 407
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->inputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 410
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherFormat:Ljava/lang/String;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget v2, v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherColor:I

    invoke-static {v1, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    .line 412
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherFormatPattern:Ljava/util/regex/Pattern;

    iget-object v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherFormat:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 413
    :cond_e0
    :goto_e0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_187

    .line 414
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    .line 415
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f7

    .line 416
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f9

    :cond_f7
    const-string v8, "1"

    :cond_f9
    const/4 v9, 0x3

    .line 417
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 419
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 421
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\":(?:\"([^\"]+)\"|(-?\\d+\\.?\\d*))"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 422
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move v10, v6

    .line 424
    :goto_121
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_e0

    if-ne v10, v8, :cond_184

    .line 426
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_135

    .line 427
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_139

    :cond_135
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    :cond_139
    if-eqz v9, :cond_15c

    .line 429
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_13f} :catch_310

    if-lez v5, :cond_15c

    .line 431
    :try_start_141
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 432
    invoke-static {v10, v11, v9}, Lohi/andre/consolelauncher/tuils/Tuils;->textCalculus(DLjava/lang/String;)D

    move-result-wide v9

    .line 433
    const-string v5, "%.2f"

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_157} :catch_158

    goto :goto_15c

    :catch_158
    move-exception v5

    .line 435
    :try_start_159
    invoke-static {v5}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 439
    :cond_15c
    :goto_15c
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterStart:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->delimiterEnd:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v5, v7}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_e0

    :cond_184
    add-int/lit8 v10, v10, 0x1

    goto :goto_121

    .line 446
    :cond_187
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceLinkColorReplace(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 447
    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->removeDelimiter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 449
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 450
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 451
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto/16 :goto_322

    .line 452
    :cond_1ac
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$pathType:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    sget-object v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->xpath:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_1b0} :catch_310

    const-string v7, "\n\n"

    const/16 v8, 0x14

    if-ne v3, v5, :cond_247

    .line 453
    :try_start_1b6
    new-instance v3, Lorg/htmlcleaner/HtmlCleaner;

    invoke-direct {v3}, Lorg/htmlcleaner/HtmlCleaner;-><init>()V

    .line 454
    invoke-virtual {v3}, Lorg/htmlcleaner/HtmlCleaner;->getProperties()Lorg/htmlcleaner/CleanerProperties;

    move-result-object v5

    .line 455
    invoke-virtual {v5, v6}, Lorg/htmlcleaner/CleanerProperties;->setOmitComments(Z)V

    .line 457
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/HtmlCleaner;->clean(Ljava/io/InputStream;)Lorg/htmlcleaner/TagNode;

    move-result-object v1

    .line 458
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$path:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/htmlcleaner/TagNode;->evaluateXPath(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    .line 459
    array-length v3, v1

    if-nez v3, :cond_1d7

    .line 460
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_no_result:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 464
    :cond_1d7
    :goto_1d7
    array-length v3, v1

    if-ge v4, v3, :cond_23e

    .line 465
    aget-object v3, v1, v4

    check-cast v3, Lorg/htmlcleaner/TagNode;

    .line 467
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$format:Ljava/lang/String;

    if-nez v5, :cond_1e6

    iget-object v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->defaultFormat:Ljava/lang/String;

    .line 468
    :cond_1e6
    sget v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    invoke-static {v5, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v5

    .line 470
    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v5, v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceAllAttributesString(Ljava/lang/CharSequence;Ljava/util/Set;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 471
    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v6, v9}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceTagNameString(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 472
    invoke-virtual {v3}, Lorg/htmlcleaner/TagNode;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceNodeValue(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 473
    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceNewline(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 474
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-object v6, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$url:Ljava/lang/String;

    invoke-static {v5, v3, v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceLinkColorReplace(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 475
    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->removeDelimiter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 477
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_23b

    if-eqz v4, :cond_232

    move-object v5, v7

    goto :goto_233

    :cond_232
    move-object v5, v0

    :goto_233
    filled-new-array {v2, v5, v3}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_23b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d7

    .line 480
    :cond_23e
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    invoke-static {v2, v0, v1, v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    goto/16 :goto_322

    .line 482
    :cond_247
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$path:Ljava/lang/String;

    new-array v5, v4, [Lcom/jayway/jsonpath/Predicate;

    invoke-static {v1, v3, v5}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/io/InputStream;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object v1

    .line 484
    instance-of v3, v1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v3, :cond_28c

    .line 487
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$format:Ljava/lang/String;

    if-nez v0, :cond_25c

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->defaultFormat:Ljava/lang/String;

    .line 488
    :cond_25c
    sget v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    .line 490
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceAllAttributesObject(Ljava/lang/CharSequence;Ljava/util/Set;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 491
    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v5, v1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceTagNameObject(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 492
    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceNewline(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 493
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$url:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceLinkColorReplace(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 494
    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->removeDelimiter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 498
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    invoke-static {v0, v1, v2, v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    goto/16 :goto_322

    .line 499
    :cond_28c
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_2ee

    .line 501
    check-cast v1, Ljava/util/List;

    .line 503
    :goto_292
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_2e6

    .line 504
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$format:Ljava/lang/String;

    if-nez v3, :cond_2a0

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->defaultFormat:Ljava/lang/String;

    .line 505
    :cond_2a0
    sget v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    invoke-static {v3, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v3

    .line 507
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedHashMap;

    .line 509
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v3, v9}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceAllAttributesObject(Ljava/lang/CharSequence;Ljava/util/Set;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 510
    invoke-static {v3, v5, v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceTagNameObject(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 511
    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceNewline(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 512
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-object v9, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$url:Ljava/lang/String;

    invoke-static {v6, v3, v9}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->replaceLinkColorReplace(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 513
    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->removeDelimiter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 515
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2e3

    if-eqz v4, :cond_2da

    move-object v6, v7

    goto :goto_2db

    :cond_2da
    move-object v6, v0

    :goto_2db
    filled-new-array {v2, v6, v3}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2e3
    add-int/lit8 v4, v4, 0x1

    goto :goto_292

    .line 518
    :cond_2e6
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-boolean v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    invoke-static {v2, v0, v1, v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    goto :goto_322

    .line 519
    :cond_2ee
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_304

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    .line 521
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    invoke-static {v0, v1, v2, v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;ZI)V

    goto :goto_322

    .line 523
    :cond_304
    sget v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->outputColor:I

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_30f
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_30f} :catch_310

    goto :goto_322

    :catch_310
    move-exception v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$context:Landroid/content/Context;

    iget-boolean v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$2;->val$weatherArea:Z

    invoke-static {v1, v2, v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$smoutput(Ljava/lang/CharSequence;Landroid/content/Context;Z)V

    .line 528
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 529
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :goto_322
    return-void
.end method
