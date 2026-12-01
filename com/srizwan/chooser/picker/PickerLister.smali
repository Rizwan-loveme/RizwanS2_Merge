.class public final Lcom/srizwan/chooser/picker/PickerLister;
.super Ljava/lang/Object;
.source "PickerLister.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/picker/PickerLister$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickerLister.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickerLister.kt\ncom/srizwan/chooser/picker/PickerLister\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1761#2,3:170\n1#3:173\n*S KotlinDebug\n*F\n+ 1 PickerLister.kt\ncom/srizwan/chooser/picker/PickerLister\n*L\n23#1:170,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rJD\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016JX\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\r2\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J:\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001d\u001a\u00020\u00112\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u0002J\"\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0!2\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerLister;",
        "",
        "<init>",
        "()V",
        "SEARCH_MAX_RESULTS",
        "",
        "SEARCH_MAX_DEPTH",
        "SEARCH_MAX_FOLDERS",
        "matches",
        "",
        "name",
        "",
        "filters",
        "",
        "list",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "dir",
        "Ljava/io/File;",
        "applyFilters",
        "foldersOnly",
        "showHidden",
        "sort",
        "Lcom/srizwan/chooser/picker/PickerSort;",
        "search",
        "base",
        "query",
        "cancelled",
        "Lkotlin/Function0;",
        "isLink",
        "f",
        "entryOf",
        "sub",
        "sorted",
        "",
        "naturalCompare",
        "a",
        "b",
        "chooser_release"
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
.field public static final INSTANCE:Lcom/srizwan/chooser/picker/PickerLister;

.field private static final SEARCH_MAX_DEPTH:I = 0x8

.field private static final SEARCH_MAX_FOLDERS:I = 0x4e20

.field private static final SEARCH_MAX_RESULTS:I = 0x190


# direct methods
.method public static synthetic $r8$lambda$A7RQeU0Ds89-PMSRr59Lp9PnjMQ(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/picker/PickerLister;->sorted$lambda$2(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XbduhNRa3hIw0uGtgGgRS0BkPpA(Lcom/srizwan/chooser/picker/PickerSort;Ljava/util/Comparator;Ljava/util/Comparator;Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/picker/PickerLister;->sorted$lambda$6(Lcom/srizwan/chooser/picker/PickerSort;Ljava/util/Comparator;Ljava/util/Comparator;Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oXnU9KFEQ7zbFD9Uvn5hJW-Xlp4(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/picker/PickerLister;->sorted$lambda$5(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xeZQkmqOKRriyHK2vBGEkeUwGgg(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/picker/PickerLister;->sorted$lambda$4(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zKV0EDBVo-N2hDO_Mw3YoauVXSI(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/picker/PickerLister;->sorted$lambda$3(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/picker/PickerLister;

    invoke-direct {v0}, Lcom/srizwan/chooser/picker/PickerLister;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/picker/PickerLister;->INSTANCE:Lcom/srizwan/chooser/picker/PickerLister;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final entryOf(Ljava/io/File;Ljava/util/List;ZZLjava/lang/String;)Lcom/srizwan/chooser/picker/PickerEntry;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/srizwan/chooser/picker/PickerEntry;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 105
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 107
    new-instance v1, Lcom/srizwan/chooser/picker/PickerEntry;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FOLDER:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    const-string v9, ""

    const/16 v12, 0x80

    const/4 v13, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v13}, Lcom/srizwan/chooser/picker/PickerEntry;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_25
    if-eqz p4, :cond_28

    return-object v0

    :cond_28
    if-eqz p3, :cond_36

    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-virtual {p0, v3, v1}, Lcom/srizwan/chooser/picker/PickerLister;->matches(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_36

    return-object v0

    .line 111
    :cond_36
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_3d

    return-object v0

    .line 112
    :cond_3d
    new-instance v1, Lcom/srizwan/chooser/picker/PickerEntry;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FILE:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sget-object v2, Lcom/srizwan/chooser/data/MimeTypes;->INSTANCE:Lcom/srizwan/chooser/data/MimeTypes;

    invoke-virtual {v2, v3}, Lcom/srizwan/chooser/data/MimeTypes;->forName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x80

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v13}, Lcom/srizwan/chooser/picker/PickerEntry;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5c} :catch_5d

    return-object v1

    :catch_5d
    return-object v0
.end method

.method private final isLink(Ljava/io/File;)Z
    .registers 2

    .line 101
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p1

    :catchall_9
    const/4 p1, 0x0

    return p1
.end method

.method private static final sorted$lambda$2(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 3

    .line 120
    sget-object v0, Lcom/srizwan/chooser/picker/PickerLister;->INSTANCE:Lcom/srizwan/chooser/picker/PickerLister;

    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/chooser/picker/PickerLister;->naturalCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final sorted$lambda$3(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 4

    .line 123
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getModified()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerEntry;->getModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final sorted$lambda$4(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 4

    .line 124
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getSize()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerEntry;->getSize()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final sorted$lambda$5(Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 2

    .line 125
    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerEntry;->getExtension()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getExtension()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final sorted$lambda$6(Lcom/srizwan/chooser/picker/PickerSort;Ljava/util/Comparator;Ljava/util/Comparator;Lcom/srizwan/chooser/picker/PickerEntry;Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 6

    .line 130
    invoke-virtual {p3}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p4}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p0, -0x1

    return p0

    .line 131
    :cond_e
    invoke-virtual {p3}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p4}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 p0, 0x1

    return p0

    .line 132
    :cond_1c
    invoke-virtual {p3}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p4}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/srizwan/chooser/picker/PickerSort;->DATE:Lcom/srizwan/chooser/picker/PickerSort;

    if-ne p0, v0, :cond_31

    invoke-interface {p1, p3, p4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_31
    invoke-interface {p2, p3, p4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 133
    :cond_36
    invoke-interface {p1, p3, p4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final list(Ljava/io/File;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lcom/srizwan/chooser/picker/PickerSort;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p6

    const-string v1, "dir"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filters"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sort"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 46
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    move-object p1, v1

    :goto_18
    if-nez p1, :cond_1b

    return-object v1

    .line 47
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_24
    if-ge v5, v3, :cond_50

    aget-object v7, p1, v5

    .line 49
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez p5, :cond_3a

    .line 50
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "."

    const/4 v9, 0x2

    invoke-static {v6, v8, v4, v9, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    .line 51
    :cond_3a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p2

    move v9, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lcom/srizwan/chooser/picker/PickerLister;->entryOf(Ljava/io/File;Ljava/util/List;ZZLjava/lang/String;)Lcom/srizwan/chooser/picker/PickerEntry;

    move-result-object v7

    if-nez v7, :cond_4a

    goto :goto_4d

    .line 52
    :cond_4a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    :goto_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    .line 54
    :cond_50
    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lcom/srizwan/chooser/picker/PickerLister;->sorted(Ljava/util/List;Lcom/srizwan/chooser/picker/PickerSort;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final matches(Ljava/lang/String;Ljava/util/List;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    return v1

    .line 21
    :cond_12
    sget-object v0, Lcom/srizwan/chooser/data/MimeTypes;->INSTANCE:Lcom/srizwan/chooser/data/MimeTypes;

    invoke-virtual {v0, p1}, Lcom/srizwan/chooser/data/MimeTypes;->forName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    .line 22
    const-string v3, ""

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 170
    instance-of v4, p2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_42

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_42

    return v5

    .line 171
    :cond_42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_46
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 24
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_72

    goto :goto_c4

    :cond_72
    const-string v6, "*/*"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c4

    const-string v6, "*"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    goto :goto_c4

    .line 27
    :cond_83
    const-string v6, "."

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v6, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ae

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_98

    move v6, v1

    goto :goto_99

    :cond_98
    move v6, v5

    :goto_99
    if-eqz v6, :cond_ac

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "substring(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    goto :goto_c4

    :cond_ac
    move v4, v5

    goto :goto_c5

    .line 28
    :cond_ae
    const-string v6, "/*"

    invoke-static {v4, v6, v5, v7, v8}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    goto :goto_c5

    .line 29
    :cond_bf
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_c5

    :cond_c4
    :goto_c4
    move v4, v1

    :goto_c5
    if-eqz v4, :cond_46

    return v1

    :cond_c8
    return v5
.end method

.method public final naturalCompare(Ljava/lang/String;Ljava/lang/String;)I
    .registers 12

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 144
    :goto_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_ad

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_ad

    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 146
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 147
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_98

    move v3, v1

    .line 149
    :goto_2e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_41

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_41
    move v4, v2

    .line 151
    :goto_42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_55

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_55

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    .line 152
    :cond_55
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "substring(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v7, v6, [C

    const/16 v8, 0x30

    aput-char v8, v7, v0

    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v6, [C

    aput-char v8, v5, v0

    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v5, v6, :cond_8d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    :goto_8b
    sub-int/2addr p1, p2

    return p1

    .line 155
    :cond_8d
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_94

    return v1

    :cond_94
    move v1, v3

    move v2, v4

    goto/16 :goto_d

    .line 160
    :cond_98
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-eqz v3, :cond_a7

    return v3

    :cond_a7
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    .line 166
    :cond_ad
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v2

    goto :goto_8b
.end method

.method public final search(Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lcom/srizwan/chooser/picker/PickerSort;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p7

    const-string v1, "base"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "query"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filters"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sort"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancelled"

    move-object/from16 v8, p8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "ROOT"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "toLowerCase(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 73
    :cond_4c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    new-array v1, v13, [C

    const/4 v14, 0x0

    const/16 v15, 0x2f

    aput-char v15, v1, v14

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    .line 76
    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move v3, v14

    .line 79
    :goto_77
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d9

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x190

    if-ge v4, v5, :cond_1d9

    const/16 v4, 0x4e20

    if-ge v3, v4, :cond_1d9

    .line 80
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 81
    :cond_9d
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v17, v3, 0x1

    .line 83
    :try_start_b5
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v16
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b9} :catch_be

    move/from16 p2, v15

    move-object/from16 v15, v16

    goto :goto_c1

    :catch_be
    move/from16 p2, v15

    const/4 v15, 0x0

    :goto_c1
    if-nez v15, :cond_cc

    move-object/from16 v16, v0

    move-object v14, v1

    move/from16 v19, v13

    :goto_c8
    move-object/from16 v0, p0

    goto/16 :goto_1c9

    .line 84
    :cond_cc
    array-length v13, v15

    move v3, v14

    :goto_ce
    if-ge v3, v13, :cond_1c2

    move-object/from16 v19, v1

    aget-object v1, v15, v3

    .line 85
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v14, v5, :cond_1ba

    .line 86
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x2

    if-nez p6, :cond_102

    .line 87
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    const-string v1, "."

    move/from16 v22, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v14, v1, v3, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f3

    goto :goto_106

    :cond_f3
    const/16 v18, 0x0

    const/16 v20, 0x190

    move-object/from16 v16, v0

    move v6, v4

    move-object/from16 v14, v19

    const/16 v19, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1ab

    :cond_102
    move-object/from16 v21, v1

    move/from16 v22, v3

    .line 88
    :goto_106
    :try_start_106
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_10a} :catch_10d

    move/from16 v23, v3

    goto :goto_10f

    :catch_10d
    const/16 v23, 0x0

    .line 89
    :goto_10f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v11, v14, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_180

    .line 90
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_133

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_134

    :cond_133
    move-object v1, v2

    :goto_134
    if-nez v1, :cond_138

    const-string v1, ""

    .line 91
    :cond_138
    invoke-static {v1, v0, v14, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14f

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v5, v3, [C

    aput-char p2, v5, v14

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    goto :goto_150

    :cond_14f
    const/4 v3, 0x1

    .line 92
    :goto_150
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_15d

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_15d
    move-object v5, v1

    .line 93
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move v6, v4

    move-object/from16 v14, v19

    move-object/from16 v1, v21

    const/16 v20, 0x190

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move/from16 v4, p5

    move/from16 v19, v3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/picker/PickerLister;->entryOf(Ljava/io/File;Ljava/util/List;ZZLjava/lang/String;)Lcom/srizwan/chooser/picker/PickerEntry;

    move-result-object v5

    if-eqz v5, :cond_18f

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18f

    :cond_180
    const/16 v20, 0x190

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move v6, v4

    move-object/from16 v14, v19

    move-object/from16 v1, v21

    const/16 v19, 0x1

    move-object/from16 v0, p0

    :cond_18f
    :goto_18f
    if-eqz v23, :cond_1ab

    const/16 v2, 0x8

    if-ge v6, v2, :cond_1ab

    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/srizwan/chooser/picker/PickerLister;->isLink(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1ab

    add-int/lit8 v4, v6, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v14, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1ab
    :goto_1ab
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v2, p3

    move v4, v6

    move-object v1, v14

    move-object/from16 v0, v16

    move/from16 v5, v20

    const/4 v14, 0x0

    move-object/from16 v6, p1

    goto/16 :goto_ce

    :cond_1ba
    move-object/from16 v16, v0

    move-object/from16 v14, v19

    const/16 v19, 0x1

    goto/16 :goto_c8

    :cond_1c2
    const/16 v19, 0x1

    move-object/from16 v16, v0

    move-object v14, v1

    goto/16 :goto_c8

    :goto_1c9
    move-object/from16 v6, p1

    move/from16 v15, p2

    move-object/from16 v2, p3

    move-object v1, v14

    move-object/from16 v0, v16

    move/from16 v3, v17

    move/from16 v13, v19

    const/4 v14, 0x0

    goto/16 :goto_77

    :cond_1d9
    move-object/from16 v0, p0

    .line 98
    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v12, v7}, Lcom/srizwan/chooser/picker/PickerLister;->sorted(Ljava/util/List;Lcom/srizwan/chooser/picker/PickerSort;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final sorted(Ljava/util/List;Lcom/srizwan/chooser/picker/PickerSort;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;",
            "Lcom/srizwan/chooser/picker/PickerSort;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sort"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda0;-><init>()V

    .line 121
    sget-object v1, Lcom/srizwan/chooser/picker/PickerLister$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerSort;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_53

    const/4 v2, 0x2

    const-string/jumbo v3, "thenComparing(...)"

    if-eq v1, v2, :cond_46

    const/4 v2, 0x3

    if-eq v1, v2, :cond_39

    const/4 v2, 0x4

    if-ne v1, v2, :cond_33

    .line 125
    new-instance v1, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_54

    .line 121
    :cond_33
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 124
    :cond_39
    new-instance v1, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_54

    .line 123
    :cond_46
    new-instance v1, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_54

    :cond_53
    move-object v1, v0

    .line 128
    :goto_54
    new-instance v2, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;

    invoke-direct {v2, p2, v1, v0}, Lcom/srizwan/chooser/picker/PickerLister$$ExternalSyntheticLambda4;-><init>(Lcom/srizwan/chooser/picker/PickerSort;Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 136
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method
