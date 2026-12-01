.class final Lcom/pengyou/cloneapp/ScreenRecordService$Saved;
.super Ljava/lang/Object;
.source "ScreenRecordService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/ScreenRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Saved"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ScreenRecordService$Saved;",
        "",
        "uri",
        "Landroid/net/Uri;",
        "where",
        "",
        "<init>",
        "(Landroid/net/Uri;Ljava/lang/String;)V",
        "getUri",
        "()Landroid/net/Uri;",
        "getWhere",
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
.field private final uri:Landroid/net/Uri;

.field private final where:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "where"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->where:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUri()Landroid/net/Uri;
    .registers 2

    .line 300
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getWhere()Ljava/lang/String;
    .registers 2

    .line 300
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService$Saved;->where:Ljava/lang/String;

    return-object v0
.end method
