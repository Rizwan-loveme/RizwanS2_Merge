.class public final Lcom/srizwan/chooser/receive/ReceiveSaver;
.super Ljava/lang/Object;
.source "ReceiveSaver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceiveSaver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceiveSaver.kt\ncom/srizwan/chooser/receive/ReceiveSaver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 7 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,226:1\n1#2:227\n434#3:228\n507#3,5:229\n326#4:234\n1563#5:235\n1634#5,3:236\n37#6:239\n36#6,3:240\n13472#7,2:243\n*S KotlinDebug\n*F\n+ 1 ReceiveSaver.kt\ncom/srizwan/chooser/receive/ReceiveSaver\n*L\n74#1:228\n74#1:229,5\n127#1:234\n157#1:235\n157#1:236,3\n157#1:239\n157#1:240,3\n193#1:243,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u00014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u001a\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J&\u0010\"\u001a\u00020!2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020!2\u0006\u0010 \u001a\u00020!2\u0006\u0010%\u001a\u00020\u0005J\u001c\u0010&\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020!0(J\u0018\u0010)\u001a\u00020!2\u0006\u0010 \u001a\u00020!2\u0006\u0010*\u001a\u00020\u0005H\u0002J\u001e\u0010+\u001a\u00020!2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u0010-\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J \u0010.\u001a\u0004\u0018\u00010/2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0007J\u0016\u00101\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u00102\u001a\u00020\nJ\u000e\u00103\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/srizwan/chooser/receive/ReceiveSaver;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_NAME",
        "",
        "CACHE_DIR",
        "CACHE_MAX_AGE_MS",
        "",
        "BUFFER",
        "SPACE_MARGIN",
        "THUMB_MAX_BYTES",
        "describe",
        "",
        "context",
        "Landroid/content/Context;",
        "item",
        "Lcom/srizwan/chooser/receive/ReceivedItem;",
        "hint",
        "stringAt",
        "c",
        "Landroid/database/Cursor;",
        "column",
        "cleanName",
        "raw",
        "mime",
        "destination",
        "Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;",
        "canWrite",
        "",
        "dir",
        "Ljava/io/File;",
        "copy",
        "(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveText",
        "text",
        "scan",
        "files",
        "",
        "freeFile",
        "name",
        "stage",
        "(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trimCache",
        "thumbnail",
        "Landroid/graphics/Bitmap;",
        "targetPx",
        "sizeText",
        "bytes",
        "extOf",
        "Dest",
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
.field private static final BUFFER:I = 0x10000

.field private static final CACHE_DIR:Ljava/lang/String; = "received"

.field private static final CACHE_MAX_AGE_MS:J = 0x5265c00L

.field public static final INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

.field private static final MAX_NAME:I = 0x78

.field private static final SPACE_MARGIN:J = 0x800000L

.field private static final TAG:Ljava/lang/String; = "ReceiveSaver"

.field private static final THUMB_MAX_BYTES:J = 0x4000000L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/receive/ReceiveSaver;

    invoke-direct {v0}, Lcom/srizwan/chooser/receive/ReceiveSaver;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final canWrite(Ljava/io/File;)Z
    .registers 4

    .line 112
    :try_start_0
    const-string v0, ".probe"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return p1

    :catch_c
    const/4 p1, 0x0

    return p1
.end method

.method private final freeFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 10

    .line 165
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {p2, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_13
    move-object v5, p2

    .line 166
    :goto_14
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p2, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_2d
    const-string v0, ""

    .line 167
    :goto_2f
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    .line 168
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    :goto_38
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    .line 172
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4

    if-eqz v4, :cond_4d

    return-object v3

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x3e7

    if-gt v2, v3, :cond_75

    .line 175
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_38

    .line 174
    :cond_75
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no free name for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 171
    :cond_89
    new-instance p1, Ljava/io/IOException;

    const-string p2, "name leaves the folder"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final stringAt(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 67
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_11

    .line 68
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final cleanName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    .line 73
    const-string v0, ""

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    const/16 v1, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x5c

    invoke-static {p1, v1, v2, v3, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Ljava/lang/Appendable;

    .line 229
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_22
    if-ge v6, v4, :cond_48

    .line 230
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v7, 0x20

    .line 74
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-ltz v7, :cond_45

    const/16 v7, 0x7f

    if-eq v8, v7, :cond_45

    const-string v7, "\"*:<>?|"

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_45

    .line 231
    invoke-interface {v1, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_45
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    .line 233
    :cond_48
    check-cast v1, Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v4, v1, [C

    const/16 v6, 0x2e

    aput-char v6, v4, v5

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [C

    fill-array-data v4, :array_f2

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    .line 76
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_77

    const-string p1, "file"

    .line 77
    :cond_77
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    const-string v4, "."

    if-nez v3, :cond_aa

    if-eqz p2, :cond_aa

    .line 78
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 79
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_aa

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_98

    goto :goto_aa

    :cond_98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    :cond_aa
    :goto_aa
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x78

    if-le p2, v3, :cond_f0

    .line 82
    invoke-static {p1, v6, v0}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v1, v5, :cond_c1

    const/16 v1, 0xd

    if-ge v5, v1, :cond_c1

    goto :goto_c2

    :cond_c1
    move-object p2, v2

    :goto_c2
    if-eqz p2, :cond_d0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d0
    if-nez v2, :cond_d3

    goto :goto_d4

    :cond_d3
    move-object v0, v2

    .line 83
    :goto_d4
    invoke-static {p1, v6, p1}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr v3, p2

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_f0
    return-object p1

    nop

    :array_f2
    .array-data 2
        0x2es
        0x20s
    .end array-data
.end method

.method public final copy(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "cannot open "

    .line 119
    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3, v1}, Lcom/srizwan/chooser/receive/ReceiveSaver;->freeFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 121
    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 122
    check-cast p1, Ljava/io/Closeable;
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_90

    :try_start_1a
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    .line 123
    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_40

    invoke-virtual {p3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getSize()J

    move-result-wide p2

    const-wide/32 v4, 0x800000

    add-long/2addr p2, v4

    cmp-long p2, v2, p2

    if-ltz p2, :cond_38

    goto :goto_40

    :cond_38
    new-instance p2, Ljava/io/IOException;

    const-string p3, "not enough free space"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_40
    :goto_40
    new-instance p2, Ljava/io/FileOutputStream;

    .line 124
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast p2, Ljava/io/Closeable;
    :try_end_47
    .catchall {:try_start_1a .. :try_end_47} :catchall_73

    :try_start_47
    move-object p3, p2

    check-cast p3, Ljava/io/FileOutputStream;

    const/high16 v2, 0x10000

    .line 125
    new-array v2, v2, [B

    .line 234
    :goto_4e
    invoke-interface {p4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 127
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 128
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_60

    const/4 v4, 0x0

    .line 130
    invoke-virtual {p3, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_4e

    .line 132
    :cond_60
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_62
    .catchall {:try_start_47 .. :try_end_62} :catchall_6c

    const/4 p3, 0x0

    .line 124
    :try_start_63
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_68
    .catchall {:try_start_63 .. :try_end_68} :catchall_73

    .line 122
    :try_start_68
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_90

    return-object v1

    :catchall_6c
    move-exception p3

    .line 124
    :try_start_6d
    throw p3
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6e

    :catchall_6e
    move-exception p4

    :try_start_6f
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p4
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_73

    :catchall_73
    move-exception p2

    .line 122
    :try_start_74
    throw p2
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p3

    :try_start_76
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    .line 121
    :cond_7a
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_90
    .catchall {:try_start_76 .. :try_end_90} :catchall_90

    :catchall_90
    move-exception p1

    .line 135
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 136
    throw p1
.end method

.method public final describe(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Ljava/lang/String;)V
    .registers 13

    const-string v0, "_size"

    const-string v1, "_display_name"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "item"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 49
    :try_start_f
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_62

    check-cast v3, Ljava/io/Closeable;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_26} :catch_64

    :try_start_26
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    .line 50
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 51
    sget-object v5, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    invoke-direct {v5, v4, v1}, Lcom/srizwan/chooser/receive/ReceiveSaver;->stringAt(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_26 .. :try_end_35} :catchall_56

    .line 52
    :try_start_35
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4a

    .line 53
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/srizwan/chooser/receive/ReceivedItem;->setSize(J)V

    goto :goto_4a

    :cond_49
    move-object v1, v2

    .line 55
    :cond_4a
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4c
    .catchall {:try_start_35 .. :try_end_4c} :catchall_52

    .line 49
    :try_start_4c
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_7f

    :catch_50
    move-exception v0

    goto :goto_66

    :catchall_52
    move-exception v0

    move-object v4, v1

    move-object v1, v0

    goto :goto_59

    :catchall_56
    move-exception v0

    move-object v1, v0

    move-object v4, v2

    :goto_59
    :try_start_59
    throw v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception v0

    :try_start_5b
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5f} :catch_5f

    :catch_5f
    move-exception v0

    move-object v1, v4

    goto :goto_66

    :cond_62
    move-object v1, v2

    goto :goto_7f

    :catch_64
    move-exception v0

    move-object v1, v2

    .line 57
    :goto_66
    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "no details for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ljava/lang/Throwable;

    const-string v4, "ReceiveSaver"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    :goto_7f
    :try_start_7f
    sget-object v0, Lcom/srizwan/chooser/receive/ReceiveParser;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveParser;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/srizwan/chooser/receive/ReceiveParser;->cleanMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_91} :catch_92

    goto :goto_93

    :catch_92
    move-object p1, v2

    :goto_93
    if-nez v1, :cond_9d

    .line 60
    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    .line 61
    :cond_9d
    const-string v0, "*/*"

    if-eqz v1, :cond_b0

    sget-object v3, Lcom/srizwan/chooser/data/MimeTypes;->INSTANCE:Lcom/srizwan/chooser/data/MimeTypes;

    invoke-virtual {v3, v1}, Lcom/srizwan/chooser/data/MimeTypes;->forName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object v3, v2

    :goto_b1
    if-eqz p1, :cond_c0

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ba

    goto :goto_bb

    :cond_ba
    move-object p1, v2

    :goto_bb
    if-nez p1, :cond_be

    goto :goto_c0

    :cond_be
    move-object v0, p1

    goto :goto_dd

    :cond_c0
    :goto_c0
    if-eqz p3, :cond_d5

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d3

    const/4 p1, 0x0

    const/4 v4, 0x2

    const-string v5, "/*"

    invoke-static {p3, v5, p1, v4, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d3

    goto :goto_d4

    :cond_d3
    move-object p3, v2

    :goto_d4
    move-object v2, p3

    :cond_d5
    if-nez v2, :cond_dc

    if-nez v3, :cond_da

    goto :goto_dd

    :cond_da
    move-object v0, v3

    goto :goto_dd

    :cond_dc
    move-object v0, v2

    :goto_dd
    invoke-virtual {p2, v0}, Lcom/srizwan/chooser/receive/ReceivedItem;->setMime(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getMime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/srizwan/chooser/receive/ReceiveSaver;->cleanName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/srizwan/chooser/receive/ReceivedItem;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final destination(Landroid/content/Context;)Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;
    .registers 8

    const-string v0, "ReceiveSaver"

    const-string v1, "Received"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    :try_start_9
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 94
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 95
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_2c
    invoke-direct {p0, v3}, Lcom/srizwan/chooser/receive/ReceiveSaver;->canWrite(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_56

    new-instance v4, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/Received"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v2}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;-><init>(Ljava/io/File;ZLjava/lang/String;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4d} :catch_4e

    return-object v4

    :catch_4e
    move-exception v2

    .line 99
    const-string v3, "public folder not available"

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_56
    const/4 v2, 0x0

    .line 102
    :try_start_57
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_77

    :cond_69
    new-instance v4, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    invoke-direct {v4, v3, v2, v1}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;-><init>(Ljava/io/File;ZLjava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_6e} :catch_6f

    return-object v4

    :catch_6f
    move-exception v3

    .line 104
    const-string v4, "app folder on shared storage not available"

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    :cond_77
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 107
    new-instance p1, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    invoke-direct {p1, v0, v2, v1}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;-><init>(Ljava/io/File;ZLjava/lang/String;)V

    return-object p1
.end method

.method public final extOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    .line 224
    const-string v1, ""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final saveText(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    const-string v0, "Shared text.txt"

    invoke-direct {p0, p1, v0}, Lcom/srizwan/chooser/receive/ReceiveSaver;->freeFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 145
    :try_start_11
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, v0}, Lkotlin/io/FilesKt;->writeText(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    return-object p1

    :catchall_17
    move-exception p2

    .line 147
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 148
    throw p2
.end method

.method public final scan(Landroid/content/Context;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 157
    :cond_11
    :try_start_11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p2, Ljava/lang/Iterable;

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 236
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_28
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 237
    check-cast v1, Ljava/io/File;

    .line 157
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 238
    :cond_3c
    check-cast v0, Ljava/util/List;

    .line 235
    check-cast v0, Ljava/util/Collection;

    const/4 p2, 0x0

    .line 242
    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 157
    invoke-static {p1, p2, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception p1

    .line 159
    const-string p2, "media scan failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "ReceiveSaver"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final sizeText(Landroid/content/Context;J)Ljava/lang/String;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 221
    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "formatShortFileSize(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final stage(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 183
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "received/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_30

    :cond_28
    new-instance p1, Ljava/io/IOException;

    const-string p2, "cache folder not available"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 185
    :cond_30
    :goto_30
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/srizwan/chooser/receive/ReceiveSaver;->copy(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final thumbnail(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;I)Landroid/graphics/Bitmap;
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getMime()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image/"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getSize()J

    move-result-wide v0

    const-wide/32 v2, 0x4000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_25

    goto :goto_90

    .line 205
    :cond_25
    :try_start_25
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_4e

    check-cast v2, Ljava/io/Closeable;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3d} :catch_90
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_3d} :catch_90

    :try_start_3d
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_43
    .catchall {:try_start_3d .. :try_end_43} :catchall_47

    :try_start_43
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_90
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_46} :catch_90

    goto :goto_4e

    :catchall_47
    move-exception p1

    :try_start_48
    throw p1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p2

    :try_start_4a
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 207
    :cond_4e
    :goto_4e
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_90

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_57

    goto :goto_90

    .line 209
    :cond_57
    :goto_57
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v3, v1, 0x2

    div-int/2addr v2, v3

    if-lt v2, p3, :cond_65

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v2, v3

    if-lt v2, p3, :cond_65

    move v1, v3

    goto :goto_57

    .line 210
    :cond_65
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p2}, Lcom/srizwan/chooser/receive/ReceivedItem;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_90

    check-cast p1, Ljava/io/Closeable;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_75} :catch_90
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_75} :catch_90

    :try_start_75
    move-object p2, p1

    check-cast p2, Ljava/io/InputStream;

    .line 211
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v4, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_85
    .catchall {:try_start_75 .. :try_end_85} :catchall_89

    .line 210
    :try_start_85
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_88} :catch_90
    .catch Ljava/lang/OutOfMemoryError; {:try_start_85 .. :try_end_88} :catch_90

    return-object p2

    :catchall_89
    move-exception p2

    :try_start_8a
    throw p2
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception p3

    :try_start_8c
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_90} :catch_90
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8c .. :try_end_90} :catch_90

    :catch_90
    :cond_90
    :goto_90
    return-object v4
.end method

.method public final trimCache(Landroid/content/Context;)V
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    :try_start_5
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "received"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    sub-long/2addr v1, v3

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_35

    .line 243
    array-length v0, p1

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v0, :cond_35

    aget-object v4, p1, v3

    .line 193
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-gez v5, :cond_32

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_32} :catch_36

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_35
    return-void

    :catch_36
    move-exception p1

    .line 195
    const-string v0, "cache cleanup failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "ReceiveSaver"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
