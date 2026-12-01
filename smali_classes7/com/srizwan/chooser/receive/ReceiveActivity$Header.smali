.class final Lcom/srizwan/chooser/receive/ReceiveActivity$Header;
.super Ljava/lang/Object;
.source "ReceiveActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/receive/ReceiveActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Header"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/srizwan/chooser/receive/ReceiveActivity$Header;",
        "",
        "title",
        "",
        "subtitle",
        "icon",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubtitle",
        "getIcon",
        "()I",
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
.field private final icon:I

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$Header;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$Header;->subtitle:Ljava/lang/String;

    iput p3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$Header;->icon:I

    return-void
.end method


# virtual methods
.method public final getIcon()I
    .registers 2

    .line 167
    iget v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$Header;->icon:I

    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .registers 2

    .line 167
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$Header;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 167
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$Header;->title:Ljava/lang/String;

    return-object v0
.end method
