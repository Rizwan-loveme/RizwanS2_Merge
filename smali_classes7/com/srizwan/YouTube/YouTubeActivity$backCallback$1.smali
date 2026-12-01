.class public final Lcom/srizwan/YouTube/YouTubeActivity$backCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "YouTubeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/YouTubeActivity;-><init>()V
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
        "com/srizwan/YouTube/YouTubeActivity$backCallback$1",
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
.field final synthetic this$0:Lcom/srizwan/YouTube/YouTubeActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/YouTubeActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$backCallback$1;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    const/4 p1, 0x0

    .line 86
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 2

    .line 88
    iget-object v0, p0, Lcom/srizwan/YouTube/YouTubeActivity$backCallback$1;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    # invokes: Lcom/srizwan/YouTube/YouTubeActivity;->hideKeyboard()V
    invoke-static {v0}, Lcom/srizwan/YouTube/YouTubeActivity;->access$hideKeyboard(Lcom/srizwan/YouTube/YouTubeActivity;)V

    .line 89
    iget-object v0, p0, Lcom/srizwan/YouTube/YouTubeActivity$backCallback$1;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    # invokes: Lcom/srizwan/YouTube/YouTubeActivity;->hideSuggest()V
    invoke-static {v0}, Lcom/srizwan/YouTube/YouTubeActivity;->access$hideSuggest(Lcom/srizwan/YouTube/YouTubeActivity;)V

    .line 90
    iget-object v0, p0, Lcom/srizwan/YouTube/YouTubeActivity$backCallback$1;->this$0:Lcom/srizwan/YouTube/YouTubeActivity;

    # getter for: Lcom/srizwan/YouTube/YouTubeActivity;->root:Landroid/widget/LinearLayout;
    invoke-static {v0}, Lcom/srizwan/YouTube/YouTubeActivity;->access$getRoot$p(Lcom/srizwan/YouTube/YouTubeActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void
.end method
