.class Lcom/seleuco/mame4droid/widgets/StatsWidget$2;
.super Ljava/lang/Object;
.source "StatsWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/widgets/StatsWidget;->hide(Lcom/seleuco/mame4droid/MAME4droid;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 173
    :try_start_0
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 174
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_23

    .line 175
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_23
    const/4 v0, 0x0

    .line 176
    invoke-static {v0}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfputtextView(Landroid/widget/TextView;)V
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    return-void
.end method
