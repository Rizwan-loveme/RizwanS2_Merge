.class Lcom/seleuco/mame4droid/widgets/StatsWidget$1;
.super Ljava/lang/Object;
.source "StatsWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/widgets/StatsWidget;->update(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$color:I

.field final synthetic val$mm:Lcom/seleuco/mame4droid/MAME4droid;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$mm:Lcom/seleuco/mame4droid/MAME4droid;

    iput p2, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$color:I

    iput-object p3, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 96
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_b2

    .line 97
    :cond_1a
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3d

    .line 98
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 100
    :cond_3d
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfputtextView(Landroid/widget/TextView;)V

    .line 101
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x51

    .line 103
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    iget-object v2, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 106
    iget v3, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    .line 107
    invoke-virtual {v1, v4, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 109
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3ccccccd    # 0.025f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42300000    # 44.0f

    .line 114
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 115
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 120
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 121
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x1000000

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 123
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 125
    :cond_b2
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$color:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    invoke-static {}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$sfgettextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;->val$text:Ljava/lang/String;

    invoke-static {v1}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->-$$Nest$smshrinkFlags(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_c8
    .catchall {:try_start_0 .. :try_end_c8} :catchall_c8

    :catchall_c8
    return-void
.end method
