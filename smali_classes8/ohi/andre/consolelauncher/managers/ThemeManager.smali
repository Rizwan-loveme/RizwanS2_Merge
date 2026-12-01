.class public Lohi/andre/consolelauncher/managers/ThemeManager;
.super Ljava/lang/Object;
.source "ThemeManager.java"


# static fields
.field public static ACTION_APPLY:Ljava/lang/String; = "com.pengyou.cloneapp.theme_apply"

.field public static ACTION_REVERT:Ljava/lang/String; = "com.pengyou.cloneapp.theme_revert"

.field public static ACTION_STANDARD:Ljava/lang/String; = "com.pengyou.cloneapp.theme_standard"

.field public static NAME:Ljava/lang/String; = "name"


# instance fields
.field client:Lokhttp3/OkHttpClient;

.field colorParser:Ljava/util/regex/Pattern;

.field context:Landroid/content/Context;

.field parser:Ljava/util/regex/Pattern;

.field receiver:Landroid/content/BroadcastReceiver;

.field reloadable:Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;


# direct methods
.method static bridge synthetic -$$Nest$mapplyTheme(Lohi/andre/consolelauncher/managers/ThemeManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lohi/andre/consolelauncher/managers/ThemeManager;->applyTheme(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrevert(Lohi/andre/consolelauncher/managers/ThemeManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/ThemeManager;->revert()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstandard(Lohi/andre/consolelauncher/managers/ThemeManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/ThemeManager;->standard()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Landroid/content/Context;Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;)V
    .registers 6

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, "(<SUGGESTIONS>.+<\\/SUGGESTIONS>).*(<THEME>.+<\\/THEME>)"

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->parser:Ljava/util/regex/Pattern;

    .line 43
    new-instance v0, Lohi/andre/consolelauncher/managers/ThemeManager$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/ThemeManager$1;-><init>(Lohi/andre/consolelauncher/managers/ThemeManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 214
    const-string v0, "rgba\\([\\s]*(\\d+),[\\s]*(\\d+),[\\s]*(\\d+),[\\s]*(\\d.*\\d*)[\\s]*\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->colorParser:Ljava/util/regex/Pattern;

    .line 62
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->client:Lokhttp3/OkHttpClient;

    .line 63
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    .line 64
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->reloadable:Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    .line 66
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 67
    sget-object p3, Lohi/andre/consolelauncher/managers/ThemeManager;->ACTION_APPLY:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    sget-object p3, Lohi/andre/consolelauncher/managers/ThemeManager;->ACTION_REVERT:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    sget-object p3, Lohi/andre/consolelauncher/managers/ThemeManager;->ACTION_STANDARD:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    iget-object p3, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, p3, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private applyTheme(Ljava/io/File;Ljava/io/File;Z)V
    .registers 8

    if-eqz p1, :cond_33

    if-nez p2, :cond_5

    goto :goto_33

    .line 141
    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_27

    .line 144
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 145
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 148
    :cond_27
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 149
    invoke-virtual {p2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 151
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->reloadable:Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->reload()V

    return-void

    .line 137
    :cond_33
    :goto_33
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_theme_unable:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void
.end method

.method private applyTheme(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 9

    if-eqz p1, :cond_d4

    if-nez p2, :cond_6

    goto/16 :goto_d4

    .line 160
    :cond_6
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->colorParser:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 161
    :goto_c
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 162
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lohi/andre/consolelauncher/managers/ThemeManager;->toHexColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    .line 165
    :cond_2f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->colorParser:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 166
    :goto_35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 167
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lohi/andre/consolelauncher/managers/ThemeManager;->toHexColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_35

    .line 170
    :cond_58
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_7a

    .line 173
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 174
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 176
    :cond_7a
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 177
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 180
    :try_start_80
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 182
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->flush()V

    .line 183
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 185
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 186
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 187
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 188
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 190
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->reloadable:Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_theme_applied:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->addMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->reloadable:Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->reload()V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_cb} :catch_cc

    return-void

    .line 193
    :catch_cc
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 156
    :cond_d4
    :goto_d4
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_theme_unable:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void
.end method

.method private revert()V
    .registers 4

    .line 198
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->getOld(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getOld(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lohi/andre/consolelauncher/managers/ThemeManager;->applyTheme(Ljava/io/File;Ljava/io/File;Z)V

    return-void
.end method

.method private standard()V
    .registers 5

    .line 202
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->path:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 205
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 207
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 208
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 210
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->reloadable:Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    sget v3, Lohi/andre/consolelauncher/R$string;->tui_theme_applied:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " standard"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->addMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private toHexColor(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 216
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->colorParser:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_ad

    const/4 v0, 0x1

    .line 218
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    .line 219
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    .line 220
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    .line 221
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "0"

    if-ne v5, v0, :cond_4a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 226
    :cond_4a
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v0, :cond_60

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 229
    :cond_60
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v0, :cond_76

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_76
    float-to-int v5, p1

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v0, :cond_8d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 235
    :cond_8d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v6

    if-nez p1, :cond_9b

    goto :goto_9c

    :cond_9b
    move-object v1, v5

    :goto_9c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_ad
    return-object v1
.end method


# virtual methods
.method public apply(Ljava/io/File;)V
    .registers 2

    return-void
.end method

.method public apply(Ljava/lang/String;)V
    .registers 3

    .line 79
    new-instance v0, Lohi/andre/consolelauncher/managers/ThemeManager$2;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/ThemeManager$2;-><init>(Lohi/andre/consolelauncher/managers/ThemeManager;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/ThemeManager$2;->start()V

    return-void
.end method

.method public dispose()V
    .registers 3

    .line 75
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ThemeManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
