.class Lru/playsoftware/j2meloader/config/ConfigActivity$4;
.super Ljava/lang/Object;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/config/ConfigActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 286
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$4;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "left",
            "top",
            "right",
            "bottom",
            "oldLeft",
            "oldTop",
            "oldRight",
            "oldBottom"
        }
    .end annotation

    .line 289
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$4;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->wholeConfigRoot:Landroid/widget/ScrollView;

    invoke-virtual {p2}, Landroid/widget/ScrollView;->findFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 291
    :cond_11
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$4;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->inputConfigRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->scrollTo(II)V

    .line 292
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
