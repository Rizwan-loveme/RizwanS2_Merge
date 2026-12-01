.class public Lohi/andre/consolelauncher/managers/TimeManager;
.super Ljava/lang/Object;
.source "TimeManager.java"


# static fields
.field public static extractor:Ljava/util/regex/Pattern;

.field public static instance:Lohi/andre/consolelauncher/managers/TimeManager;


# instance fields
.field dateFormatList:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 31
    const-string v0, "%t([0-9]*)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/TimeManager;->extractor:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->time_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    .line 37
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->time_format_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 40
    array-length v1, v0

    new-array v1, v1, [Ljava/util/Map$Entry;

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/TimeManager;->dateFormatList:[Ljava/util/Map$Entry;

    .line 42
    const-string v1, "#(?:\\d|[a-fA-F]){6}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 44
    :goto_20
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/TimeManager;->dateFormatList:[Ljava/util/Map$Entry;

    array-length v4, v4

    if-ge v3, v4, :cond_8a

    .line 46
    :try_start_25
    sget-object v4, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 48
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v4

    .line 49
    aget-object v5, v0, v3

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_57

    .line 51
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 52
    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    .line 55
    :cond_57
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/TimeManager;->dateFormatList:[Ljava/util/Map$Entry;

    new-instance v6, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Ljava/text/SimpleDateFormat;

    aget-object v8, v0, v3

    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v4, v7}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v3
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_6b} :catch_6c

    goto :goto_87

    .line 57
    :catch_6c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid time format: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, -0x10000

    invoke-static {v5, p1, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 58
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/TimeManager;->dateFormatList:[Ljava/util/Map$Entry;

    aget-object v5, v4, v2

    aput-object v5, v4, v3

    :goto_87
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 62
    :cond_8a
    sput-object p0, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    return-void
.end method

.method private get(I)Ljava/util/Map$Entry;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TimeManager;->dateFormatList:[Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    if-ltz p1, :cond_b

    .line 67
    array-length v2, v0

    if-lt p1, v2, :cond_c

    :cond_b
    const/4 p1, 0x0

    :cond_c
    if-nez p1, :cond_12

    .line 68
    array-length v2, v0

    if-nez v2, :cond_12

    return-object v1

    .line 70
    :cond_12
    aget-object p1, v0, p1

    return-object p1
.end method

.method private span(Landroid/content/Context;Ljava/util/Map$Entry;ILjava/util/Date;I)Ljava/lang/CharSequence;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/text/SimpleDateFormat;",
            ">;I",
            "Ljava/util/Date;",
            "I)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    if-nez p2, :cond_5

    .line 174
    const-string p1, ""

    return-object p1

    .line 176
    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p4

    .line 177
    sget v0, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    if-eq p3, v0, :cond_14

    goto :goto_1e

    :cond_14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 179
    :goto_1e
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 180
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v1, 0x0

    const/16 v2, 0x21

    invoke-virtual {p2, v0, v1, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const p3, 0x7fffffff

    if-eq p5, p3, :cond_4a

    if-eqz p1, :cond_4a

    .line 183
    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    int-to-float p5, p5

    invoke-static {p5, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->convertSpToPixels(FLandroid/content/Context;)I

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p3, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4a
    return-object p2
.end method


# virtual methods
.method public dispose()V
    .registers 2

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/TimeManager;->dateFormatList:[Ljava/util/Map$Entry;

    .line 192
    sput-object v0, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    return-void
.end method

.method public getCharSequence(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;
    .registers 11

    const-wide/16 v4, -0x1

    .line 144
    sget v6, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Landroid/content/Context;ILjava/lang/String;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getCharSequence(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/CharSequence;
    .registers 12

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p4

    .line 148
    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Landroid/content/Context;ILjava/lang/String;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getCharSequence(Landroid/content/Context;ILjava/lang/String;JI)Ljava/lang/CharSequence;
    .registers 13

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-nez v0, :cond_a

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    .line 157
    :cond_a
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, p4, p5}, Ljava/util/Date;-><init>(J)V

    .line 159
    sget-object p4, Lohi/andre/consolelauncher/managers/TimeManager;->extractor:Ljava/util/regex/Pattern;

    invoke-virtual {p4, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 160
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_3f

    const/4 p4, 0x1

    .line 161
    invoke-virtual {p3, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_29

    .line 162
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2b

    :cond_29
    const-string p3, "0"

    .line 164
    :cond_2b
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p0, p3}, Lohi/andre/consolelauncher/managers/TimeManager;->get(I)Ljava/util/Map$Entry;

    move-result-object v2

    if-nez v2, :cond_36

    return-object p5

    :cond_36
    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v3, p6

    .line 169
    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/managers/TimeManager;->span(Landroid/content/Context;Ljava/util/Map$Entry;ILjava/util/Date;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_3f
    return-object p5
.end method

.method public getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 5

    const-wide/16 v0, -0x1

    .line 128
    sget v2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Ljava/lang/String;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getCharSequence(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .registers 5

    const-wide/16 v0, -0x1

    .line 132
    invoke-virtual {p0, p1, v0, v1, p2}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Ljava/lang/String;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getCharSequence(Ljava/lang/String;J)Ljava/lang/CharSequence;
    .registers 11

    .line 140
    sget v2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    sget v6, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Landroid/content/Context;ILjava/lang/String;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getCharSequence(Ljava/lang/String;JI)Ljava/lang/CharSequence;
    .registers 12

    const/4 v1, 0x0

    .line 136
    sget v2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Landroid/content/Context;ILjava/lang/String;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Landroid/content/Context;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 11

    const-wide/16 v4, -0x1

    .line 90
    sget v6, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Landroid/content/Context;ILjava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Landroid/content/Context;ILjava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 12

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p4

    .line 94
    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Landroid/content/Context;ILjava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Landroid/content/Context;ILjava/lang/CharSequence;JI)Ljava/lang/CharSequence;
    .registers 15

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-nez v0, :cond_a

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    .line 102
    :cond_a
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_22

    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 104
    const-string v0, "cant span a string!"

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :cond_22
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, p4, p5}, Ljava/util/Date;-><init>(J)V

    .line 109
    sget-object p4, Lohi/andre/consolelauncher/managers/TimeManager;->extractor:Ljava/util/regex/Pattern;

    invoke-virtual {p4, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    .line 110
    :goto_2d
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_69

    const/4 p5, 0x1

    .line 111
    invoke-virtual {p4, p5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_41

    .line 112
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_43

    :cond_41
    const-string p5, "0"

    .line 114
    :cond_43
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    invoke-direct {p0, p5}, Lohi/andre/consolelauncher/managers/TimeManager;->get(I)Ljava/util/Map$Entry;

    move-result-object v4

    if-nez v4, :cond_4e

    goto :goto_2d

    :cond_4e
    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move v5, p6

    .line 117
    invoke-direct/range {v2 .. v7}, Lohi/andre/consolelauncher/managers/TimeManager;->span(Landroid/content/Context;Ljava/util/Map$Entry;ILjava/util/Date;I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 118
    invoke-virtual {p4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p3, p2, p1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    move-object p1, v3

    move p2, v7

    goto :goto_2d

    :cond_69
    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move v5, p6

    .line 121
    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/managers/TimeManager;->get(I)Ljava/util/Map$Entry;

    move-result-object v4

    .line 122
    const-string p1, "%t"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct/range {v2 .. v7}, Lohi/andre/consolelauncher/managers/TimeManager;->span(Landroid/content/Context;Ljava/util/Map$Entry;ILjava/util/Date;I)Ljava/lang/CharSequence;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p3, p1, p2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    const-wide/16 v0, -0x1

    .line 74
    sget v2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 5

    const-wide/16 v0, -0x1

    .line 78
    invoke-virtual {p0, p1, v0, v1, p2}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;
    .registers 11

    .line 86
    sget v2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    sget v6, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Landroid/content/Context;ILjava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public replace(Ljava/lang/CharSequence;JI)Ljava/lang/CharSequence;
    .registers 12

    const/4 v1, 0x0

    .line 82
    sget v2, Lohi/andre/consolelauncher/managers/TerminalManager;->NO_COLOR:I

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Landroid/content/Context;ILjava/lang/CharSequence;JI)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
