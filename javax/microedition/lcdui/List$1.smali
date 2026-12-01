.class Ljavax/microedition/lcdui/List$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "List.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/List;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/List;)V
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
    iput-object p1, p0, Ljavax/microedition/lcdui/List$1;->this$0:Ljavax/microedition/lcdui/List;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 3

    .line 48
    iget-object v0, p0, Ljavax/microedition/lcdui/List$1;->this$0:Ljavax/microedition/lcdui/List;

    invoke-static {v0}, Ljavax/microedition/lcdui/List;->-$$Nest$fgetview(Ljavax/microedition/lcdui/List;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 50
    iget-object v1, p0, Ljavax/microedition/lcdui/List$1;->this$0:Ljavax/microedition/lcdui/List;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/List;->getSelectedIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_11
    return-void
.end method
