.class Ljavax/microedition/lcdui/Displayable$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "Displayable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Displayable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Displayable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 4

    .line 59
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v0}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetticker(Ljavax/microedition/lcdui/Displayable;)Ljavax/microedition/lcdui/Ticker;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v0}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetmarquee(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v1}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetticker(Ljavax/microedition/lcdui/Displayable;)Ljavax/microedition/lcdui/Ticker;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Ticker;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_1b
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v0}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgettickerMode(Ljavax/microedition/lcdui/Displayable;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_39

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    goto :goto_48

    .line 67
    :cond_29
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v0}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetlayout(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v1}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetmarquee(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_48

    .line 64
    :cond_39
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v0}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetlayout(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v1}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fgetmarquee(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 70
    :goto_48
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$1;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/Displayable;->-$$Nest$fputtickerMode(Ljavax/microedition/lcdui/Displayable;I)V

    return-void
.end method
