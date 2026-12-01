.class public final Lcom/pengyou/cloneapp/FileIconView;
.super Landroid/view/View;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileExplorerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileExplorerUi.kt\ncom/pengyou/cloneapp/FileIconView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1885:1\n1#2:1886\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000fJ\u001e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u000fJ\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FileIconView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "textPaint",
        "rect",
        "Landroid/graphics/RectF;",
        "doc",
        "Landroid/graphics/Path;",
        "fold",
        "isFolder",
        "",
        "hasItems",
        "tint",
        "",
        "label",
        "",
        "setFolder",
        "",
        "hidden",
        "filled",
        "setFile",
        "color",
        "ext",
        "onDraw",
        "canvas",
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
.field private final doc:Landroid/graphics/Path;

.field private final fold:Landroid/graphics/Path;

.field private hasItems:Z

.field private isFolder:Z

.field private label:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private final textPaint:Landroid/graphics/Paint;

.field private tint:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 95
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    .line 96
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 99
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 96
    iput-object p1, p0, Lcom/pengyou/cloneapp/FileIconView;->textPaint:Landroid/graphics/Paint;

    .line 101
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    .line 102
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41b00000    # 22.0f

    .line 104
    invoke-virtual {p1, v3, v6, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {p1, v5, v6, v5, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 105
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v5, v1, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 102
    iput-object p1, p0, Lcom/pengyou/cloneapp/FileIconView;->doc:Landroid/graphics/Path;

    .line 107
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 108
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v2, v4, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 107
    iput-object p1, p0, Lcom/pengyou/cloneapp/FileIconView;->fold:Landroid/graphics/Path;

    .line 113
    const-string p1, "#8A8A8A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/FileIconView;->tint:I

    .line 114
    const-string p1, ""

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileIconView;->label:Ljava/lang/String;

    return-void
.end method

.method public static synthetic setFolder$default(Lcom/pengyou/cloneapp/FileIconView;ZZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 117
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/FileIconView;->setFolder(ZZ)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 135
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FileIconView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FileIconView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FileIconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FileIconView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 139
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FileIconView;->isFolder:Z

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_ab

    .line 141
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    const-string v2, "#E5A100"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {p1, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 143
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41a40000    # 20.5f

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FileIconView;->hasItems:Z

    if-eqz v0, :cond_91

    .line 145
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    const-string v2, "#F4F4F4"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    const v2, 0x40866666    # 4.2f

    const v6, 0x419ccccd    # 19.6f

    const v7, 0x4149999a    # 12.6f

    invoke-virtual {v0, v7, v2, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    :cond_91
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    const-string v1, "#FFD25E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_fd

    .line 151
    :cond_ab
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/pengyou/cloneapp/FileIconView;->tint:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->doc:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 153
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    const-string v2, "#66FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->fold:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 155
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->label:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_fd

    .line 156
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->textPaint:Landroid/graphics/Paint;

    const v2, 0x40accccd    # 5.4f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->textPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileIconView;->label:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x41480000    # 12.5f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_f3

    .line 158
    iget-object v2, p0, Lcom/pengyou/cloneapp/FileIconView;->textPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x42870000    # 67.5f

    div-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    :cond_f3
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileIconView;->label:Ljava/lang/String;

    const v2, 0x418b3333    # 17.4f

    iget-object v3, p0, Lcom/pengyou/cloneapp/FileIconView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 162
    :cond_fd
    :goto_fd
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setFile(ILjava/lang/String;Z)V
    .registers 5

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FileIconView;->isFolder:Z

    .line 127
    iput p1, p0, Lcom/pengyou/cloneapp/FileIconView;->tint:I

    .line 128
    iput-object p2, p0, Lcom/pengyou/cloneapp/FileIconView;->label:Ljava/lang/String;

    if-eqz p3, :cond_12

    const p1, 0x3f19999a    # 0.6f

    goto :goto_14

    :cond_12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 129
    :goto_14
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/FileIconView;->setAlpha(F)V

    .line 130
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FileIconView;->invalidate()V

    return-void
.end method

.method public final setFolder(ZZ)V
    .registers 4

    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FileIconView;->isFolder:Z

    .line 119
    iput-boolean p2, p0, Lcom/pengyou/cloneapp/FileIconView;->hasItems:Z

    .line 120
    const-string p2, ""

    iput-object p2, p0, Lcom/pengyou/cloneapp/FileIconView;->label:Ljava/lang/String;

    if-eqz p1, :cond_f

    const p1, 0x3f19999a    # 0.6f

    goto :goto_11

    :cond_f
    const/high16 p1, 0x3f800000    # 1.0f

    .line 121
    :goto_11
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/FileIconView;->setAlpha(F)V

    .line 122
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FileIconView;->invalidate()V

    return-void
.end method
