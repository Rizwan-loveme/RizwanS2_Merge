.class Ljavax/microedition/lcdui/TextFieldImpl$2;
.super Ljava/lang/Object;
.source "TextFieldImpl.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/lcdui/TextFieldImpl;->getView(Landroid/content/Context;Ljavax/microedition/lcdui/Item;)Landroid/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/TextFieldImpl;

.field final synthetic val$item:Ljavax/microedition/lcdui/Item;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/TextFieldImpl;Ljavax/microedition/lcdui/Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$item"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 190
    iput-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl$2;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    iput-object p2, p0, Ljavax/microedition/lcdui/TextFieldImpl$2;->val$item:Ljavax/microedition/lcdui/Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl$2;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fputtext(Ljavax/microedition/lcdui/TextFieldImpl;Ljava/lang/String;)V

    .line 202
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl$2;->val$item:Ljavax/microedition/lcdui/Item;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl$2;->this$0:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-static {p1}, Ljavax/microedition/lcdui/TextFieldImpl;->-$$Nest$fgetuserChange(Ljavax/microedition/lcdui/TextFieldImpl;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl$2;->val$item:Ljavax/microedition/lcdui/Item;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Item;->notifyStateChanged()V

    :cond_1a
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    return-void
.end method
