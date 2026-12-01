.class public final Lcom/pengyou/cloneapp/FolderResult$Failed;
.super Lcom/pengyou/cloneapp/FolderResult;
.source "FolderLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/FolderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FolderResult$Failed;",
        "Lcom/pengyou/cloneapp/FolderResult;",
        "dir",
        "Ljava/io/File;",
        "message",
        "",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;)V",
        "getDir",
        "()Ljava/io/File;",
        "getMessage",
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
.field private final dir:Ljava/io/File;

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .registers 4

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/FolderResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderResult$Failed;->dir:Ljava/io/File;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FolderResult$Failed;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDir()Ljava/io/File;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderResult$Failed;->dir:Ljava/io/File;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderResult$Failed;->message:Ljava/lang/String;

    return-object v0
.end method
