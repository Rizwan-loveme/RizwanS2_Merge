.class public Ljavax/microedition/lcdui/list/CompoundListAdapter;
.super Ljavax/microedition/lcdui/list/CompoundAdapter;
.source "CompoundListAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# static fields
.field private static highlightColor:I


# instance fields
.field private final listType:I

.field private final viewResourceID:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/lcdui/list/CompoundItem;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p2}, Ljavax/microedition/lcdui/list/CompoundAdapter;-><init>(Ljava/util/List;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_49

    const/4 v0, 0x3

    if-ne p1, v0, :cond_30

    const v0, 0x1090003

    .line 49
    iput v0, p0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->viewResourceID:I

    .line 50
    sget v0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->highlightColor:I

    if-nez v0, :cond_53

    .line 51
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 52
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Landroidx/appcompat/R$attr;->colorControlHighlight:I

    invoke-virtual {v2, v3, v0, p2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    iget p2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    sput p2, Ljavax/microedition/lcdui/list/CompoundListAdapter;->highlightColor:I

    goto :goto_53

    .line 64
    :cond_30
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not supported"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 61
    :cond_49
    sget p2, Lru/playsoftware/j2meloader/R$layout;->jl_simple_list_item_multiple_choice:I

    iput p2, p0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->viewResourceID:I

    goto :goto_53

    :cond_4e
    const p2, 0x109000f

    .line 58
    iput p2, p0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->viewResourceID:I

    .line 66
    :cond_53
    :goto_53
    iput p1, p0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->listType:I

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5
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

    .line 71
    iget v0, p0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->viewResourceID:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    .line 73
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->getItem(I)Ljavax/microedition/lcdui/list/CompoundItem;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p1

    .line 74
    iget p3, p0, Ljavax/microedition/lcdui/list/CompoundListAdapter;->listType:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1d

    if-eqz p1, :cond_18

    .line 75
    sget p1, Ljavax/microedition/lcdui/list/CompoundListAdapter;->highlightColor:I

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p2

    .line 77
    :cond_1d
    move-object p3, p2

    check-cast p3, Landroid/widget/CheckedTextView;

    invoke-virtual {p3, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-object p2
.end method

.method public isEnabled(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
