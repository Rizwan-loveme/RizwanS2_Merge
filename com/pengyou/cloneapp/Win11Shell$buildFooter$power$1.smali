.class public final Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;
.super Landroid/view/View;
.source "Win11Shell.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/Win11Shell;->buildFooter(Landroid/widget/FrameLayout;)V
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
        "com/pengyou/cloneapp/Win11Shell$buildFooter$power$1",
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
.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/pengyou/cloneapp/Win11Shell;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/Win11Shell;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    .line 728
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 729
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 730
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 731
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 729
    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 735
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v3

    .line 736
    iget-object v3, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->p:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    const v5, 0x3fe66666    # 1.8f

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dpf(F)F
    invoke-static {v4, v5}, Lcom/pengyou/cloneapp/Win11Shell;->access$dpf(Lcom/pengyou/cloneapp/Win11Shell;F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 737
    new-instance v6, Landroid/graphics/RectF;

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float v4, v0, v2

    div-float/2addr v1, v3

    sub-float v3, v1, v2

    iget-object v5, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    const/high16 v11, 0x3f800000    # 1.0f

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dpf(F)F
    invoke-static {v5, v11}, Lcom/pengyou/cloneapp/Win11Shell;->access$dpf(Lcom/pengyou/cloneapp/Win11Shell;F)F

    move-result v5

    add-float/2addr v5, v3

    add-float v7, v0, v2

    add-float/2addr v2, v1

    iget-object v8, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dpf(F)F
    invoke-static {v8, v11}, Lcom/pengyou/cloneapp/Win11Shell;->access$dpf(Lcom/pengyou/cloneapp/Win11Shell;F)F

    move-result v8

    add-float/2addr v2, v8

    invoke-direct {v6, v4, v5, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x0

    .line 738
    iget-object v10, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->p:Landroid/graphics/Paint;

    const/high16 v7, -0x3d900000    # -60.0f

    const/high16 v8, 0x43960000    # 300.0f

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 739
    iget-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    const/high16 v2, 0x40400000    # 3.0f

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dpf(F)F
    invoke-static {p1, v2}, Lcom/pengyou/cloneapp/Win11Shell;->access$dpf(Lcom/pengyou/cloneapp/Win11Shell;F)F

    move-result p1

    sub-float v9, v3, p1

    iget-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->dpf(F)F
    invoke-static {p1, v11}, Lcom/pengyou/cloneapp/Win11Shell;->access$dpf(Lcom/pengyou/cloneapp/Win11Shell;F)F

    move-result p1

    sub-float v11, v1, p1

    iget-object v12, p0, Lcom/pengyou/cloneapp/Win11Shell$buildFooter$power$1;->p:Landroid/graphics/Paint;

    move v10, v0

    move v8, v0

    move-object v7, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
