.class public Ljavax/microedition/lcdui/Spacer;
.super Ljavax/microedition/lcdui/Item;
.source "Spacer.java"


# instance fields
.field private height:I

.field private view:Landroid/view/View;

.field private width:I


# direct methods
.method public constructor <init>(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 29
    iput p1, p0, Ljavax/microedition/lcdui/Spacer;->width:I

    .line 30
    iput p2, p0, Ljavax/microedition/lcdui/Spacer;->height:I

    return-void
.end method


# virtual methods
.method public clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    return-void
.end method

.method public getItemContentView()Landroid/view/View;
    .registers 3

    .line 45
    iget-object v0, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    if-nez v0, :cond_1b

    .line 46
    new-instance v0, Landroid/widget/Space;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    .line 48
    iget v1, p0, Ljavax/microedition/lcdui/Spacer;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 49
    iget-object v0, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    iget v1, p0, Ljavax/microedition/lcdui/Spacer;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 52
    :cond_1b
    iget-object v0, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    return-object v0
.end method

.method public setMinimumSize(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 34
    iput p1, p0, Ljavax/microedition/lcdui/Spacer;->width:I

    .line 35
    iput p2, p0, Ljavax/microedition/lcdui/Spacer;->height:I

    .line 37
    iget-object v0, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    if-eqz v0, :cond_10

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 39
    iget-object p1, p0, Ljavax/microedition/lcdui/Spacer;->view:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_10
    return-void
.end method
