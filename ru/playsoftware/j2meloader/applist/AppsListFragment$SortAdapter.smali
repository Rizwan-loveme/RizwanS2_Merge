.class Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;
.super Landroid/widget/ArrayAdapter;
.source "AppsListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/applist/AppsListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SortAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final drawableArrowDown:Landroid/graphics/drawable/Drawable;

.field private final drawableArrowUp:Landroid/graphics/drawable/Drawable;

.field private final variant:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "variant"
        }
    .end annotation

    .line 448
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$array;->pref_app_sort_entries:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const v1, 0x1090003

    .line 446
    invoke-direct {p0, p1, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 449
    iput p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;->variant:I

    .line 450
    sget p2, Lru/playsoftware/j2meloader/R$drawable;->ic_arrow_down:I

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;->drawableArrowDown:Landroid/graphics/drawable/Drawable;

    .line 451
    sget p2, Lru/playsoftware/j2meloader/R$drawable;->ic_arrow_up:I

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;->drawableArrowUp:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation

    .line 457
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 458
    iget p3, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;->variant:I

    const v0, 0x7fffffff

    and-int/2addr v0, p3

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1a

    if-ltz p3, :cond_14

    .line 460
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;->drawableArrowDown:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_14
    iget-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$SortAdapter;->drawableArrowUp:Landroid/graphics/drawable/Drawable;

    .line 459
    :goto_16
    invoke-static {p2, v1, v1, p1, v1}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2

    .line 462
    :cond_1a
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
