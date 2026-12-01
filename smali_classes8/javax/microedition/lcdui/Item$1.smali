.class Ljavax/microedition/lcdui/Item$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Item;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Item;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 3

    .line 84
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlayout(Ljavax/microedition/lcdui/Item;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 87
    :cond_9
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    iget-object v0, v0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    if-eqz v0, :cond_26

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabelview(Ljavax/microedition/lcdui/Item;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 89
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetcontentview(Ljavax/microedition/lcdui/Item;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void

    .line 91
    :cond_26
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabelview(Ljavax/microedition/lcdui/Item;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 92
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$1;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetcontentview(Ljavax/microedition/lcdui/Item;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method
