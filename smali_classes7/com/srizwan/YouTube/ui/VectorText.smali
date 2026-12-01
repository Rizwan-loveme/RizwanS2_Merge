.class public final Lcom/srizwan/YouTube/ui/VectorText;
.super Landroid/view/View;
.source "VectorText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVectorText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorText.kt\ncom/srizwan/YouTube/ui/VectorText\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J2\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000fH\u0014J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\rH\u0002J\u0010\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u000fH\u0002J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020&H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/srizwan/YouTube/ui/VectorText;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "d",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "text",
        "",
        "maxLines",
        "",
        "lineHeight",
        "ascent",
        "lines",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/Path;",
        "Lkotlin/collections/ArrayList;",
        "laidOutWidth",
        "set",
        "",
        "sizeDp",
        "color",
        "bold",
        "",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "addLine",
        "s",
        "layoutLines",
        "avail",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "youtube_release"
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
.field private ascent:F

.field private final d:F

.field private laidOutWidth:I

.field private lineHeight:F

.field private final lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private maxLines:I

.field private final paint:Landroid/graphics/Paint;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->d:F

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    .line 26
    iput p2, p0, Lcom/srizwan/YouTube/ui/VectorText;->maxLines:I

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->laidOutWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 18
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final addLine(Ljava/lang/String;)V
    .registers 9

    .line 55
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 56
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 57
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final layoutLines(I)V
    .registers 14

    .line 61
    iget v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->laidOutWidth:I

    if-ne p1, v0, :cond_6

    goto/16 :goto_f4

    .line 62
    :cond_6
    iput p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->laidOutWidth:I

    .line 63
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-lez p1, :cond_f4

    .line 64
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1a

    return-void

    .line 65
    :cond_1a
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_22
    if-ge v1, v4, :cond_f4

    .line 67
    iget-object v2, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/srizwan/YouTube/ui/VectorText;->maxLines:I

    if-ge v2, v3, :cond_f4

    move v3, v1

    :goto_2f
    const/16 v8, 0x20

    if-ge v3, v4, :cond_3e

    .line 68
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_3e

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_3e
    if-ge v3, v4, :cond_f4

    .line 70
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/srizwan/YouTube/ui/VectorText;->maxLines:I

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    if-ne v1, v2, :cond_4e

    move v10, v9

    goto :goto_4f

    :cond_4e
    move v10, v0

    .line 71
    :goto_4f
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    int-to-float v6, p1

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result v1

    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    add-int/2addr v1, v3

    .line 73
    const-string/jumbo v11, "substring(...)"

    if-lt v1, v4, :cond_73

    .line 74
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/ui/VectorText;->addLine(Ljava/lang/String;)V

    return-void

    :cond_73
    if-eqz v10, :cond_c1

    .line 79
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    const-string/jumbo v0, "\u2026"

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    sub-float/2addr v6, p1

    const/4 p1, 0x0

    invoke-static {v6, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v6

    .line 80
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result p1

    invoke-static {p1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    add-int/2addr p1, v3

    :goto_96
    if-le p1, v3, :cond_a5

    .line 81
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_a5

    add-int/lit8 p1, p1, -0x1

    goto :goto_96

    .line 82
    :cond_a5
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/ui/VectorText;->addLine(Ljava/lang/String;)V

    return-void

    .line 85
    :cond_c1
    iget-object v2, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v8, :cond_dc

    .line 86
    iget-object v2, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    add-int/lit8 v7, v1, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v6, 0x20

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    if-le v2, v3, :cond_dc

    move v1, v2

    .line 89
    :cond_dc
    iget-object v2, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/srizwan/YouTube/ui/VectorText;->addLine(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_f4
    :goto_f4
    return-void
.end method

.method public static synthetic set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_5

    const/4 p4, 0x0

    :cond_5
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_b

    const/4 p5, 0x1

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/srizwan/YouTube/ui/VectorText;->set(Ljava/lang/String;FIZI)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 97
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/srizwan/YouTube/ui/VectorText;->ascent:F

    add-float/2addr v6, v7

    int-to-float v1, v1

    iget v7, p0, Lcom/srizwan/YouTube/ui/VectorText;->lineHeight:F

    mul-float/2addr v1, v7

    add-float/2addr v6, v1

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    iget-object v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 99
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v1, v2

    goto :goto_e

    :cond_3f
    return-void
.end method

.method protected onMeasure(II)V
    .registers 5

    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 49
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/ui/VectorText;->layoutLines(I)V

    .line 50
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/srizwan/YouTube/ui/VectorText;->lineHeight:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 51
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/ui/VectorText;->setMeasuredDimension(II)V

    return-void
.end method

.method public final set(Ljava/lang/String;FIZI)V
    .registers 13

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/16 v3, 0x20

    const/4 v4, 0x0

    move-object v1, p1

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    const/4 p1, 0x1

    .line 34
    invoke-static {p5, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p5

    iput p5, p0, Lcom/srizwan/YouTube/ui/VectorText;->maxLines:I

    .line 35
    iget-object p5, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/srizwan/YouTube/ui/VectorText;->d:F

    mul-float/2addr p2, v0

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    iget-object p2, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object p2, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    if-eqz p4, :cond_3d

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p3, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3f

    :cond_3d
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_3f
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 39
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float p2, p2

    iput p2, p0, Lcom/srizwan/YouTube/ui/VectorText;->ascent:F

    .line 40
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p2, p1

    const p1, 0x3f8f5c29    # 1.12f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/srizwan/YouTube/ui/VectorText;->lineHeight:F

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->laidOutWidth:I

    .line 42
    iget-object p1, p0, Lcom/srizwan/YouTube/ui/VectorText;->text:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/ui/VectorText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->requestLayout()V

    .line 44
    invoke-virtual {p0}, Lcom/srizwan/YouTube/ui/VectorText;->invalidate()V

    return-void
.end method
