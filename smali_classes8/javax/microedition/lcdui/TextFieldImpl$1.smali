.class Ljavax/microedition/lcdui/TextFieldImpl$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "TextFieldImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/TextFieldImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/TextFieldImpl;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/TextFieldImpl;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl$1;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 4

    .line 48
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl$1;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fputuserChange(Ljavax/microedition/lcdui/TextFieldImpl;Z)V

    const/4 v0, 0x1

    .line 50
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/lcdui/TextFieldImpl$1;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-static {v1}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fgettextview(Ljavax/microedition/lcdui/TextFieldImpl;)Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, Ljavax/microedition/lcdui/TextFieldImpl$1;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-static {v2}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fgettext(Ljavax/microedition/lcdui/TextFieldImpl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_1c

    .line 52
    iget-object v1, p0, Ljavax/microedition/lcdui/TextFieldImpl$1;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-static {v1, v0}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fputuserChange(Ljavax/microedition/lcdui/TextFieldImpl;Z)V

    return-void

    :catchall_1c
    move-exception v1

    iget-object v2, p0, Ljavax/microedition/lcdui/TextFieldImpl$1;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-static {v2, v0}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fputuserChange(Ljavax/microedition/lcdui/TextFieldImpl;Z)V

    .line 53
    throw v1
.end method
