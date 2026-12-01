.class public Lohi/andre/consolelauncher/tuils/OutlineEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "OutlineEditText.java"


# instance fields
.field private drawTimes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 12
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lohi/andre/consolelauncher/tuils/OutlineEditText;->drawTimes:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lohi/andre/consolelauncher/tuils/OutlineEditText;->drawTimes:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lohi/andre/consolelauncher/tuils/OutlineEditText;->drawTimes:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 4

    .line 25
    iget v0, p0, Lohi/andre/consolelauncher/tuils/OutlineEditText;->drawTimes:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    .line 26
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/OutlineEditText;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_f

    :cond_d
    sget v0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->redrawTimes:I

    :goto_f
    iput v0, p0, Lohi/andre/consolelauncher/tuils/OutlineEditText;->drawTimes:I

    :cond_11
    const/4 v0, 0x0

    .line 29
    :goto_12
    iget v1, p0, Lohi/andre/consolelauncher/tuils/OutlineEditText;->drawTimes:I

    if-ge v0, v1, :cond_1c

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    return-void
.end method
