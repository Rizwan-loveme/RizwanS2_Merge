.class public final Lcom/srizwan/YouTube/data/ChannelDetails;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/ChannelDetails;",
        "",
        "url",
        "",
        "name",
        "avatar",
        "banner",
        "subscribers",
        "",
        "description",
        "verified",
        "",
        "tabs",
        "",
        "firstPage",
        "Lcom/srizwan/YouTube/data/PageResult;",
        "firstTab",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/util/Map;Lcom/srizwan/YouTube/data/PageResult;Ljava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getName",
        "getAvatar",
        "getBanner",
        "getSubscribers",
        "()J",
        "getDescription",
        "getVerified",
        "()Z",
        "getTabs",
        "()Ljava/util/Map;",
        "getFirstPage",
        "()Lcom/srizwan/YouTube/data/PageResult;",
        "getFirstTab",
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
.field private final avatar:Ljava/lang/String;

.field private final banner:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final firstPage:Lcom/srizwan/YouTube/data/PageResult;

.field private final firstTab:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final subscribers:J

.field private final tabs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final url:Ljava/lang/String;

.field private final verified:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/util/Map;Lcom/srizwan/YouTube/data/PageResult;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/srizwan/YouTube/data/PageResult;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabs"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstPage"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->url:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->name:Ljava/lang/String;

    .line 87
    iput-object p3, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->avatar:Ljava/lang/String;

    .line 88
    iput-object p4, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->banner:Ljava/lang/String;

    .line 89
    iput-wide p5, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->subscribers:J

    .line 90
    iput-object p7, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->description:Ljava/lang/String;

    .line 91
    iput-boolean p8, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->verified:Z

    .line 93
    iput-object p9, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->tabs:Ljava/util/Map;

    .line 94
    iput-object p10, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->firstPage:Lcom/srizwan/YouTube/data/PageResult;

    .line 95
    iput-object p11, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->firstTab:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .registers 2

    .line 87
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBanner()Ljava/lang/String;
    .registers 2

    .line 88
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->banner:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    .line 90
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstPage()Lcom/srizwan/YouTube/data/PageResult;
    .registers 2

    .line 94
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->firstPage:Lcom/srizwan/YouTube/data/PageResult;

    return-object v0
.end method

.method public final getFirstTab()Ljava/lang/String;
    .registers 2

    .line 95
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->firstTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribers()J
    .registers 3

    .line 89
    iget-wide v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->subscribers:J

    return-wide v0
.end method

.method public final getTabs()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->tabs:Ljava/util/Map;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 85
    iget-object v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerified()Z
    .registers 2

    .line 91
    iget-boolean v0, p0, Lcom/srizwan/YouTube/data/ChannelDetails;->verified:Z

    return v0
.end method
