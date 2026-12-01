.class Lohi/andre/consolelauncher/managers/ThemeManager$2;
.super Ljava/lang/Thread;
.source "ThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/ThemeManager;->apply(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

.field final synthetic val$themeName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/ThemeManager;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->val$themeName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 82
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 84
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->hasInternetAccess()Z

    move-result v0

    if-nez v0, :cond_15

    .line 85
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_no_internet:I

    const/high16 v2, -0x10000

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    return-void

    .line 89
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://tui.tarunshankerpandey.com/show_data.php?data_type=xml&theme_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->val$themeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 97
    :try_start_32
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/ThemeManager;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_42} :catch_8d

    .line 103
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 106
    :try_start_48
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_50} :catch_51

    goto :goto_53

    .line 108
    :catch_51
    const-string v0, ""

    .line 111
    :goto_53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_63

    .line 112
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_theme_not_found:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 116
    :cond_63
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/ThemeManager;->parser:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_83

    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 119
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 121
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->val$themeName:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1, v4}, Lohi/andre/consolelauncher/managers/ThemeManager;->-$$Nest$mapplyTheme(Lohi/andre/consolelauncher/managers/ThemeManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 123
    :cond_83
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_theme_not_found:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    :cond_8c
    return-void

    :catch_8d
    move-exception v0

    .line 99
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ThemeManager$2;->this$0:Lohi/andre/consolelauncher/managers/ThemeManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
