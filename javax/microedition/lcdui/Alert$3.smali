.class Ljavax/microedition/lcdui/Alert$3;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "Alert.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Alert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Alert;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Alert;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 6

    .line 74
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    iget-object v0, v0, Ljavax/microedition/lcdui/Alert;->listener:Ljavax/microedition/lcdui/CommandListener;

    invoke-static {}, Ljavax/microedition/lcdui/Alert;->-$$Nest$sfgetDEFAULT_LISTENER()Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1e

    .line 75
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v0}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgetalertDialog(Ljavax/microedition/lcdui/Alert;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 76
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v0}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgetalertDialog(Ljavax/microedition/lcdui/Alert;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-void

    .line 79
    :cond_1e
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v0}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgetalertDialog(Ljavax/microedition/lcdui/Alert;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Alert;->countCommands()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3a

    iget-object v1, p0, Ljavax/microedition/lcdui/Alert$3;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Alert;->getCommands()[Ljavax/microedition/lcdui/Command;

    move-result-object v1

    aget-object v1, v1, v3

    sget-object v4, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    if-ne v1, v4, :cond_3a

    goto :goto_3b

    :cond_3a
    move v2, v3

    :goto_3b
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
