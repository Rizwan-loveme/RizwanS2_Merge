.class public final Lcom/srizwan/YouTube/YouTubeActivity$onCreate$1$3;
.super Ljava/lang/Object;
.source "YouTubeActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/YouTubeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/srizwan/YouTube/YouTubeActivity$onCreate$1$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "st",
        "",
        "c",
        "a",
        "onTextChanged",
        "b",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "youtube_release"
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
.field final synthetic this$0:Lcom/srizwan/YouTube/YouTubeActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/YouTubeActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$onCreate$1$3;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .line 143
    iget-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$onCreate$1$3;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    # getter for: Lcom/srizwan/YouTube/YouTubeActivity;->ignoreText:Z
    invoke-static {p1}, Lcom/srizwan/YouTube/YouTubeActivity;->access$getIgnoreText$p(Lcom/srizwan/YouTube/YouTubeActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 144
    :cond_9
    iget-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$onCreate$1$3;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    # invokes: Lcom/srizwan/YouTube/YouTubeActivity;->updateBar()V
    invoke-static {p1}, Lcom/srizwan/YouTube/YouTubeActivity;->access$updateBar(Lcom/srizwan/YouTube/YouTubeActivity;)V

    .line 145
    iget-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$onCreate$1$3;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    # invokes: Lcom/srizwan/YouTube/YouTubeActivity;->scheduleSuggestions()V
    invoke-static {p1}, Lcom/srizwan/YouTube/YouTubeActivity;->access$scheduleSuggestions(Lcom/srizwan/YouTube/YouTubeActivity;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
