.class public final Lcom/pengyou/cloneapp/DlTask;
.super Ljava/lang/Object;
.source "DlEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0002\u0008/\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010l\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\rR\u001a\u0010\u0017\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\rR\u001a\u0010\u001a\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\rR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\u0005R\u0011\u0010+\u001a\u00020,\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001a\u00105\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00102\"\u0004\u00087\u00104R\u001a\u00108\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u00102\"\u0004\u0008:\u00104R\u001a\u0010;\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u001f\"\u0004\u0008=\u0010!R\u001a\u0010>\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u000b\"\u0004\u0008@\u0010\rR\u001a\u0010A\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u0007\"\u0004\u0008C\u0010\u0005R\u001a\u0010D\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u000b\"\u0004\u0008F\u0010\rR\u001a\u0010G\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u000b\"\u0004\u0008I\u0010\rR\u001a\u0010J\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u000b\"\u0004\u0008L\u0010\rR\u001a\u0010M\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u001f\"\u0004\u0008O\u0010!R\u001a\u0010P\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\u0007\"\u0004\u0008R\u0010\u0005R\u001a\u0010S\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010%\"\u0004\u0008U\u0010\'R\u001a\u0010V\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010\u0007\"\u0004\u0008X\u0010\u0005R\u001a\u0010Y\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010\u0007\"\u0004\u0008[\u0010\u0005R\u001a\u0010\\\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010\u000b\"\u0004\u0008^\u0010\rR\u0017\u0010_\u001a\u0008\u0012\u0004\u0012\u00020a0`\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u001c\u0010d\u001a\u0004\u0018\u00010eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0011\u0010j\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010%\u00a8\u0006m"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DlTask;",
        "",
        "id",
        "",
        "<init>",
        "(J)V",
        "getId",
        "()J",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "fileName",
        "getFileName",
        "setFileName",
        "mime",
        "getMime",
        "setMime",
        "cookie",
        "getCookie",
        "setCookie",
        "ua",
        "getUa",
        "setUa",
        "referer",
        "getReferer",
        "setReferer",
        "isBlob",
        "",
        "()Z",
        "setBlob",
        "(Z)V",
        "status",
        "",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "total",
        "getTotal",
        "setTotal",
        "downloaded",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "getDownloaded",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "segStart",
        "",
        "getSegStart",
        "()[J",
        "setSegStart",
        "([J)V",
        "segEnd",
        "getSegEnd",
        "setSegEnd",
        "segPos",
        "getSegPos",
        "setSegPos",
        "rangeOk",
        "getRangeOk",
        "setRangeOk",
        "error",
        "getError",
        "setError",
        "createdAt",
        "getCreatedAt",
        "setCreatedAt",
        "savedUri",
        "getSavedUri",
        "setSavedUri",
        "savedPath",
        "getSavedPath",
        "setSavedPath",
        "destTree",
        "getDestTree",
        "setDestTree",
        "overwrite",
        "getOverwrite",
        "setOverwrite",
        "speed",
        "getSpeed",
        "setSpeed",
        "gen",
        "getGen",
        "setGen",
        "lastBytes",
        "getLastBytes",
        "setLastBytes",
        "lastTime",
        "getLastTime",
        "setLastTime",
        "finalUrl",
        "getFinalUrl",
        "setFinalUrl",
        "conns",
        "",
        "Ljava/net/HttpURLConnection;",
        "getConns",
        "()Ljava/util/List;",
        "blobOut",
        "Ljava/io/FileOutputStream;",
        "getBlobOut",
        "()Ljava/io/FileOutputStream;",
        "setBlobOut",
        "(Ljava/io/FileOutputStream;)V",
        "connectionCount",
        "getConnectionCount",
        "etaSeconds",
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
.field private blobOut:Ljava/io/FileOutputStream;

.field private final conns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field

.field private cookie:Ljava/lang/String;

.field private createdAt:J

.field private destTree:Ljava/lang/String;

.field private final downloaded:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile error:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private volatile finalUrl:Ljava/lang/String;

.field private volatile gen:I

.field private final id:J

.field private isBlob:Z

.field private lastBytes:J

.field private lastTime:J

.field private mime:Ljava/lang/String;

.field private overwrite:Z

.field private volatile rangeOk:Z

.field private referer:Ljava/lang/String;

.field private savedPath:Ljava/lang/String;

.field private savedUri:Ljava/lang/String;

.field private volatile segEnd:[J

.field private volatile segPos:[J

.field private volatile segStart:[J

.field private volatile speed:J

.field private volatile status:I

.field private volatile total:J

.field private ua:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/pengyou/cloneapp/DlTask;->id:J

    .line 71
    const-string p1, ""

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->url:Ljava/lang/String;

    .line 72
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->fileName:Ljava/lang/String;

    .line 73
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->mime:Ljava/lang/String;

    .line 74
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->cookie:Ljava/lang/String;

    .line 75
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->ua:Ljava/lang/String;

    .line 76
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->referer:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 79
    iput-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->total:J

    .line 80
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlTask;->downloaded:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p2, 0x0

    .line 81
    new-array v0, p2, [J

    iput-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->segStart:[J

    .line 82
    new-array v0, p2, [J

    iput-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->segEnd:[J

    .line 83
    new-array p2, p2, [J

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlTask;->segPos:[J

    .line 85
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->error:Ljava/lang/String;

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->createdAt:J

    .line 87
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->savedUri:Ljava/lang/String;

    .line 88
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->savedPath:Ljava/lang/String;

    .line 90
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->destTree:Ljava/lang/String;

    .line 99
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->finalUrl:Ljava/lang/String;

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo p2, "synchronizedList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->conns:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final etaSeconds()J
    .registers 5

    .line 106
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->total:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1c

    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->speed:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_f

    goto :goto_1c

    .line 107
    :cond_f
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->total:J

    iget-object v2, p0, Lcom/pengyou/cloneapp/DlTask;->downloaded:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/pengyou/cloneapp/DlTask;->speed:J

    div-long/2addr v0, v2

    return-wide v0

    :cond_1c
    :goto_1c
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getBlobOut()Ljava/io/FileOutputStream;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->blobOut:Ljava/io/FileOutputStream;

    return-object v0
.end method

.method public final getConnectionCount()I
    .registers 2

    .line 103
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->segStart:[J

    array-length v0, v0

    return v0
.end method

.method public final getConns()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->conns:Ljava/util/List;

    return-object v0
.end method

.method public final getCookie()Ljava/lang/String;
    .registers 2

    .line 74
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->cookie:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()J
    .registers 3

    .line 86
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->createdAt:J

    return-wide v0
.end method

.method public final getDestTree()Ljava/lang/String;
    .registers 2

    .line 90
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->destTree:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 2

    .line 80
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->downloaded:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .registers 2

    .line 85
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 2

    .line 72
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinalUrl()Ljava/lang/String;
    .registers 2

    .line 99
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->finalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGen()I
    .registers 2

    .line 94
    iget v0, p0, Lcom/pengyou/cloneapp/DlTask;->gen:I

    return v0
.end method

.method public final getId()J
    .registers 3

    .line 70
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->id:J

    return-wide v0
.end method

.method public final getLastBytes()J
    .registers 3

    .line 97
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->lastBytes:J

    return-wide v0
.end method

.method public final getLastTime()J
    .registers 3

    .line 98
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->lastTime:J

    return-wide v0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverwrite()Z
    .registers 2

    .line 92
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/DlTask;->overwrite:Z

    return v0
.end method

.method public final getRangeOk()Z
    .registers 2

    .line 84
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/DlTask;->rangeOk:Z

    return v0
.end method

.method public final getReferer()Ljava/lang/String;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->referer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavedPath()Ljava/lang/String;
    .registers 2

    .line 88
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->savedPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavedUri()Ljava/lang/String;
    .registers 2

    .line 87
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->savedUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegEnd()[J
    .registers 2

    .line 82
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->segEnd:[J

    return-object v0
.end method

.method public final getSegPos()[J
    .registers 2

    .line 83
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->segPos:[J

    return-object v0
.end method

.method public final getSegStart()[J
    .registers 2

    .line 81
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->segStart:[J

    return-object v0
.end method

.method public final getSpeed()J
    .registers 3

    .line 93
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->speed:J

    return-wide v0
.end method

.method public final getStatus()I
    .registers 2

    .line 78
    iget v0, p0, Lcom/pengyou/cloneapp/DlTask;->status:I

    return v0
.end method

.method public final getTotal()J
    .registers 3

    .line 79
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlTask;->total:J

    return-wide v0
.end method

.method public final getUa()Ljava/lang/String;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->ua:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 71
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlTask;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isBlob()Z
    .registers 2

    .line 77
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/DlTask;->isBlob:Z

    return v0
.end method

.method public final setBlob(Z)V
    .registers 2

    .line 77
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/DlTask;->isBlob:Z

    return-void
.end method

.method public final setBlobOut(Ljava/io/FileOutputStream;)V
    .registers 2

    .line 101
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->blobOut:Ljava/io/FileOutputStream;

    return-void
.end method

.method public final setCookie(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->cookie:Ljava/lang/String;

    return-void
.end method

.method public final setCreatedAt(J)V
    .registers 3

    .line 86
    iput-wide p1, p0, Lcom/pengyou/cloneapp/DlTask;->createdAt:J

    return-void
.end method

.method public final setDestTree(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->destTree:Ljava/lang/String;

    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->error:Ljava/lang/String;

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setFinalUrl(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->finalUrl:Ljava/lang/String;

    return-void
.end method

.method public final setGen(I)V
    .registers 2

    .line 94
    iput p1, p0, Lcom/pengyou/cloneapp/DlTask;->gen:I

    return-void
.end method

.method public final setLastBytes(J)V
    .registers 3

    .line 97
    iput-wide p1, p0, Lcom/pengyou/cloneapp/DlTask;->lastBytes:J

    return-void
.end method

.method public final setLastTime(J)V
    .registers 3

    .line 98
    iput-wide p1, p0, Lcom/pengyou/cloneapp/DlTask;->lastTime:J

    return-void
.end method

.method public final setMime(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->mime:Ljava/lang/String;

    return-void
.end method

.method public final setOverwrite(Z)V
    .registers 2

    .line 92
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/DlTask;->overwrite:Z

    return-void
.end method

.method public final setRangeOk(Z)V
    .registers 2

    .line 84
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/DlTask;->rangeOk:Z

    return-void
.end method

.method public final setReferer(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->referer:Ljava/lang/String;

    return-void
.end method

.method public final setSavedPath(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->savedPath:Ljava/lang/String;

    return-void
.end method

.method public final setSavedUri(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->savedUri:Ljava/lang/String;

    return-void
.end method

.method public final setSegEnd([J)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->segEnd:[J

    return-void
.end method

.method public final setSegPos([J)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->segPos:[J

    return-void
.end method

.method public final setSegStart([J)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->segStart:[J

    return-void
.end method

.method public final setSpeed(J)V
    .registers 3

    .line 93
    iput-wide p1, p0, Lcom/pengyou/cloneapp/DlTask;->speed:J

    return-void
.end method

.method public final setStatus(I)V
    .registers 2

    .line 78
    iput p1, p0, Lcom/pengyou/cloneapp/DlTask;->status:I

    return-void
.end method

.method public final setTotal(J)V
    .registers 3

    .line 79
    iput-wide p1, p0, Lcom/pengyou/cloneapp/DlTask;->total:J

    return-void
.end method

.method public final setUa(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->ua:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/pengyou/cloneapp/DlTask;->url:Ljava/lang/String;

    return-void
.end method
