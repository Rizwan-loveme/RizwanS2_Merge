.class Lohi/andre/consolelauncher/managers/ChangelogManager$1;
.super Ljava/lang/Thread;
.source "ChangelogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/ChangelogManager;->printLog(Landroid/content/Context;Lokhttp3/OkHttpClient;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$changelogUrl:Ljava/lang/String;

.field final synthetic val$client:Lokhttp3/OkHttpClient;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$force:Z

.field final synthetic val$preferences:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lokhttp3/OkHttpClient;Landroid/content/SharedPreferences;)V
    .registers 6

    .line 48
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$force:Z

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$changelogUrl:Ljava/lang/String;

    iput-object p4, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$client:Lokhttp3/OkHttpClient;

    iput-object p5, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-string v0, "Changelog v6.15.1-updated-v2\n"

    .line 51
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 53
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->hasInternetAccess()Z

    move-result v1

    if-nez v1, :cond_17

    .line 54
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$force:Z

    if-eqz v0, :cond_104

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_no_internet:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 58
    :cond_17
    const-string v1, "^-"

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 61
    :try_start_1f
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$changelogUrl:Ljava/lang/String;

    .line 62
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v2

    .line 65
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$client:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v4, 0x130

    if-ne v3, v4, :cond_4c

    goto/16 :goto_e1

    .line 74
    :cond_4c
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "  -"

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    iget-boolean v2, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$force:Z

    const/4 v3, 0x1

    const/16 v4, 0xc8

    const/4 v5, 0x0

    if-nez v2, :cond_6e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v4, :cond_6e

    move v2, v3

    goto :goto_6f

    :cond_6e
    move v2, v5

    :goto_6f
    if-eqz v2, :cond_86

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    :cond_86
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$context:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_d2

    .line 83
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "Click here to see the full changelog"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 85
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->link_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x6

    const/16 v5, 0xa

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$changelogUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v4, 0x14

    invoke-static {v1, v0, v4, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 89
    :cond_d2
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$changelogUrl:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 68
    :cond_e1
    :goto_e1
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$force:Z

    if-eqz v0, :cond_104

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lohi/andre/consolelauncher/R$string;->tui_internet_error:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_104} :catch_105

    :cond_104
    return-void

    :catch_105
    move-exception v0

    .line 93
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ChangelogManager$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 94
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method
