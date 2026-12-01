.class public Ljavax/microedition/lcdui/list/CompoundSpinnerAdapter;
.super Ljavax/microedition/lcdui/list/CompoundAdapter;
.source "CompoundSpinnerAdapter.java"

# interfaces
.implements Landroid/widget/SpinnerAdapter;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/lcdui/list/CompoundItem;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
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

    const v0, 0x1090009

    .line 38
    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/list/CompoundSpinnerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    const v0, 0x1090008

    .line 33
    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/list/CompoundSpinnerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
