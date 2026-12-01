.class Lcom/seleuco/mame4droid/widgets/WarnWidget$1;
.super Ljava/lang/Object;
.source "WarnWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/widgets/WarnWidget;->init()V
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

    .line 161
    iput-object p1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 164
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v0, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 166
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v3, v3, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    .line 168
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v3, v3, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    .line 169
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v2, v2, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v2, v2, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42480000    # 50.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 174
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 175
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-boolean v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->bottom:Z

    const/16 v2, 0x11

    if-eqz v1, :cond_66

    .line 178
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    const/16 v3, 0x51

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_6d

    .line 182
    :cond_66
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 184
    :goto_6d
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    sget v3, Lcom/seleuco/mame4droid/R$drawable;->mm_border_shape:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 185
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget v3, v3, Lcom/seleuco/mame4droid/widgets/WarnWidget;->color:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v2, v2, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v1, v1, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 193
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v0, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v2, v2, Lcom/seleuco/mame4droid/widgets/WarnWidget;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v2, v2, Lcom/seleuco/mame4droid/widgets/WarnWidget;->initMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->added:Z

    return-void
.end method
