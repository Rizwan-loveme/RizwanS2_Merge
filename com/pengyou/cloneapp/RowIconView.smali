.class public final Lcom/pengyou/cloneapp/RowIconView;
.super Landroid/view/View;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/RowIconView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileExplorerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileExplorerUi.kt\ncom/pengyou/cloneapp/RowIconView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1885:1\n1#2:1886\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/RowIconView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "kind",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "chevron",
        "Landroid/graphics/Path;",
        "v",
        "tint",
        "getTint",
        "()I",
        "setTint",
        "(I)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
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


# static fields
.field public static final CHEVRON:I = 0x0

.field public static final Companion:Lcom/pengyou/cloneapp/RowIconView$Companion;

.field public static final MORE:I = 0x1


# instance fields
.field private final chevron:Landroid/graphics/Path;

.field private final kind:I

.field private final paint:Landroid/graphics/Paint;

.field private tint:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/RowIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/RowIconView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/RowIconView;->Companion:Lcom/pengyou/cloneapp/RowIconView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/pengyou/cloneapp/RowIconView;->kind:I

    .line 177
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    if-nez p2, :cond_1b

    .line 179
    const-string p1, "M9,6L15,12L9,18"

    invoke-static {p1}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iput-object p1, p0, Lcom/pengyou/cloneapp/RowIconView;->chevron:Landroid/graphics/Path;

    .line 181
    sget-object p1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/RowIconView;->tint:I

    return-void
.end method


# virtual methods
.method public final getTint()I
    .registers 2

    .line 181
    iget v0, p0, Lcom/pengyou/cloneapp/RowIconView;->tint:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/RowIconView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/RowIconView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    .line 186
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 187
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/RowIconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/RowIconView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 189
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/pengyou/cloneapp/RowIconView;->tint:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    iget v0, p0, Lcom/pengyou/cloneapp/RowIconView;->kind:I

    if-nez v0, :cond_5e

    .line 191
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 192
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 194
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 195
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->chevron:Landroid/graphics/Path;

    if-eqz v0, :cond_7d

    iget-object v1, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7d

    .line 197
    :cond_5e
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 198
    iget-object v1, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x3ff33333    # 1.9f

    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    iget-object v0, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41980000    # 19.0f

    .line 200
    iget-object v1, p0, Lcom/pengyou/cloneapp/RowIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 202
    :cond_7d
    :goto_7d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setTint(I)V
    .registers 2

    .line 182
    iput p1, p0, Lcom/pengyou/cloneapp/RowIconView;->tint:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/RowIconView;->invalidate()V

    return-void
.end method
