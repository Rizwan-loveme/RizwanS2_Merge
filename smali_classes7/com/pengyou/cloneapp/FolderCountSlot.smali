.class public final Lcom/pengyou/cloneapp/FolderCountSlot;
.super Ljava/lang/Object;
.source "FolderCount.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u0010\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FolderCountSlot;",
        "",
        "counter",
        "Lcom/pengyou/cloneapp/FolderCounter;",
        "onArrived",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/pengyou/cloneapp/FolderCounter;Lkotlin/jvm/functions/Function0;)V",
        "req",
        "Lcom/pengyou/cloneapp/FolderCountRequest;",
        "bind",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;",
        "clear",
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
.field private final counter:Lcom/pengyou/cloneapp/FolderCounter;

.field private final onArrived:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private req:Lcom/pengyou/cloneapp/FolderCountRequest;


# direct methods
.method public static synthetic $r8$lambda$7NAT6LfDPe1uwtbSOAOJeQRgZIg(Lcom/pengyou/cloneapp/FolderCountSlot;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FolderCountSlot;->bind$lambda$0(Lcom/pengyou/cloneapp/FolderCountSlot;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/FolderCounter;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/FolderCounter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "counter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onArrived"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    .line 131
    iput-object p2, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->onArrived:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/pengyou/cloneapp/FolderCountSlot;I)Lkotlin/Unit;
    .registers 2

    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->req:Lcom/pengyou/cloneapp/FolderCountRequest;

    .line 142
    iget-object p0, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->onArrived:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;
    .registers 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->req:Lcom/pengyou/cloneapp/FolderCountRequest;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/FolderCounter;->cancel(Lcom/pengyou/cloneapp/FolderCountRequest;)V

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->req:Lcom/pengyou/cloneapp/FolderCountRequest;

    .line 138
    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/FolderCounter;->peek(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    return-object v1

    .line 140
    :cond_18
    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    new-instance v2, Lcom/pengyou/cloneapp/FolderCountSlot$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/pengyou/cloneapp/FolderCountSlot$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/FolderCountSlot;)V

    invoke-virtual {v1, p1, v2}, Lcom/pengyou/cloneapp/FolderCounter;->request(Lcom/pengyou/cloneapp/FileItem;Lkotlin/jvm/functions/Function1;)Lcom/pengyou/cloneapp/FolderCountRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->req:Lcom/pengyou/cloneapp/FolderCountRequest;

    return-object v0
.end method

.method public final clear()V
    .registers 3

    .line 148
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->req:Lcom/pengyou/cloneapp/FolderCountRequest;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/FolderCounter;->cancel(Lcom/pengyou/cloneapp/FolderCountRequest;)V

    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lcom/pengyou/cloneapp/FolderCountSlot;->req:Lcom/pengyou/cloneapp/FolderCountRequest;

    return-void
.end method
