.class public final Lcom/srizwan/chooser/receive/ReceivedItem;
.super Ljava/lang/Object;
.source "ReceivedContent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/chooser/receive/ReceivedItem;",
        "",
        "uri",
        "Landroid/net/Uri;",
        "<init>",
        "(Landroid/net/Uri;)V",
        "getUri",
        "()Landroid/net/Uri;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "size",
        "",
        "getSize",
        "()J",
        "setSize",
        "(J)V",
        "mime",
        "getMime",
        "setMime",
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
.field private mime:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private size:J

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 4

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->uri:Landroid/net/Uri;

    .line 14
    const-string p1, "file"

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->name:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->size:J

    .line 16
    const-string p1, "*/*"

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->mime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMime()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->size:J

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final setMime(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->mime:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .registers 3

    .line 15
    iput-wide p1, p0, Lcom/srizwan/chooser/receive/ReceivedItem;->size:J

    return-void
.end method
