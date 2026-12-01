.class Lohi/andre/consolelauncher/managers/RssManager$3;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "RssManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/RssManager;->updateRss(Lohi/andre/consolelauncher/managers/RssManager$Rss;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/RssManager;

.field final synthetic val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

.field final synthetic val$firstTime:Z

.field final synthetic val$force:Z


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/RssManager;ZLohi/andre/consolelauncher/managers/RssManager$Rss;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 632
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    iput-boolean p2, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$force:Z

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iput-boolean p4, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$firstTime:Z

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    const-string v0, "rss"

    .line 635
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 637
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->hasInternetAccess()Z

    move-result v1

    const/high16 v2, -0x10000

    if-nez v1, :cond_1d

    .line 638
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$force:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_no_internet:I

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    :cond_1c
    return-void

    .line 643
    :cond_1d
    :try_start_1d
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;->url:Ljava/lang/String;

    .line 644
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 645
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 652
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetclient(Lohi/andre/consolelauncher/managers/RssManager;)Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v3, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    .line 654
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_17e

    iget-boolean v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$firstTime:Z

    if-nez v3, :cond_52

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v4, 0x130

    if-eq v3, v4, :cond_17e

    .line 655
    :cond_52
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_88

    .line 658
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/File;

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetroot(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget v0, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".xml"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->download(Ljava/io/InputStream;Ljava/io/File;)J

    move-result-wide v6

    goto :goto_89

    :cond_88
    move-wide v6, v4

    .line 660
    :goto_89
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetshowDownloadMessage(Lohi/andre/consolelauncher/managers/RssManager;)Z

    move-result v0

    if-eqz v0, :cond_13b

    .line 661
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetdownloadFormat(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetdownloadMessageColor(Lohi/andre/consolelauncher/managers/RssManager;)I

    move-result v3

    invoke-static {v0, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    long-to-double v8, v6

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    div-double/2addr v8, v10

    div-double v12, v8, v10

    div-double v10, v12, v10

    const/4 v3, 0x2

    .line 667
    invoke-static {v8, v9, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->round(DI)D

    move-result-wide v8

    .line 668
    invoke-static {v12, v13, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->round(DI)D

    move-result-wide v12

    .line 669
    invoke-static {v10, v11, v3}, Lohi/andre/consolelauncher/tuils/Tuils;->round(DI)D

    move-result-wide v10

    .line 671
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgeturlPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 672
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetidPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget v3, v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 673
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetgbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 674
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetmbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 675
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetkbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 676
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetbPattern(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 678
    sget-object v3, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-virtual {v3, v0}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 680
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetdownloadMessageColor(Lohi/andre/consolelauncher/managers/RssManager;)I

    move-result v3

    iget-object v8, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v3, v8, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_13b
    cmp-long v0, v6, v4

    if-nez v0, :cond_16d

    .line 684
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/RssManager;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lohi/andre/consolelauncher/R$string;->tui_rss_invalid_empty:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget v3, v3, Lohi/andre/consolelauncher/managers/RssManager$Rss;->id:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 692
    :cond_16d
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 694
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget-boolean v0, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->show:Z

    if-eqz v0, :cond_17e

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$mparse(Lohi/andre/consolelauncher/managers/RssManager;Lohi/andre/consolelauncher/managers/RssManager$Rss;Z)Z

    .line 699
    :cond_17e
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lohi/andre/consolelauncher/managers/RssManager$Rss;->lastCheckedClient:J

    .line 700
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->val$feed:Lohi/andre/consolelauncher/managers/RssManager$Rss;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RssManager$3;->this$0:Lohi/andre/consolelauncher/managers/RssManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/RssManager;->-$$Nest$fgetrssIndexFile(Lohi/andre/consolelauncher/managers/RssManager;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/RssManager$Rss;->-$$Nest$mupdateFile(Lohi/andre/consolelauncher/managers/RssManager$Rss;Ljava/io/File;)V
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_191} :catch_192

    return-void

    :catch_192
    move-exception v0

    .line 703
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 704
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-void
.end method
