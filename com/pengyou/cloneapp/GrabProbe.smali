.class final Lcom/pengyou/cloneapp/GrabProbe;
.super Ljava/lang/Object;
.source "BrowserMediaGrabber.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GrabProbe;",
        "",
        "size",
        "",
        "mime",
        "",
        "<init>",
        "(JLjava/lang/String;)V",
        "getSize",
        "()J",
        "getMime",
        "()Ljava/lang/String;",
        "app_release"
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
.field private final mime:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/pengyou/cloneapp/GrabProbe;->size:J

    iput-object p3, p0, Lcom/pengyou/cloneapp/GrabProbe;->mime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMime()Ljava/lang/String;
    .registers 2

    .line 113
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabProbe;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    .line 113
    iget-wide v0, p0, Lcom/pengyou/cloneapp/GrabProbe;->size:J

    return-wide v0
.end method
