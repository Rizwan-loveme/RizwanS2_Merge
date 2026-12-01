.class Ljavax/microedition/lcdui/DateField$2;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "DateField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/DateField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/DateField;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/DateField;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 5

    .line 58
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetmode(Ljavax/microedition/lcdui/DateField;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1f

    .line 59
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetdatePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/DatePicker;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/DatePicker;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgettimePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/TimePicker;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TimePicker;->setVisibility(I)V

    return-void

    .line 61
    :cond_1f
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetmode(Ljavax/microedition/lcdui/DateField;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3b

    .line 62
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetdatePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/DatePicker;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/DatePicker;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgettimePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/TimePicker;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TimePicker;->setVisibility(I)V

    return-void

    .line 64
    :cond_3b
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetmode(Ljavax/microedition/lcdui/DateField;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_56

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetdatePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/DatePicker;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/DatePicker;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$2;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgettimePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/TimePicker;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TimePicker;->setVisibility(I)V

    :cond_56
    return-void
.end method
