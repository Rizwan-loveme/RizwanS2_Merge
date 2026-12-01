.class public final Lcom/srizwan/YouTube/data/StreamDetails;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B\u00c3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0015\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0015\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001fR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010%R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010+R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001fR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001fR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001fR\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/StreamDetails;",
        "",
        "url",
        "",
        "title",
        "uploader",
        "uploaderUrl",
        "uploaderAvatar",
        "subscribers",
        "",
        "views",
        "likes",
        "uploaded",
        "description",
        "duration",
        "isLive",
        "",
        "thumb",
        "hlsUrl",
        "dashUrl",
        "muxed",
        "",
        "Lcom/srizwan/YouTube/data/VideoQuality;",
        "videoOnly",
        "audio",
        "Lcom/srizwan/YouTube/data/AudioQuality;",
        "related",
        "Lcom/srizwan/YouTube/data/YtItem;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getTitle",
        "getUploader",
        "getUploaderUrl",
        "getUploaderAvatar",
        "getSubscribers",
        "()J",
        "getViews",
        "getLikes",
        "getUploaded",
        "getDescription",
        "getDuration",
        "()Z",
        "getThumb",
        "getHlsUrl",
        "getDashUrl",
        "getMuxed",
        "()Ljava/util/List;",
        "getVideoOnly",
        "getAudio",
        "getRelated",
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


# instance fields
.field private final audio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/AudioQuality;",
            ">;"
        }
    .end annotation
.end field

.field private final dashUrl:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final duration:J

.field private final hlsUrl:Ljava/lang/String;

.field private final isLive:Z

.field private final likes:J

.field private final muxed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;"
        }
    .end annotation
.end field

.field private final related:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;"
        }
    .end annotation
.end field

.field private final subscribers:J

.field private final thumb:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final uploaded:Ljava/lang/String;

.field private final uploader:Ljava/lang/String;

.field private final uploaderAvatar:Ljava/lang/String;

.field private final uploaderUrl:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final videoOnly:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;"
        }
    .end annotation
.end field

.field private final views:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/AudioQuality;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p13

    move-object/from16 v1, p20

    move-object/from16 v2, p21

    move-object/from16 v3, p22

    move-object/from16 v4, p23

    const-string/jumbo v5, "url"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "title"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "uploader"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "description"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "muxed"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "videoOnly"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "audio"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "related"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->url:Ljava/lang/String;

    .line 62
    iput-object p2, p0, Lcom/srizwan/YouTube/data/StreamDetails;->title:Ljava/lang/String;

    .line 63
    iput-object p3, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploader:Ljava/lang/String;

    .line 64
    iput-object p4, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploaderUrl:Ljava/lang/String;

    .line 65
    iput-object p5, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploaderAvatar:Ljava/lang/String;

    .line 66
    iput-wide p6, p0, Lcom/srizwan/YouTube/data/StreamDetails;->subscribers:J

    .line 67
    iput-wide p8, p0, Lcom/srizwan/YouTube/data/StreamDetails;->views:J

    move-wide/from16 p1, p10

    .line 68
    iput-wide p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->likes:J

    move-object/from16 p1, p12

    .line 69
    iput-object p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploaded:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->description:Ljava/lang/String;

    move-wide/from16 p1, p14

    .line 71
    iput-wide p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->duration:J

    move/from16 p1, p16

    .line 72
    iput-boolean p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->isLive:Z

    move-object/from16 p1, p17

    .line 73
    iput-object p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->thumb:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 74
    iput-object p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->hlsUrl:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 75
    iput-object p1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->dashUrl:Ljava/lang/String;

    .line 77
    iput-object v1, p0, Lcom/srizwan/YouTube/data/StreamDetails;->muxed:Ljava/util/List;

    .line 79
    iput-object v2, p0, Lcom/srizwan/YouTube/data/StreamDetails;->videoOnly:Ljava/util/List;

    .line 80
    iput-object v3, p0, Lcom/srizwan/YouTube/data/StreamDetails;->audio:Ljava/util/List;

    .line 81
    iput-object v4, p0, Lcom/srizwan/YouTube/data/StreamDetails;->related:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAudio()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/AudioQuality;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->audio:Ljava/util/List;

    return-object v0
.end method

.method public final getDashUrl()Ljava/lang/String;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->dashUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    .line 70
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .registers 3

    .line 71
    iget-wide v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->duration:J

    return-wide v0
.end method

.method public final getHlsUrl()Ljava/lang/String;
    .registers 2

    .line 74
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->hlsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLikes()J
    .registers 3

    .line 68
    iget-wide v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->likes:J

    return-wide v0
.end method

.method public final getMuxed()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->muxed:Ljava/util/List;

    return-object v0
.end method

.method public final getRelated()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->related:Ljava/util/List;

    return-object v0
.end method

.method public final getSubscribers()J
    .registers 3

    .line 66
    iget-wide v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->subscribers:J

    return-wide v0
.end method

.method public final getThumb()Ljava/lang/String;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploaded()Ljava/lang/String;
    .registers 2

    .line 69
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploaded:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploader()Ljava/lang/String;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploaderAvatar()Ljava/lang/String;
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploaderAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploaderUrl()Ljava/lang/String;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->uploaderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoOnly()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->videoOnly:Ljava/util/List;

    return-object v0
.end method

.method public final getViews()J
    .registers 3

    .line 67
    iget-wide v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->views:J

    return-wide v0
.end method

.method public final isLive()Z
    .registers 2

    .line 72
    iget-boolean v0, p0, Lcom/srizwan/YouTube/data/StreamDetails;->isLive:Z

    return v0
.end method
