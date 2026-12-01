.class public final Lcom/junkfood/seal/Downloader$DownloadTaskItem;
.super Ljava/lang/Object;
.source "Downloader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadTaskItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003Jm\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u0007H\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lcom/junkfood/seal/Downloader$DownloadTaskItem;",
        "",
        "webpageUrl",
        "",
        "title",
        "uploader",
        "duration",
        "",
        "fileSizeApprox",
        "",
        "progress",
        "",
        "progressText",
        "thumbnailUrl",
        "taskId",
        "playlistIndex",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getWebpageUrl",
        "()Ljava/lang/String;",
        "getTitle",
        "getUploader",
        "getDuration",
        "()I",
        "getFileSizeApprox",
        "()D",
        "getProgress",
        "()F",
        "getProgressText",
        "getThumbnailUrl",
        "getTaskId",
        "getPlaylistIndex",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "seal_release"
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
.field public static final $stable:I


# instance fields
.field private final duration:I

.field private final fileSizeApprox:D

.field private final playlistIndex:I

.field private final progress:F

.field private final progressText:Ljava/lang/String;

.field private final taskId:Ljava/lang/String;

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final uploader:Ljava/lang/String;

.field private final webpageUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 15

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 13

    const-string/jumbo v0, "webpageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressText"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnailUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    .line 137
    iput-object p2, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    .line 138
    iput-object p3, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    .line 139
    iput p4, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    .line 140
    iput-wide p5, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    .line 141
    iput p7, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    .line 142
    iput-object p8, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    .line 143
    iput-object p9, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    .line 144
    iput-object p10, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    .line 145
    iput p11, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p13, p12, 0x1

    .line 135
    const-string v0, ""

    if-eqz p13, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_11

    move-object p3, v0

    :cond_11
    and-int/lit8 p13, p12, 0x8

    const/4 v1, 0x0

    if-eqz p13, :cond_17

    move p4, v1

    :cond_17
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1d

    const-wide/16 p5, 0x0

    :cond_1d
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_22

    const/4 p7, 0x0

    :cond_22
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_27

    move-object p8, v0

    :cond_27
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_2c

    move-object p9, v0

    :cond_2c
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_31

    move-object p10, v0

    :cond_31
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_37

    move p12, v1

    goto :goto_38

    :cond_37
    move p12, p11

    :goto_38
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move p8, p7

    move-wide p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p12}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/Downloader$DownloadTaskItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/Downloader$DownloadTaskItem;
    .registers 14

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    :cond_6
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    :cond_c
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_12

    iget-object p3, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    :cond_12
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_18

    iget p4, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    :cond_18
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1e

    iget-wide p5, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    :cond_1e
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_24

    iget p7, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    :cond_24
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2a

    iget-object p8, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_30

    iget-object p9, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    :cond_30
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_36

    iget-object p10, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    :cond_36
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_3c

    iget p11, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    :cond_3c
    move-object p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move p9, p7

    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    return v0
.end method

.method public final component5()D
    .registers 3

    iget-wide v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    return-wide v0
.end method

.method public final component6()F
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/junkfood/seal/Downloader$DownloadTaskItem;
    .registers 25

    const-string/jumbo v0, "webpageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploader"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressText"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnailUrl"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/junkfood/seal/Downloader$DownloadTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    iget v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    iget-wide v5, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3f

    return v2

    :cond_3f
    iget v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    iget v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    iget p1, p1, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    if-eq v1, p1, :cond_72

    return v2

    :cond_72
    return v0
.end method

.method public final getDuration()I
    .registers 2

    .line 139
    iget v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    return v0
.end method

.method public final getFileSizeApprox()D
    .registers 3

    .line 140
    iget-wide v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    return-wide v0
.end method

.method public final getPlaylistIndex()I
    .registers 2

    .line 145
    iget v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    return v0
.end method

.method public final getProgress()F
    .registers 2

    .line 141
    iget v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    return v0
.end method

.method public final getProgressText()Ljava/lang/String;
    .registers 2

    .line 142
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .registers 2

    .line 144
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 2

    .line 143
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 137
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploader()Ljava/lang/String;
    .registers 2

    .line 138
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebpageUrl()Ljava/lang/String;
    .registers 2

    .line 136
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->webpageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->uploader:Ljava/lang/String;

    iget v3, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->duration:I

    iget-wide v4, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->fileSizeApprox:D

    iget v6, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progress:F

    iget-object v7, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->progressText:Ljava/lang/String;

    iget-object v8, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->thumbnailUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->taskId:Ljava/lang/String;

    iget v10, p0, Lcom/junkfood/seal/Downloader$DownloadTaskItem;->playlistIndex:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "DownloadTaskItem(webpageUrl="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploader="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSizeApprox="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", progressText="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailUrl="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playlistIndex="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
