.class public final synthetic Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/List;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/List;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda0;->f$0:Ljavax/microedition/lcdui/List;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 12

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda0;->f$0:Ljavax/microedition/lcdui/List;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ljavax/microedition/lcdui/List;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    return p1
.end method
