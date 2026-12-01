.class Ljavax/microedition/lcdui/DateField$TimeChangedListener;
.super Ljava/lang/Object;
.source "DateField.java"

# interfaces
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/DateField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimeChangedListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/DateField;


# direct methods
.method private constructor <init>(Ljavax/microedition/lcdui/DateField;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Ljavax/microedition/lcdui/DateField$TimeChangedListener;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/DateField;Ljavax/microedition/lcdui/DateField-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/DateField$TimeChangedListener;-><init>(Ljavax/microedition/lcdui/DateField;)V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "hourOfDay",
            "minute"
        }
    .end annotation

    .line 82
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField$TimeChangedListener;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {p1}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 83
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField$TimeChangedListener;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-static {p1}, Ljavax/microedition/lcdui/DateField;->-$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 84
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField$TimeChangedListener;->this$0:Ljavax/microedition/lcdui/DateField;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/DateField;->notifyStateChanged()V

    return-void
.end method
