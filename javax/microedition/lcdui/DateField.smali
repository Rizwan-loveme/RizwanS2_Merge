.class public Ljavax/microedition/lcdui/DateField;
.super Ljavax/microedition/lcdui/Item;
.source "DateField.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/DateField$DateChangedListener;,
        Ljavax/microedition/lcdui/DateField$TimeChangedListener;
    }
.end annotation


# static fields
.field public static final DATE:I = 0x1

.field public static final DATE_TIME:I = 0x3

.field public static final TIME:I = 0x2


# instance fields
.field private calendar:Ljava/util/Calendar;

.field private dateChangedListener:Ljavax/microedition/lcdui/DateField$DateChangedListener;

.field private datePicker:Landroid/widget/DatePicker;

.field private layout:Landroid/widget/LinearLayout;

.field private mode:I

.field private msgSetVisibility:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private msgUpdateDate:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private timeChangedListener:Ljavax/microedition/lcdui/DateField$TimeChangedListener;

.field private timePicker:Landroid/widget/TimePicker;


# direct methods
.method static bridge synthetic -$$Nest$fgetcalendar(Ljavax/microedition/lcdui/DateField;)Ljava/util/Calendar;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdatePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/DatePicker;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmode(Ljavax/microedition/lcdui/DateField;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/DateField;->mode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettimePicker(Ljavax/microedition/lcdui/DateField;)Landroid/widget/TimePicker;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "label",
            "mode"
        }
    .end annotation

    .line 92
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ljavax/microedition/lcdui/DateField;-><init>(Ljava/lang/String;ILjava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/TimeZone;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "mode",
            "timeZone"
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    .line 45
    new-instance v0, Ljavax/microedition/lcdui/DateField$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/DateField$1;-><init>(Ljavax/microedition/lcdui/DateField;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/DateField;->msgUpdateDate:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 55
    new-instance v0, Ljavax/microedition/lcdui/DateField$2;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/DateField$2;-><init>(Ljavax/microedition/lcdui/DateField;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/DateField;->msgSetVisibility:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 88
    new-instance v0, Ljavax/microedition/lcdui/DateField$DateChangedListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/DateField$DateChangedListener;-><init>(Ljavax/microedition/lcdui/DateField;Ljavax/microedition/lcdui/DateField-IA;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/DateField;->dateChangedListener:Ljavax/microedition/lcdui/DateField$DateChangedListener;

    .line 89
    new-instance v0, Ljavax/microedition/lcdui/DateField$TimeChangedListener;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/DateField$TimeChangedListener;-><init>(Ljavax/microedition/lcdui/DateField;Ljavax/microedition/lcdui/DateField-IA;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/DateField;->timeChangedListener:Ljavax/microedition/lcdui/DateField$TimeChangedListener;

    .line 96
    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/DateField;->setDate(Ljava/util/Date;)V

    .line 97
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/DateField;->setInputMode(I)V

    .line 98
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/DateField;->setLabel(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public getDate()Ljava/util/Date;
    .registers 2

    .line 102
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getInputMode()I
    .registers 2

    .line 106
    iget v0, p0, Ljavax/microedition/lcdui/DateField;->mode:I

    return v0
.end method

.method protected getItemContentView()Landroid/view/View;
    .registers 8

    .line 125
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9f

    .line 126
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 128
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    new-instance v1, Landroid/widget/DatePicker;

    invoke-direct {v1, v0}, Landroid/widget/DatePicker;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    .line 132
    new-instance v1, Landroid/widget/TimePicker;

    invoke-direct {v1, v0}, Landroid/widget/TimePicker;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    .line 134
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v5, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    .line 135
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v6, p0, Ljavax/microedition/lcdui/DateField;->dateChangedListener:Ljavax/microedition/lcdui/DateField$DateChangedListener;

    .line 134
    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 136
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 137
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 138
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField;->timeChangedListener:Ljavax/microedition/lcdui/DateField$TimeChangedListener;

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 140
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 143
    iget v0, p0, Ljavax/microedition/lcdui/DateField;->mode:I

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-ne v0, v2, :cond_85

    .line 144
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v0, v3}, Landroid/widget/DatePicker;->setVisibility(I)V

    .line 145
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setVisibility(I)V

    goto :goto_9f

    :cond_85
    if-ne v0, v4, :cond_92

    .line 147
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v0, v1}, Landroid/widget/DatePicker;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0, v3}, Landroid/widget/TimePicker;->setVisibility(I)V

    goto :goto_9f

    :cond_92
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9f

    .line 150
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v0, v3}, Landroid/widget/DatePicker;->setVisibility(I)V

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0, v3}, Landroid/widget/TimePicker;->setVisibility(I)V

    .line 155
    :cond_9f
    :goto_9f
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public setDate(Ljava/util/Date;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Ljavax/microedition/lcdui/DateField;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 111
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_e

    .line 112
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField;->msgUpdateDate:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method public setInputMode(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 117
    iput p1, p0, Ljavax/microedition/lcdui/DateField;->mode:I

    .line 118
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField;->layout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    .line 119
    iget-object p1, p0, Ljavax/microedition/lcdui/DateField;->msgSetVisibility:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method
