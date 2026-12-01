.class Ljavax/microedition/lcdui/DateField$1;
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

    .line 45
    iput-object p1, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 6

    .line 48
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetdatePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/DatePicker;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v1}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v2, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v2}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v3}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x5

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/DatePicker;->updateDate(III)V

    .line 50
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgettimePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/TimePicker;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v1}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 51
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v0}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgettimePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/TimePicker;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField$1;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {v1}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    return-void
.end method
