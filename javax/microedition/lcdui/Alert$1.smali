.class Ljavax/microedition/lcdui/Alert$1;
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

    .line 56
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert$1;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 3

    .line 59
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert$1;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v0}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgetalertDialog(Ljavax/microedition/lcdui/Alert;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Alert$1;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-static {v1}, Ljavax/microedition/lcdui/Alert;->-$$Nest$fgettext(Ljavax/microedition/lcdui/Alert;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method
