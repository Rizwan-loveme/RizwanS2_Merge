.class public final Lcom/srizwan/YouTube/LinkDetector;
.super Ljava/lang/Object;
.source "LinkDetector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkDetector.kt\ncom/srizwan/YouTube/LinkDetector\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1088#2,2:153\n1088#2,2:158\n1088#2,2:160\n774#3:155\n865#3,2:156\n1#4:162\n*S KotlinDebug\n*F\n+ 1 LinkDetector.kt\ncom/srizwan/YouTube/LinkDetector\n*L\n54#1:153,2\n125#1:158,2\n126#1:160,2\n63#1:155\n63#1:156,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010J\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0010J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010H\u0002J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0010H\u0002J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0010H\u0002J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/srizwan/YouTube/LinkDetector;",
        "",
        "<init>",
        "()V",
        "URL_WHOLE",
        "Lkotlin/text/Regex;",
        "URL_IN_TEXT",
        "VIDEO_ID",
        "PLAYLIST_ID",
        "HANDLE",
        "NAME",
        "CHANNEL_ID",
        "NONE",
        "Lcom/srizwan/YouTube/DetectedLink;",
        "detect",
        "raw",
        "",
        "isLink",
        "",
        "findIn",
        "text",
        "looksLikeBareVideoId",
        "s",
        "clean",
        "param",
        "query",
        "name",
        "video",
        "id",
        "playlist",
        "channel",
        "path",
        "youtube_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHANNEL_ID:Lkotlin/text/Regex;

.field private static final HANDLE:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/srizwan/YouTube/LinkDetector;

.field private static final NAME:Lkotlin/text/Regex;

.field private static final NONE:Lcom/srizwan/YouTube/DetectedLink;

.field private static final PLAYLIST_ID:Lkotlin/text/Regex;

.field private static final URL_IN_TEXT:Lkotlin/text/Regex;

.field private static final URL_WHOLE:Lkotlin/text/Regex;

.field private static final VIDEO_ID:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/srizwan/YouTube/LinkDetector;

    invoke-direct {v0}, Lcom/srizwan/YouTube/LinkDetector;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->INSTANCE:Lcom/srizwan/YouTube/LinkDetector;

    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    const-string v1, "^(?:https?://)?(?:(?:www|m|music|gaming)\\.)?(youtube\\.com|youtube-nocookie\\.com|youtu\\.be)(?::\\d+)?(/[^\\s?#]*)?(?:\\?([^\\s#]*))?(?:#\\S*)?$"

    .line 30
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 28
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->URL_WHOLE:Lkotlin/text/Regex;

    .line 34
    new-instance v0, Lkotlin/text/Regex;

    .line 35
    const-string v1, "(?<![\\w.-])(?:https?://)?(?:(?:www|m|music|gaming)\\.)?(?:youtube\\.com|youtube-nocookie\\.com|youtu\\.be)[^\\s<>\"\']*"

    .line 36
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 34
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->URL_IN_TEXT:Lkotlin/text/Regex;

    .line 39
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9_-]{11}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->VIDEO_ID:Lkotlin/text/Regex;

    .line 40
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9_-]{10,64}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->PLAYLIST_ID:Lkotlin/text/Regex;

    .line 41
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^@[\\w.\\-]{3,60}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->HANDLE:Lkotlin/text/Regex;

    .line 42
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[\\w.\\-%]{1,100}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->NAME:Lkotlin/text/Regex;

    .line 43
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^UC[A-Za-z0-9_-]{22}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/LinkDetector;->CHANNEL_ID:Lkotlin/text/Regex;

    .line 45
    new-instance v2, Lcom/srizwan/YouTube/DetectedLink;

    sget-object v3, Lcom/srizwan/YouTube/LinkType;->NOT_A_LINK:Lcom/srizwan/YouTube/LinkType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/srizwan/YouTube/DetectedLink;-><init>(Lcom/srizwan/YouTube/LinkType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final channel(Ljava/lang/String;Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;
    .registers 7

    .line 150
    new-instance v0, Lcom/srizwan/YouTube/DetectedLink;

    sget-object v1, Lcom/srizwan/YouTube/LinkType;->CHANNEL:Lcom/srizwan/YouTube/LinkType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://www.youtube.com/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, p2}, Lcom/srizwan/YouTube/DetectedLink;-><init>(Lcom/srizwan/YouTube/LinkType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 131
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_2a

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    .line 132
    new-array v0, v0, [C

    fill-array-data v0, :array_34

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_2a
    .array-data 2
        0x22s
        0x27s
        0x3cs
        0x3es
        0x28s
        0x5bs
    .end array-data

    :array_34
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0x29s
        0x5ds
        0x21s
        0x3fs
        0x22s
        0x27s
        0x3es
    .end array-data
.end method

.method private final param(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    .line 138
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_c

    return-object v6

    :cond_c
    const/4 v7, 0x1

    .line 139
    new-array v1, v7, [C

    const/16 v2, 0x26

    const/4 v8, 0x0

    aput-char v2, v1, v8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 140
    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_60

    .line 141
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v3, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    add-int/2addr v2, v7

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5f

    return-object v0

    :cond_5f
    return-object v6

    :cond_60
    move-object/from16 v5, p2

    goto :goto_20

    :cond_63
    return-object v6
.end method

.method private final playlist(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;
    .registers 6

    .line 149
    new-instance v0, Lcom/srizwan/YouTube/DetectedLink;

    sget-object v1, Lcom/srizwan/YouTube/LinkType;->PLAYLIST:Lcom/srizwan/YouTube/LinkType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://www.youtube.com/playlist?list="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/srizwan/YouTube/DetectedLink;-><init>(Lcom/srizwan/YouTube/LinkType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final video(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;
    .registers 6

    .line 148
    new-instance v0, Lcom/srizwan/YouTube/DetectedLink;

    sget-object v1, Lcom/srizwan/YouTube/LinkType;->VIDEO:Lcom/srizwan/YouTube/LinkType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://www.youtube.com/watch?v="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/srizwan/YouTube/DetectedLink;-><init>(Lcom/srizwan/YouTube/LinkType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final detect(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;
    .registers 14

    .line 52
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_25a

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_25a

    .line 53
    :cond_d
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_2d

    :cond_1b
    const/4 v1, 0x0

    move v2, v1

    .line 153
    :goto_1d
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_33

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 54
    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_2d
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 56
    :cond_33
    sget-object v2, Lcom/srizwan/YouTube/LinkDetector;->URL_WHOLE:Lkotlin/text/Regex;

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-nez v0, :cond_49

    .line 58
    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->looksLikeBareVideoId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->video(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    :cond_46
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 60
    :cond_49
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 62
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 63
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v2, [C

    const/16 v4, 0x2f

    aput-char v4, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 156
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_94
    :goto_94
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 63
    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_94

    .line 156
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_94

    .line 157
    :cond_ad
    check-cast v6, Ljava/util/List;

    .line 65
    const-string/jumbo v4, "youtu.be"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d6

    .line 66
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c3

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 67
    :cond_c3
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->VIDEO_ID:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->video(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    :cond_d3
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 70
    :cond_d6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_df

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 72
    :cond_df
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v7, "list"

    const-string/jumbo v8, "v"

    sparse-switch v4, :sswitch_data_25e

    goto/16 :goto_229

    :sswitch_fc
    const-string v2, "playlist"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    goto/16 :goto_229

    .line 85
    :cond_106
    invoke-direct {p0, v0, v7}, Lcom/srizwan/YouTube/LinkDetector;->param(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10f

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 86
    :cond_10f
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->PLAYLIST_ID:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->playlist(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    :cond_11f
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 72
    :sswitch_122
    const-string v0, "channel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12c

    goto/16 :goto_229

    .line 89
    :cond_12c
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_137

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 90
    :cond_137
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->CHANNEL_ID:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_155

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/srizwan/YouTube/LinkDetector;->channel(Ljava/lang/String;Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    :cond_155
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 72
    :sswitch_158
    const-string/jumbo v2, "watch"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_163

    goto/16 :goto_229

    .line 74
    :cond_163
    invoke-direct {p0, v0, v8}, Lcom/srizwan/YouTube/LinkDetector;->param(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_179

    .line 75
    sget-object v1, Lcom/srizwan/YouTube/LinkDetector;->VIDEO_ID:Lkotlin/text/Regex;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_179

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->video(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    .line 76
    :cond_179
    invoke-direct {p0, v0, v7}, Lcom/srizwan/YouTube/LinkDetector;->param(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18f

    .line 77
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->PLAYLIST_ID:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->playlist(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    .line 78
    :cond_18f
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 72
    :sswitch_192
    const-string v0, "embed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20b

    goto/16 :goto_229

    :sswitch_19c
    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c1

    goto/16 :goto_229

    :sswitch_1a7
    const-string v0, "live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20b

    goto/16 :goto_229

    :sswitch_1b1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20b

    goto :goto_229

    :sswitch_1b8
    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c1

    goto :goto_229

    .line 93
    :cond_1c1
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1cc

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 94
    :cond_1cc
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->NAME:Lkotlin/text/Regex;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1ff

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/srizwan/YouTube/LinkDetector;->channel(Ljava/lang/String;Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    :cond_1ff
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 72
    :sswitch_202
    const-string v0, "shorts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20b

    goto :goto_229

    .line 81
    :cond_20b
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_216

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 82
    :cond_216
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->VIDEO_ID:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_226

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->video(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    :cond_226
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 97
    :goto_229
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "@"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_257

    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->HANDLE:Lkotlin/text/Regex;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_257

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/srizwan/YouTube/LinkDetector;->channel(Ljava/lang/String;Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    return-object p1

    .line 98
    :cond_257
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 52
    :cond_25a
    :goto_25a
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    nop

    :sswitch_data_25e
    .sparse-switch
        -0x35d4f489 -> :sswitch_202
        0x63 -> :sswitch_1b8
        0x76 -> :sswitch_1b1
        0x32b0ec -> :sswitch_1a7
        0x36ebcb -> :sswitch_19c
        0x5c24ed9 -> :sswitch_192
        0x6bac4cf -> :sswitch_158
        0x2c0b7d03 -> :sswitch_122
        0x700681d2 -> :sswitch_fc
    .end sparse-switch
.end method

.method public final findIn(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;
    .registers 6

    .line 109
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_42

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_42

    .line 110
    :cond_c
    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->detect(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/srizwan/YouTube/DetectedLink;->isLink()Z

    move-result v1

    if-eqz v1, :cond_17

    return-object p1

    .line 112
    :cond_17
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->URL_IN_TEXT:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    .line 113
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/srizwan/YouTube/LinkDetector;->detect(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/srizwan/YouTube/DetectedLink;->isLink()Z

    move-result v1

    if-eqz v1, :cond_24

    return-object v0

    .line 116
    :cond_3f
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1

    .line 109
    :cond_42
    :goto_42
    sget-object p1, Lcom/srizwan/YouTube/LinkDetector;->NONE:Lcom/srizwan/YouTube/DetectedLink;

    return-object p1
.end method

.method public final isLink(Ljava/lang/String;)Z
    .registers 2

    .line 102
    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/LinkDetector;->detect(Ljava/lang/String;)Lcom/srizwan/YouTube/DetectedLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/srizwan/YouTube/DetectedLink;->isLink()Z

    move-result p1

    return p1
.end method

.method public final looksLikeBareVideoId(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lcom/srizwan/YouTube/LinkDetector;->VIDEO_ID:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    move v0, v1

    .line 158
    :goto_11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_57

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v2

    if-eqz v2, :cond_54

    move v0, v1

    .line 158
    :goto_22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_57

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_51

    move v0, v1

    .line 160
    :goto_33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_57

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_4f

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_4f

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_4c

    goto :goto_4f

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_4f
    :goto_4f
    const/4 p1, 0x1

    return p1

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_54
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_57
    return v1
.end method
