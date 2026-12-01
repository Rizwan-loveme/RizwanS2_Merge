.class public final Lcom/srizwan/chooser/picker/PickerRoots;
.super Ljava/lang/Object;
.source "PickerRoots.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickerRoots.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickerRoots.kt\ncom/srizwan/chooser/picker/PickerRoots\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n774#2:92\n865#2,2:93\n1999#2,14:95\n*S KotlinDebug\n*F\n+ 1 PickerRoots.kt\ncom/srizwan/chooser/picker/PickerRoots\n*L\n82#1:92\n82#1:93,2\n83#1:95,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerRoots;",
        "",
        "<init>",
        "()V",
        "internal",
        "Ljava/io/File;",
        "storages",
        "",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "context",
        "Landroid/content/Context;",
        "shortcuts",
        "rootOf",
        "dir",
        "roots",
        "root",
        "f",
        "label",
        "",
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
.field public static final INSTANCE:Lcom/srizwan/chooser/picker/PickerRoots;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/picker/PickerRoots;

    invoke-direct {v0}, Lcom/srizwan/chooser/picker/PickerRoots;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/picker/PickerRoots;->INSTANCE:Lcom/srizwan/chooser/picker/PickerRoots;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final root(Ljava/io/File;Ljava/lang/String;)Lcom/srizwan/chooser/picker/PickerEntry;
    .registers 16

    .line 87
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_10

    :catch_e
    const-wide/16 v0, -0x1

    :goto_10
    move-wide v6, v0

    .line 88
    new-instance v2, Lcom/srizwan/chooser/picker/PickerEntry;

    sget-object v5, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->ROOT:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    const/4 v11, 0x0

    sget v12, Lcom/srizwan/chooser/R$drawable;->ch_ic_storage:I

    const-wide/16 v8, 0x0

    const-string v10, ""

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v12}, Lcom/srizwan/chooser/picker/PickerEntry;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method


# virtual methods
.method public final internal()Ljava/io/File;
    .registers 3

    .line 19
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-object v0

    .line 21
    :catch_8
    new-instance v0, Ljava/io/File;

    const-string v1, "/storage/emulated/0"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final rootOf(Ljava/io/File;Ljava/util/List;)Lcom/srizwan/chooser/picker/PickerEntry;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;)",
            "Lcom/srizwan/chooser/picker/PickerEntry;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roots"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 81
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b
    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/srizwan/chooser/picker/PickerEntry;

    .line 82
    invoke-virtual {v3}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v5, 0x2f

    const/4 v6, 0x0

    aput-char v5, v4, v6

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {p1, v3, v6, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 93
    :cond_5e
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 94
    :cond_62
    check-cast v0, Ljava/util/List;

    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_71

    goto :goto_a0

    .line 97
    :cond_71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_7c

    goto :goto_a0

    .line 99
    :cond_7c
    move-object p2, v2

    check-cast p2, Lcom/srizwan/chooser/picker/PickerEntry;

    .line 83
    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 101
    :cond_87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 102
    move-object v1, v0

    check-cast v1, Lcom/srizwan/chooser/picker/PickerEntry;

    .line 83
    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_9a

    move-object v2, v0

    move p2, v1

    .line 107
    :cond_9a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_87

    .line 108
    :goto_a0
    check-cast v2, Lcom/srizwan/chooser/picker/PickerEntry;

    return-object v2
.end method

.method public final shortcuts(Landroid/content/Context;)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    .line 63
    new-array v2, v2, [Lkotlin/Pair;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    sget v4, Lcom/srizwan/chooser/R$string;->ch_picker_downloads:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 64
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    .line 65
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v2, v4

    .line 66
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v2, v4

    .line 67
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v2, v4

    .line 68
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x5

    aput-object v0, v2, v4

    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 71
    :try_start_6c
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_70} :catch_72

    move-object v6, v4

    goto :goto_73

    :catch_72
    move-object v6, v3

    :goto_73
    if-nez v6, :cond_76

    goto :goto_54

    .line 72
    :cond_76
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_54

    .line 73
    new-instance v5, Lcom/srizwan/chooser/picker/PickerEntry;

    if-nez v2, :cond_84

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_84
    move-object v7, v2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FOLDER:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    const/16 v16, 0xc0

    const/16 v17, 0x0

    const-wide/16 v9, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/srizwan/chooser/picker/PickerEntry;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 75
    :cond_9f
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final storages(Landroid/content/Context;)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v0}, Lcom/srizwan/chooser/picker/PickerRoots;->internal()Ljava/io/File;

    move-result-object v3

    .line 28
    sget v4, Lcom/srizwan/chooser/R$string;->ch_picker_internal:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4}, Lcom/srizwan/chooser/picker/PickerRoots;->root(Ljava/io/File;Ljava/lang/String;)Lcom/srizwan/chooser/picker/PickerEntry;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 32
    :try_start_32
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getExternalFilesDirs(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_39} :catch_3a

    goto :goto_3c

    :catch_3a
    new-array v3, v6, [Ljava/io/File;

    .line 33
    :goto_3c
    array-length v7, v3

    move v8, v6

    move v9, v8

    :goto_3f
    if-ge v8, v7, :cond_8c

    aget-object v10, v3, v8

    if-eqz v10, :cond_89

    .line 35
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v12, "/Android/data"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_89

    .line 38
    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    .line 40
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_89

    add-int/lit8 v9, v9, 0x1

    .line 43
    sget v10, Lcom/srizwan/chooser/R$string;->ch_picker_sd:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v11, v10}, Lcom/srizwan/chooser/picker/PickerRoots;->root(Ljava/io/File;Ljava/lang/String;)Lcom/srizwan/chooser/picker/PickerEntry;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_89
    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_8c
    const/4 v3, 0x1

    if-le v9, v3, :cond_e0

    .line 48
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v6

    :goto_97
    if-ge v6, v3, :cond_e0

    if-eqz v6, :cond_dd

    add-int/lit8 v4, v4, 0x1

    .line 51
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/srizwan/chooser/picker/PickerEntry;

    .line 52
    new-instance v8, Lcom/srizwan/chooser/picker/PickerEntry;

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getFile()Ljava/io/File;

    move-result-object v9

    sget v10, Lcom/srizwan/chooser/R$string;->ch_picker_sd_n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    move-result-object v11

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getSize()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getModified()J

    move-result-wide v14

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getMime()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getSub()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/srizwan/chooser/picker/PickerEntry;->getIconOverride()I

    move-result v18

    invoke-direct/range {v8 .. v18}, Lcom/srizwan/chooser/picker/PickerEntry;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_dd
    add-int/lit8 v6, v6, 0x1

    goto :goto_97

    .line 55
    :cond_e0
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
