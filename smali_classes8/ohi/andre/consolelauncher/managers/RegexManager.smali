.class public Lohi/andre/consolelauncher/managers/RegexManager;
.super Ljava/lang/Object;
.source "RegexManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/RegexManager$Regex;
    }
.end annotation


# static fields
.field public static instance:Lohi/andre/consolelauncher/managers/RegexManager;


# instance fields
.field private final ID_ATTRIBUTE:Ljava/lang/String;

.field private final PATH:Ljava/lang/String;

.field private final REGEX_LABEL:Ljava/lang/String;

.field private final ROOT:Ljava/lang/String;

.field private regexes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/RegexManager$Regex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetregexes(Lohi/andre/consolelauncher/managers/RegexManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, "regex.xml"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->PATH:Ljava/lang/String;

    const-string v0, "REGEX"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->ROOT:Ljava/lang/String;

    .line 32
    const-string v0, "regex"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->REGEX_LABEL:Ljava/lang/String;

    const-string v0, "id"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->ID_ATTRIBUTE:Ljava/lang/String;

    .line 39
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_22

    .line 40
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    .line 42
    :goto_22
    new-instance v0, Lohi/andre/consolelauncher/managers/RegexManager$1;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/RegexManager$1;-><init>(Lohi/andre/consolelauncher/managers/RegexManager;Landroid/content/Context;)V

    .line 112
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/RegexManager$1;->start()V

    .line 114
    sput-object p0, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    return-void
.end method

.method private rmFromList(I)V
    .registers 4

    .line 126
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 127
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    .line 129
    iget v1, v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->id:I

    if-ne v1, p1, :cond_6

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_1a
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 138
    :goto_1
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    .line 139
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    iget v1, v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->id:I

    if-ne v1, p1, :cond_18

    const-string p1, ""

    return-object p1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 142
    :cond_1b
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    invoke-direct {v1, p2, p1}, Lohi/andre/consolelauncher/managers/RegexManager$Regex;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "regex.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    const-string v1, "id"

    const-string/jumbo v2, "value"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "regex"

    invoke-static {v0, p2, v1, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .registers 3

    .line 218
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 219
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 220
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    .line 223
    :cond_a
    sput-object v1, Lohi/andre/consolelauncher/managers/RegexManager;->instance:Lohi/andre/consolelauncher/managers/RegexManager;

    return-void
.end method

.method public get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;
    .registers 5

    .line 118
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/RegexManager;->regexes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    .line 119
    iget v2, v1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->id:I

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public rm(I)Ljava/lang/String;
    .registers 12

    .line 153
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "regex.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    return-object v1

    :cond_13
    const/4 v3, 0x0

    .line 160
    aget-object v4, v2, v3

    check-cast v4, Lorg/w3c/dom/Document;

    const/4 v5, 0x1

    .line 161
    aget-object v2, v2, v5

    check-cast v2, Lorg/w3c/dom/Element;

    .line 165
    const-string v6, "regex"

    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move v7, v3

    .line 166
    :goto_24
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-ge v3, v8, :cond_46

    .line 167
    invoke-interface {v6, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    check-cast v8, Lorg/w3c/dom/Element;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_52

    .line 171
    :try_start_30
    const-string v9, "id"

    invoke-interface {v8, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3a} :catch_43

    const v9, 0x7fffffff

    if-ne v9, p1, :cond_43

    .line 178
    :try_start_3f
    invoke-interface {v2, v8}, Lorg/w3c/dom/Element;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    move v7, v5

    :catch_43
    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_46
    if-eqz v7, :cond_4f

    .line 183
    invoke-static {v4, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->writeTo(Lorg/w3c/dom/Document;Ljava/io/File;)V

    .line 184
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/RegexManager;->rmFromList(I)V

    return-object v1

    .line 187
    :cond_4f
    const-string p1, ""
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_51} :catch_52

    return-object p1

    :catch_52
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public test(ILjava/lang/String;)Ljava/lang/CharSequence;
    .registers 7

    .line 194
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/RegexManager;->get(I)Lohi/andre/consolelauncher/managers/RegexManager$Regex;

    move-result-object p1

    if-nez p1, :cond_9

    .line 195
    const-string p1, ""

    return-object p1

    .line 197
    :cond_9
    iget-object v0, p1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    if-nez v0, :cond_10

    const-string p1, "null"

    return-object p1

    .line 198
    :cond_10
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/RegexManager$Regex;->regex:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 200
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->mark_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    .line 201
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    .line 203
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 204
    invoke-static {v0, v1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->span(IILjava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    .line 208
    :cond_2d
    invoke-static {p2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    .line 209
    :goto_33
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_42

    .line 210
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 211
    invoke-static {v0, p2, v3, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->span(ILandroid/text/SpannableString;Ljava/lang/String;I)I

    move-result v2

    goto :goto_33

    :cond_42
    return-object p2
.end method
