.class public final Lcom/junkfood/seal/DownloadService$DownloadServiceBinder;
.super Landroid/os/Binder;
.source "DownloadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DownloadServiceBinder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/junkfood/seal/DownloadService$DownloadServiceBinder;",
        "Landroid/os/Binder;",
        "<init>",
        "(Lcom/junkfood/seal/DownloadService;)V",
        "getService",
        "Lcom/junkfood/seal/DownloadService;",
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


# instance fields
.field final synthetic this$0:Lcom/junkfood/seal/DownloadService;


# direct methods
.method public constructor <init>(Lcom/junkfood/seal/DownloadService;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/junkfood/seal/DownloadService$DownloadServiceBinder;->this$0:Lcom/junkfood/seal/DownloadService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final getService()Lcom/junkfood/seal/DownloadService;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/junkfood/seal/DownloadService$DownloadServiceBinder;->this$0:Lcom/junkfood/seal/DownloadService;

    return-object v0
.end method
