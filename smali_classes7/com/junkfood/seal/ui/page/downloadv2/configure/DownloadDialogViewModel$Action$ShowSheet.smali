.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;
.super Ljava/lang/Object;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowSheet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001b\u0010\n\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0004H\u00d6\u0001R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;",
        "urlList",
        "",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "getUrlList",
        "()Ljava/util/List;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 51
    :cond_5
    invoke-direct {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;Ljava/util/List;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->copy(Ljava/util/List;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;"
        }
    .end annotation

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    iget-object p1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getUrlList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$ShowSheet;->urlList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShowSheet(urlList="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
