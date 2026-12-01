.class public final Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;
.super Landroidx/activity/OnBackPressedCallback;
.source "SearchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/search/SearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/srizwan/YouTube/search/SearchActivity$onCreate$19",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
.field final synthetic this$0:Lcom/srizwan/YouTube/search/SearchActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;->this$0:Lcom/srizwan/YouTube/search/SearchActivity;

    const/4 p1, 0x1

    .line 293
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 3

    .line 295
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;->this$0:Lcom/srizwan/YouTube/search/SearchActivity;

    # getter for: Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;
    invoke-static {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->access$getMode$p(Lcom/srizwan/YouTube/search/SearchActivity;)Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    move-result-object v0

    sget-object v1, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;->this$0:Lcom/srizwan/YouTube/search/SearchActivity;

    # getter for: Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;
    invoke-static {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->access$getQuery$p(Lcom/srizwan/YouTube/search/SearchActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_27

    .line 296
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;->this$0:Lcom/srizwan/YouTube/search/SearchActivity;

    # getter for: Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;
    invoke-static {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->access$getQuery$p(Lcom/srizwan/YouTube/search/SearchActivity;)Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/srizwan/YouTube/search/SearchActivity;->setFieldText(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/srizwan/YouTube/search/SearchActivity;->access$setFieldText(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;->this$0:Lcom/srizwan/YouTube/search/SearchActivity;

    # invokes: Lcom/srizwan/YouTube/search/SearchActivity;->showResults()V
    invoke-static {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->access$showResults(Lcom/srizwan/YouTube/search/SearchActivity;)V

    return-void

    .line 299
    :cond_27
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;->this$0:Lcom/srizwan/YouTube/search/SearchActivity;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->finish()V

    return-void
.end method
