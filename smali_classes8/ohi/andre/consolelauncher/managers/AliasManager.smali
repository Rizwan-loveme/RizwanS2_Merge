.class public Lohi/andre/consolelauncher/managers/AliasManager;
.super Ljava/lang/Object;
.source "AliasManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/AliasManager$Alias;
    }
.end annotation


# static fields
.field public static ACTION_ADD:Ljava/lang/String; = "com.pengyou.cloneapp.alias_add"

.field public static ACTION_LS:Ljava/lang/String; = "com.pengyou.cloneapp.alias_ls"

.field public static ACTION_RM:Ljava/lang/String; = "com.pengyou.cloneapp.alias_rm"

.field public static NAME:Ljava/lang/String; = "name"

.field public static final PATH:Ljava/lang/String; = "alias.txt"


# instance fields
.field private final SECURITY_REPLACEMENT:Ljava/lang/String;

.field private aliasLabelFormat:Ljava/lang/String;

.field private aliases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AliasManager$Alias;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private final pa:Ljava/util/regex/Pattern;

.field private paramMarker:Ljava/lang/String;

.field private paramSeparator:Ljava/lang/String;

.field private parameterPattern:Ljava/util/regex/Pattern;

.field private final pv:Ljava/util/regex/Pattern;

.field private receiver:Landroid/content/BroadcastReceiver;

.field private replaceAllMarkers:Z

.field private securityPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    const-string/jumbo v0, "{#@"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->SECURITY_REPLACEMENT:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->securityPattern:Ljava/util/regex/Pattern;

    .line 161
    const-string v0, "%v"

    const/16 v1, 0x12

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->pv:Ljava/util/regex/Pattern;

    .line 162
    const-string v0, "%a"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->pa:Ljava/util/regex/Pattern;

    .line 51
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    .line 53
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 54
    sget-object v0, Lohi/andre/consolelauncher/managers/AliasManager;->ACTION_ADD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    sget-object v0, Lohi/andre/consolelauncher/managers/AliasManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    sget-object v0, Lohi/andre/consolelauncher/managers/AliasManager;->ACTION_RM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    new-instance p1, Lohi/andre/consolelauncher/managers/AliasManager$1;

    invoke-direct {p1, p0}, Lohi/andre/consolelauncher/managers/AliasManager$1;-><init>(Lohi/andre/consolelauncher/managers/AliasManager;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 73
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->alias_param_marker:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->paramMarker:Ljava/lang/String;

    .line 74
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->parameterPattern:Ljava/util/regex/Pattern;

    .line 75
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->alias_param_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->paramSeparator:Ljava/lang/String;

    .line 76
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->alias_content_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliasLabelFormat:Ljava/lang/String;

    .line 77
    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->alias_replace_all_markers:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result p1

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->replaceAllMarkers:Z

    .line 79
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/AliasManager;->reload()V

    return-void
.end method

.method private getALias(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 142
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    .line 143
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->value:Ljava/lang/String;

    return-object p1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method private removeAlias(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    .line 150
    :goto_2
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    .line 151
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    .line 152
    iget-object v2, v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 153
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_24
    return v0
.end method


# virtual methods
.method public add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 221
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    .line 222
    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 223
    sget p2, Lohi/andre/consolelauncher/R$string;->tui_unavailable_name:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 230
    :cond_20
    :try_start_20
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    const-string v3, "alias.txt"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 232
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 234
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AliasManager;->parameterPattern:Ljava/util/regex/Pattern;

    invoke-direct {v1, p2, p3, v2}, Lohi/andre/consolelauncher/managers/AliasManager$Alias;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_60} :catch_61

    return-void

    :catch_61
    move-exception p2

    .line 236
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public dispose()V
    .registers 3

    .line 217
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    return-object p1

    .line 126
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 127
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->parameterPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string/jumbo v1, "{#@"

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->paramMarker:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr v1, v0

    .line 130
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->paramSeparator:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 132
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_3b
    if-ge v2, v0, :cond_4c

    aget-object v3, p2, v2

    .line 133
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AliasManager;->securityPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    .line 136
    :cond_4c
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->replaceAllMarkers:Z

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->securityPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5c
    return-object p1
.end method

.method public formatLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 164
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliasLabelFormat:Ljava/lang/String;

    .line 165
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 166
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->pv:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {p2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 167
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->pa:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAlias(Ljava/lang/String;Z)[Ljava/lang/String;
    .registers 7

    .line 95
    const-string v0, ""

    if-eqz p2, :cond_40

    .line 100
    :goto_4
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AliasManager;->getALias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 112
    filled-new-array {p2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 103
    :cond_f
    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1e

    const/4 p2, 0x0

    .line 104
    filled-new-array {p2, p2, p1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 106
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 p2, 0x0

    .line 108
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 114
    :cond_40
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AliasManager;->getALias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAliases(Z)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AliasManager$Alias;",
            ">;"
        }
    .end annotation

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_25

    const/4 p1, 0x0

    .line 274
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_25

    .line 275
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    .line 276
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object v0

    :cond_22
    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_25
    return-object v0
.end method

.method public printAliases()Ljava/lang/String;
    .registers 6

    .line 84
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " --> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 88
    :cond_36
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public reload()V
    .registers 10

    .line 172
    const-string v0, "="

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_11

    .line 173
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    .line 175
    :goto_11
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_19

    goto/16 :goto_10a

    .line 178
    :cond_19
    new-instance v2, Ljava/io/File;

    const-string v3, "alias.txt"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    :try_start_20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 183
    :cond_29
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 186
    :goto_38
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10a

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 188
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_47

    goto :goto_38

    .line 190
    :cond_47
    const-string v3, ""

    const/4 v4, 0x0

    .line 191
    aget-object v4, v2, v4

    const/4 v5, 0x1

    move v6, v5

    .line 193
    :goto_4e
    array-length v7, v2

    if-ge v6, v7, :cond_78

    .line 194
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v6

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 195
    array-length v7, v2

    sub-int/2addr v7, v5

    if-eq v6, v7, :cond_75

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    .line 198
    :cond_78
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_84} :catch_10b

    const/high16 v5, -0x10000

    const-string v6, " "

    if-eqz v4, :cond_b8

    .line 202
    :try_start_8a
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    sget v8, Lohi/andre/consolelauncher/R$string;->tui_output_notaddingalias1:I

    .line 203
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    sget v6, Lohi/andre/consolelauncher/R$string;->tui_output_notaddingalias2:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-static {v5, v3, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_38

    .line 204
    :cond_b8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_fc

    .line 205
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    sget v8, Lohi/andre/consolelauncher/R$string;->tui_output_notaddingalias1:I

    .line 206
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AliasManager;->context:Landroid/content/Context;

    sget v6, Lohi/andre/consolelauncher/R$string;->tui_output_notaddingalias3:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-static {v5, v3, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_38

    .line 208
    :cond_fc
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AliasManager;->aliases:Ljava/util/List;

    new-instance v5, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    iget-object v6, p0, Lohi/andre/consolelauncher/managers/AliasManager;->parameterPattern:Ljava/util/regex/Pattern;

    invoke-direct {v5, v2, v3, v6}, Lohi/andre/consolelauncher/managers/AliasManager$Alias;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_108} :catch_10b

    goto/16 :goto_38

    :cond_10a
    :goto_10a
    return-void

    :catch_10b
    move-exception v0

    .line 212
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public remove(Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    .line 242
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/AliasManager;->reload()V

    .line 244
    invoke-direct {p0, p2}, Lohi/andre/consolelauncher/managers/AliasManager;->removeAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 245
    sget p2, Lohi/andre/consolelauncher/R$string;->tui_invalid_name:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 250
    :cond_f
    :try_start_f
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "alias.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    const-string v3, "alias.txt2"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 254
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/FileWriter;

    invoke-direct {v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 258
    :goto_4a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    .line 259
    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_4a

    .line 260
    :cond_57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    goto :goto_4a

    .line 262
    :cond_6c
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    .line 263
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 265
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_75} :catch_76

    return-void

    :catch_76
    move-exception p2

    .line 267
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
