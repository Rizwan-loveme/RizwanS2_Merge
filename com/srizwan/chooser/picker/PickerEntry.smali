.class public final Lcom/srizwan/chooser/picker/PickerEntry;
.super Ljava/lang/Object;
.source "PickerEntry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/picker/PickerEntry$Kind;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001%BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010 R\u0011\u0010!\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0014R\u0011\u0010#\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "",
        "file",
        "Ljava/io/File;",
        "name",
        "",
        "kind",
        "Lcom/srizwan/chooser/picker/PickerEntry$Kind;",
        "size",
        "",
        "modified",
        "mime",
        "sub",
        "iconOverride",
        "",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;I)V",
        "getFile",
        "()Ljava/io/File;",
        "getName",
        "()Ljava/lang/String;",
        "getKind",
        "()Lcom/srizwan/chooser/picker/PickerEntry$Kind;",
        "getSize",
        "()J",
        "getModified",
        "getMime",
        "getSub",
        "getIconOverride",
        "()I",
        "isDir",
        "",
        "()Z",
        "path",
        "getPath",
        "extension",
        "getExtension",
        "Kind",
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


# instance fields
.field private final file:Ljava/io/File;

.field private final iconOverride:I

.field private final kind:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

.field private final mime:Ljava/lang/String;

.field private final modified:J

.field private final name:Ljava/lang/String;

.field private final size:J

.field private final sub:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;I)V
    .registers 12

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerEntry;->file:Ljava/io/File;

    .line 13
    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerEntry;->name:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/srizwan/chooser/picker/PickerEntry;->kind:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    .line 15
    iput-wide p4, p0, Lcom/srizwan/chooser/picker/PickerEntry;->size:J

    .line 16
    iput-wide p6, p0, Lcom/srizwan/chooser/picker/PickerEntry;->modified:J

    .line 17
    iput-object p8, p0, Lcom/srizwan/chooser/picker/PickerEntry;->mime:Ljava/lang/String;

    .line 18
    iput-object p9, p0, Lcom/srizwan/chooser/picker/PickerEntry;->sub:Ljava/lang/String;

    .line 19
    iput p10, p0, Lcom/srizwan/chooser/picker/PickerEntry;->iconOverride:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 26

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_b

    :cond_9
    move-object/from16 v11, p9

    :goto_b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    move v12, v0

    goto :goto_14

    :cond_12
    move/from16 v12, p10

    :goto_14
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    .line 11
    invoke-direct/range {v2 .. v12}, Lcom/srizwan/chooser/picker/PickerEntry;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/srizwan/chooser/picker/PickerEntry$Kind;JJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getExtension()Ljava/lang/String;
    .registers 4

    .line 25
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->name:Ljava/lang/String;

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getFile()Ljava/io/File;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getIconOverride()I
    .registers 2

    .line 19
    iget v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->iconOverride:I

    return v0
.end method

.method public final getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->kind:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getModified()J
    .registers 3

    .line 16
    iget-wide v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->modified:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 3

    .line 24
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->size:J

    return-wide v0
.end method

.method public final getSub()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->sub:Ljava/lang/String;

    return-object v0
.end method

.method public final isDir()Z
    .registers 3

    .line 23
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerEntry;->kind:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    sget-object v1, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FILE:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
