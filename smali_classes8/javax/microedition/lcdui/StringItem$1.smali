.class Ljavax/microedition/lcdui/StringItem$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "StringItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/StringItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/StringItem;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/StringItem;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 6

    .line 41
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v0}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgetappearanceMode(Ljavax/microedition/lcdui/StringItem;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3b

    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v0}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgettext(Ljavax/microedition/lcdui/StringItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 42
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v1}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgettext(Ljavax/microedition/lcdui/StringItem;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 43
    new-instance v1, Landroid/text/style/URLSpan;

    iget-object v2, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v2}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgettext(Ljavax/microedition/lcdui/StringItem;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v1}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgettextview(Ljavax/microedition/lcdui/StringItem;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :cond_3b
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v0}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgettextview(Ljavax/microedition/lcdui/StringItem;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem$1;->this$0:Ljavax/microedition/lcdui/StringItem;

    invoke-static {v1}, Ljavax/microedition/lcdui/StringItem;->-$$Nest$fgettext(Ljavax/microedition/lcdui/StringItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
