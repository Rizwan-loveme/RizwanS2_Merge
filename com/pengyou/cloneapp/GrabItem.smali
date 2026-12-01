.class public final Lcom/pengyou/cloneapp/GrabItem;
.super Ljava/lang/Object;
.source "BrowserMediaGrabber.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0000\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GrabItem;",
        "",
        "kind",
        "Lcom/pengyou/cloneapp/GrabKind;",
        "label",
        "",
        "detail",
        "url",
        "fileName",
        "mime",
        "youtubePage",
        "from",
        "page",
        "<init>",
        "(Lcom/pengyou/cloneapp/GrabKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getKind",
        "()Lcom/pengyou/cloneapp/GrabKind;",
        "getLabel",
        "()Ljava/lang/String;",
        "getDetail",
        "getUrl",
        "getFileName",
        "getMime",
        "getYoutubePage",
        "getFrom",
        "getPage",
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
.field private final detail:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final from:Ljava/lang/String;

.field private final kind:Lcom/pengyou/cloneapp/GrabKind;

.field private final label:Ljava/lang/String;

.field private final mime:Ljava/lang/String;

.field private final page:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final youtubePage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/GrabKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/pengyou/cloneapp/GrabItem;->kind:Lcom/pengyou/cloneapp/GrabKind;

    .line 94
    iput-object p2, p0, Lcom/pengyou/cloneapp/GrabItem;->label:Ljava/lang/String;

    .line 95
    iput-object p3, p0, Lcom/pengyou/cloneapp/GrabItem;->detail:Ljava/lang/String;

    .line 97
    iput-object p4, p0, Lcom/pengyou/cloneapp/GrabItem;->url:Ljava/lang/String;

    .line 99
    iput-object p5, p0, Lcom/pengyou/cloneapp/GrabItem;->fileName:Ljava/lang/String;

    .line 100
    iput-object p6, p0, Lcom/pengyou/cloneapp/GrabItem;->mime:Ljava/lang/String;

    .line 102
    iput-object p7, p0, Lcom/pengyou/cloneapp/GrabItem;->youtubePage:Ljava/lang/String;

    .line 104
    iput-object p8, p0, Lcom/pengyou/cloneapp/GrabItem;->from:Ljava/lang/String;

    .line 106
    iput-object p9, p0, Lcom/pengyou/cloneapp/GrabItem;->page:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/GrabKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_b

    :cond_9
    move-object/from16 v9, p7

    :goto_b
    and-int/lit16 v1, v0, 0x80

    .line 92
    const-string v2, ""

    if-eqz v1, :cond_13

    move-object v10, v2

    goto :goto_15

    :cond_13
    move-object/from16 v10, p8

    :goto_15
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_25

    move-object v11, v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v2, p0

    goto :goto_31

    :cond_25
    move-object/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    :goto_31
    invoke-direct/range {v2 .. v11}, Lcom/pengyou/cloneapp/GrabItem;-><init>(Lcom/pengyou/cloneapp/GrabKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDetail()Ljava/lang/String;
    .registers 2

    .line 95
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 2

    .line 99
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/pengyou/cloneapp/GrabKind;
    .registers 2

    .line 93
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->kind:Lcom/pengyou/cloneapp/GrabKind;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 94
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 2

    .line 100
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 97
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getYoutubePage()Ljava/lang/String;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabItem;->youtubePage:Ljava/lang/String;

    return-object v0
.end method
