.class Ljavax/microedition/lcdui/Item$2;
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

    .line 97
    iput-object p1, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 4

    .line 100
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabelview(Ljavax/microedition/lcdui/Item;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v1}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabel(Ljavax/microedition/lcdui/Item;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabelmode(Ljavax/microedition/lcdui/Item;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    goto :goto_3c

    .line 108
    :cond_1d
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlayout(Ljavax/microedition/lcdui/Item;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v1}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabelview(Ljavax/microedition/lcdui/Item;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_3c

    .line 104
    :cond_2d
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlayout(Ljavax/microedition/lcdui/Item;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v1}, Ljavax/microedition/lcdui/Item;->-$$Nest$fgetlabelview(Ljavax/microedition/lcdui/Item;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 112
    :goto_3c
    iget-object v0, p0, Ljavax/microedition/lcdui/Item$2;->this$0:Ljavax/microedition/lcdui/Item;

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/Item;->-$$Nest$fputlabelmode(Ljavax/microedition/lcdui/Item;I)V

    return-void
.end method
