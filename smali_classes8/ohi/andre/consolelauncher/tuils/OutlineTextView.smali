.class public Lohi/andre/consolelauncher/tuils/OutlineTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "OutlineTextView.java"


# static fields
.field public static SHADOW_TAG:Ljava/lang/String; = "hasShadow"

.field public static redrawTimes:I = 0x1


# instance fields
.field private drawTimes:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 17
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->drawTimes:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->drawTimes:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->drawTimes:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 4

    .line 30
    iget v0, p0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->drawTimes:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    .line 31
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/OutlineTextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_f

    :cond_d
    sget v0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->redrawTimes:I

    :goto_f
    iput v0, p0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->drawTimes:I

    :cond_11
    const/4 v0, 0x0

    .line 34
    :goto_12
    iget v1, p0, Lohi/andre/consolelauncher/tuils/OutlineTextView;->drawTimes:I

    if-ge v0, v1, :cond_1c

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    return-void
.end method
