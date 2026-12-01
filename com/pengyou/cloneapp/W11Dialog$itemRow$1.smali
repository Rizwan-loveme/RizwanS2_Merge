.class public final Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;
.super Landroid/view/View;
.source "Win11Dialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/W11Dialog;->itemRow(Ljava/lang/CharSequence;ILandroid/graphics/Typeface;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "com/pengyou/cloneapp/W11Dialog$itemRow$1",
        "Landroid/view/View;",
        "p",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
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
.field final synthetic $selected:Z

.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/pengyou/cloneapp/W11Dialog;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/W11Dialog;ZLandroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->this$0:Lcom/pengyou/cloneapp/W11Dialog;

    iput-boolean p2, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->$selected:Z

    .line 309
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 310
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 313
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->this$0:Lcom/pengyou/cloneapp/W11Dialog;

    # invokes: Lcom/pengyou/cloneapp/W11Dialog;->dpf(F)F
    invoke-static {v4, v1}, Lcom/pengyou/cloneapp/W11Dialog;->access$dpf(Lcom/pengyou/cloneapp/W11Dialog;F)F

    move-result v1

    sub-float/2addr v3, v1

    .line 314
    iget-object v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->this$0:Lcom/pengyou/cloneapp/W11Dialog;

    const v5, 0x3fcccccd    # 1.6f

    # invokes: Lcom/pengyou/cloneapp/W11Dialog;->dpf(F)F
    invoke-static {v4, v5}, Lcom/pengyou/cloneapp/W11Dialog;->access$dpf(Lcom/pengyou/cloneapp/W11Dialog;F)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 315
    iget-object v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    iget-boolean v4, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->$selected:Z

    if-eqz v4, :cond_4a

    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v4

    goto :goto_50

    :cond_4a
    const-string v4, "#9D9D9D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_50
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    iget-object v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 317
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->$selected:Z

    if-eqz v1, :cond_6b

    .line 318
    iget-object v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    .line 319
    iget-object v1, p0, Lcom/pengyou/cloneapp/W11Dialog$itemRow$1;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6b
    return-void
.end method
