.class public final Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;
.super Landroid/widget/FrameLayout;
.source "Win11Shell.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/Win11Shell;->buildStartPanel()Landroid/widget/FrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1",
        "Landroid/widget/FrameLayout;",
        "onMeasure",
        "",
        "widthSpec",
        "",
        "heightSpec",
        "app_release"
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
.field final synthetic $panelH:I

.field final synthetic this$0:Lcom/pengyou/cloneapp/Win11Shell;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/Win11Shell;ILandroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    iput p2, p0, Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;->$panelH:I

    .line 517
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 8

    .line 519
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 520
    iget-object v1, p0, Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    # getter for: Lcom/pengyou/cloneapp/Win11Shell;->startPanel:Landroid/widget/LinearLayout;
    invoke-static {v1}, Lcom/pengyou/cloneapp/Win11Shell;->access$getStartPanel$p(Lcom/pengyou/cloneapp/Win11Shell;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 521
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    if-lez v0, :cond_33

    if-eqz v1, :cond_33

    .line 523
    iget v2, p0, Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;->$panelH:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    const/16 v4, 0x10

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dp(I)I
    invoke-static {v3, v4}, Lcom/pengyou/cloneapp/Win11Shell;->access$dp(Lcom/pengyou/cloneapp/Win11Shell;I)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/Win11Shell$buildStartPanel$overlay$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    const/16 v3, 0xa0

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dp(I)I
    invoke-static {v2, v3}, Lcom/pengyou/cloneapp/Win11Shell;->access$dp(Lcom/pengyou/cloneapp/Win11Shell;I)I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 525
    :cond_33
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
