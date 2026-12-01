.class Landroidx/media3/ui/PlayerControlViewLayoutManager$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PlayerControlViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/ui/PlayerControlViewLayoutManager;-><init>(Landroidx/media3/ui/PlayerControlView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;


# direct methods
.method constructor <init>(Landroidx/media3/ui/PlayerControlViewLayoutManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 191
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    .line 194
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->controlsBackground:Landroid/view/View;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$200(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    .line 195
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->controlsBackground:Landroid/view/View;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$200(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    :cond_12
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->topControls:Landroid/view/ViewGroup;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$300(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 198
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->topControls:Landroid/view/ViewGroup;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$300(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 200
    :cond_23
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->centerControls:Landroid/view/ViewGroup;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$400(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 201
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->centerControls:Landroid/view/ViewGroup;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$400(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 203
    :cond_34
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->minimalControls:Landroid/view/ViewGroup;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$500(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_4f

    .line 204
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->minimalControls:Landroid/view/ViewGroup;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$500(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->isMinimalMode:Z
    invoke-static {v1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$100(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x4

    :goto_4c
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 206
    :cond_4f
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->timeBar:Landroid/view/View;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$000(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroidx/media3/ui/DefaultTimeBar;

    if-eqz p1, :cond_6e

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->isMinimalMode:Z
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$100(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Z

    move-result p1

    if-nez p1, :cond_6e

    .line 207
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlViewLayoutManager$2;->this$0:Landroidx/media3/ui/PlayerControlViewLayoutManager;

    # getter for: Landroidx/media3/ui/PlayerControlViewLayoutManager;->timeBar:Landroid/view/View;
    invoke-static {p1}, Landroidx/media3/ui/PlayerControlViewLayoutManager;->access$000(Landroidx/media3/ui/PlayerControlViewLayoutManager;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/media3/ui/DefaultTimeBar;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroidx/media3/ui/DefaultTimeBar;->showScrubber(J)V

    :cond_6e
    return-void
.end method
