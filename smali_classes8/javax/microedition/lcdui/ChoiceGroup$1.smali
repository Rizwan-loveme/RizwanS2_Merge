.class Ljavax/microedition/lcdui/ChoiceGroup$1;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "ChoiceGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/ChoiceGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/ChoiceGroup;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/ChoiceGroup;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup$1;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 3

    .line 51
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup$1;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {v0}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetview(Ljavax/microedition/lcdui/ChoiceGroup;)Landroid/widget/AdapterView;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 53
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup$1;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_11
    return-void
.end method
