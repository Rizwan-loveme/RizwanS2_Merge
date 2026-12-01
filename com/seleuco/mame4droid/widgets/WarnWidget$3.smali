.class Lcom/seleuco/mame4droid/widgets/WarnWidget$3;
.super Ljava/lang/Object;
.source "WarnWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/widgets/WarnWidget;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 232
    iput-object p1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 235
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v0, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 236
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 237
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    .line 238
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iput-object v1, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    .line 239
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-boolean v0, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->lockOrientation:Z

    if-eqz v0, :cond_2d

    .line 240
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v0, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->orientation:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->setRequestedOrientation(I)V

    :cond_2d
    return-void
.end method
