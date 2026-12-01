.class final Lorg/mozilla/javascript/NativeDate;
.super Lorg/mozilla/javascript/IdScriptableObject;
.source "NativeDate.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ConstructorId_UTC:I = -0x1

.field private static final ConstructorId_now:I = -0x3

.field private static final ConstructorId_parse:I = -0x2

.field private static final DATE_TAG:Ljava/lang/Object;

.field private static final HalfTimeDomain:D = 8.64E15

.field private static final HoursPerDay:D = 24.0

.field private static final Id_constructor:I = 0x1

.field private static final Id_getDate:I = 0x11

.field private static final Id_getDay:I = 0x13

.field private static final Id_getFullYear:I = 0xd

.field private static final Id_getHours:I = 0x15

.field private static final Id_getMilliseconds:I = 0x1b

.field private static final Id_getMinutes:I = 0x17

.field private static final Id_getMonth:I = 0xf

.field private static final Id_getSeconds:I = 0x19

.field private static final Id_getTime:I = 0xb

.field private static final Id_getTimezoneOffset:I = 0x1d

.field private static final Id_getUTCDate:I = 0x12

.field private static final Id_getUTCDay:I = 0x14

.field private static final Id_getUTCFullYear:I = 0xe

.field private static final Id_getUTCHours:I = 0x16

.field private static final Id_getUTCMilliseconds:I = 0x1c

.field private static final Id_getUTCMinutes:I = 0x18

.field private static final Id_getUTCMonth:I = 0x10

.field private static final Id_getUTCSeconds:I = 0x1a

.field private static final Id_getYear:I = 0xc

.field private static final Id_setDate:I = 0x27

.field private static final Id_setFullYear:I = 0x2b

.field private static final Id_setHours:I = 0x25

.field private static final Id_setMilliseconds:I = 0x1f

.field private static final Id_setMinutes:I = 0x23

.field private static final Id_setMonth:I = 0x29

.field private static final Id_setSeconds:I = 0x21

.field private static final Id_setTime:I = 0x1e

.field private static final Id_setUTCDate:I = 0x28

.field private static final Id_setUTCFullYear:I = 0x2c

.field private static final Id_setUTCHours:I = 0x26

.field private static final Id_setUTCMilliseconds:I = 0x20

.field private static final Id_setUTCMinutes:I = 0x24

.field private static final Id_setUTCMonth:I = 0x2a

.field private static final Id_setUTCSeconds:I = 0x22

.field private static final Id_setYear:I = 0x2d

.field private static final Id_toDateString:I = 0x4

.field private static final Id_toGMTString:I = 0x8

.field private static final Id_toISOString:I = 0x2e

.field private static final Id_toJSON:I = 0x2f

.field private static final Id_toLocaleDateString:I = 0x7

.field private static final Id_toLocaleString:I = 0x5

.field private static final Id_toLocaleTimeString:I = 0x6

.field private static final Id_toSource:I = 0x9

.field private static final Id_toString:I = 0x2

.field private static final Id_toTimeString:I = 0x3

.field private static final Id_toUTCString:I = 0x8

.field private static final Id_valueOf:I = 0xa

.field private static final MAXARGS:I = 0x7

.field private static final MAX_PROTOTYPE_ID:I = 0x30

.field private static final MinutesPerDay:D = 1440.0

.field private static final MinutesPerHour:D = 60.0

.field private static final SecondsPerDay:D = 86400.0

.field private static final SecondsPerHour:D = 3600.0

.field private static final SecondsPerMinute:D = 60.0

.field private static final SymbolId_toPrimitive:I = 0x30

.field private static final js_NaN_date_str:Ljava/lang/String; = "Invalid Date"

.field private static final localeDateFormatter:Ljava/time/format/DateTimeFormatter;

.field private static final localeDateFormatterES6:Ljava/time/format/DateTimeFormatter;

.field private static final localeDateTimeFormatter:Ljava/time/format/DateTimeFormatter;

.field private static final localeDateTimeFormatterES6:Ljava/time/format/DateTimeFormatter;

.field private static final localeTimeFormatter:Ljava/time/format/DateTimeFormatter;

.field private static final localeTimeFormatterES6:Ljava/time/format/DateTimeFormatter;

.field private static final msPerDay:D = 8.64E7

.field private static final msPerHour:D = 3600000.0

.field private static final msPerMinute:D = 60000.0

.field private static final msPerSecond:D = 1000.0

.field private static final serialVersionUID:J = -0x7349f3ade5310b76L

.field private static final timeZoneFormatter:Ljava/time/format/DateTimeFormatter;


# instance fields
.field private date:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 30
    const-string v0, "Date"

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    .line 1986
    const-string v0, "zzz"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->timeZoneFormatter:Ljava/time/format/DateTimeFormatter;

    .line 1988
    const-string v0, "MMMM d, yyyy h:mm:ss a z"

    .line 1989
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->localeDateTimeFormatter:Ljava/time/format/DateTimeFormatter;

    .line 1990
    const-string v0, "MMMM d, yyyy"

    .line 1991
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->localeDateFormatter:Ljava/time/format/DateTimeFormatter;

    .line 1992
    const-string v0, "h:mm:ss a z"

    .line 1993
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->localeTimeFormatter:Ljava/time/format/DateTimeFormatter;

    .line 1997
    sget-object v0, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    .line 1998
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDateTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->localeDateTimeFormatterES6:Ljava/time/format/DateTimeFormatter;

    .line 1999
    sget-object v0, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    .line 2000
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->localeDateFormatterES6:Ljava/time/format/DateTimeFormatter;

    .line 2001
    sget-object v0, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    .line 2002
    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/NativeDate;->localeTimeFormatterES6:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    return-void
.end method

.method private static DateFromTime(D)I
    .registers 5

    .line 679
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v0

    .line 680
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide p0

    int-to-double v1, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide v1

    sub-double/2addr p0, v1

    double-to-int p0, p0

    add-int/lit8 p1, p0, -0x3b

    if-gez p1, :cond_1d

    const/16 v0, -0x1c

    if-ge p1, v0, :cond_1a

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 p0, p0, -0x1e

    return p0

    .line 687
    :cond_1d
    invoke-static {v0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez p1, :cond_28

    const/16 p0, 0x1d

    return p0

    :cond_28
    add-int/lit8 p1, p0, -0x3c

    .line 694
    :cond_2a
    div-int/lit8 p0, p1, 0x1e

    const/16 v0, 0x1e

    const/16 v1, 0x1f

    packed-switch p0, :pswitch_data_60

    .line 736
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_38
    add-int/lit16 p1, p1, -0x112

    return p1

    :pswitch_3b
    const/16 v1, 0x113

    goto :goto_56

    :pswitch_3e
    const/16 p0, 0xf5

    goto :goto_4f

    :pswitch_41
    const/16 v1, 0xd6

    goto :goto_56

    :pswitch_44
    const/16 p0, 0xb8

    goto :goto_4f

    :pswitch_47
    const/16 p0, 0x99

    goto :goto_4f

    :pswitch_4a
    const/16 v1, 0x7a

    goto :goto_56

    :pswitch_4d
    const/16 p0, 0x5c

    :goto_4f
    move v0, v1

    move v1, p0

    goto :goto_56

    :pswitch_52
    const/16 v1, 0x3d

    goto :goto_56

    :pswitch_55
    move v0, v1

    :goto_56
    sub-int/2addr p1, v1

    if-gez p1, :cond_5a

    add-int/2addr p1, v0

    :cond_5a
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_5d
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_55
        :pswitch_52
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
    .end packed-switch
.end method

.method private static Day(D)D
    .registers 4

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr p0, v0

    .line 542
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static DayFromMonth(II)D
    .registers 5

    mul-int/lit8 v0, p0, 0x1e

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-lt p0, v1, :cond_c

    .line 595
    div-int/lit8 v1, p0, 0x2

    :goto_8
    add-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    goto :goto_13

    :cond_c
    if-lt p0, v2, :cond_12

    add-int/lit8 v1, p0, -0x1

    .line 597
    div-int/2addr v1, v2

    goto :goto_8

    :cond_12
    add-int/2addr v0, p0

    :goto_13
    if-lt p0, v2, :cond_1d

    .line 602
    invoke-static {p1}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_1d

    add-int/lit8 v0, v0, 0x1

    :cond_1d
    int-to-double p0, v0

    return-wide p0
.end method

.method private static DayFromYear(D)D
    .registers 8

    const-wide v0, 0x409ec80000000000L    # 1970.0

    sub-double v0, p0, v0

    const-wide v2, 0x4076d00000000000L    # 365.0

    mul-double/2addr v0, v2

    const-wide v2, 0x409ec40000000000L    # 1969.0

    sub-double v2, p0, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide v2, 0x409db40000000000L    # 1901.0

    sub-double v2, p0, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    .line 562
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v2, 0x4099040000000000L    # 1601.0

    sub-double/2addr p0, v2

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    div-double/2addr p0, v2

    .line 563
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static DaylightSavingTA(Lorg/mozilla/javascript/Context;D)D
    .registers 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_25

    .line 764
    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v2

    invoke-static {v2}, Lorg/mozilla/javascript/NativeDate;->EquivalentYear(I)I

    move-result v2

    int-to-double v3, v2

    .line 765
    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v2

    int-to-double v5, v2

    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v2

    int-to-double v7, v2

    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v2

    .line 766
    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p1

    .line 768
    :cond_25
    new-instance v2, Ljava/util/Date;

    double-to-long p1, p1

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 769
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_3b

    const-wide p0, 0x414b774000000000L    # 3600000.0

    return-wide p0

    :cond_3b
    return-wide v0
.end method

.method private static DaysInMonth(II)I
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    .line 618
    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0x1d

    return p0

    :cond_c
    const/16 p0, 0x1c

    return p0

    :cond_f
    const/16 p0, 0x8

    if-lt p1, p0, :cond_18

    and-int/lit8 p0, p1, 0x1

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_18
    and-int/lit8 p0, p1, 0x1

    add-int/lit8 p0, p0, 0x1e

    return p0
.end method

.method private static DaysInYear(D)D
    .registers 3

    .line 610
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_20

    :cond_d
    double-to-int p0, p0

    .line 613
    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-wide p0, 0x4076e00000000000L    # 366.0

    return-wide p0

    :cond_1a
    const-wide p0, 0x4076d00000000000L    # 365.0

    return-wide p0

    :cond_20
    :goto_20
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method private static EquivalentYear(I)I
    .registers 3

    int-to-double v0, p0

    .line 781
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x4

    .line 782
    rem-int/lit8 v0, v0, 0x7

    if-gez v0, :cond_e

    add-int/lit8 v0, v0, 0x7

    .line 785
    :cond_e
    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_2d

    packed-switch v0, :pswitch_data_4c

    goto :goto_46

    :pswitch_18
    const/16 p0, 0x7b4

    return p0

    :pswitch_1b
    const/16 p0, 0x7c4

    return p0

    :pswitch_1e
    const/16 p0, 0x7b8

    return p0

    :pswitch_21
    const/16 p0, 0x7c8

    return p0

    :pswitch_24
    const/16 p0, 0x7bc

    return p0

    :pswitch_27
    const/16 p0, 0x7cc

    return p0

    :pswitch_2a
    const/16 p0, 0x7c0

    return p0

    :cond_2d
    packed-switch v0, :pswitch_data_5e

    goto :goto_46

    :pswitch_31
    const/16 p0, 0x7b9

    return p0

    :pswitch_34
    const/16 p0, 0x7b3

    return p0

    :pswitch_37
    const/16 p0, 0x7bd

    return p0

    :pswitch_3a
    const/16 p0, 0x7c2

    return p0

    :pswitch_3d
    const/16 p0, 0x7c1

    return p0

    :pswitch_40
    const/16 p0, 0x7b5

    return p0

    :pswitch_43
    const/16 p0, 0x7ba

    return p0

    .line 821
    :goto_46
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
    .end packed-switch
.end method

.method private static HourFromTime(D)I
    .registers 6

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr p0, v0

    .line 835
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_14

    add-double/2addr p0, v0

    :cond_14
    double-to-int p0, p0

    return p0
.end method

.method private static IsLeapYear(I)Z
    .registers 2

    .line 553
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_e

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_c

    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_e

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static LocalTime(Lorg/mozilla/javascript/Context;D)D
    .registers 5

    .line 825
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v0, p1

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static MakeDate(DD)D
    .registers 6

    const-wide v0, 0x4194997000000000L    # 8.64E7

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method private static MakeDay(DDD)D
    .registers 10

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    div-double v2, p2, v0

    .line 866
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    add-double/2addr p0, v2

    rem-double/2addr p2, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p2, v2

    if-gez v2, :cond_11

    add-double/2addr p2, v0

    .line 871
    :cond_11
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeFromYear(D)D

    move-result-wide v0

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p2, p2

    double-to-int p0, p0

    .line 872
    invoke-static {p2, p0}, Lorg/mozilla/javascript/NativeDate;->DayFromMonth(II)D

    move-result-wide p0

    add-double/2addr v0, p0

    add-double/2addr v0, p4

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method private static MakeTime(DDDD)D
    .registers 10

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    mul-double/2addr p0, v0

    add-double/2addr p0, p4

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p2

    add-double/2addr p0, p6

    return-wide p0
.end method

.method private static MinFromTime(D)I
    .registers 6

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr p0, v0

    .line 842
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_14

    add-double/2addr p0, v0

    :cond_14
    double-to-int p0, p0

    return p0
.end method

.method private static MonthFromTime(D)I
    .registers 5

    .line 623
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v0

    .line 624
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide p0

    int-to-double v1, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide v1

    sub-double/2addr p0, v1

    double-to-int p0, p0

    add-int/lit8 p1, p0, -0x3b

    const/4 v1, 0x1

    if-gez p1, :cond_1b

    const/16 p0, -0x1c

    if-ge p1, p0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    return v1

    .line 631
    :cond_1b
    invoke-static {v0}, Lorg/mozilla/javascript/NativeDate;->IsLeapYear(I)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p1, :cond_24

    return v1

    :cond_24
    add-int/lit8 p1, p0, -0x3c

    .line 637
    :cond_26
    div-int/lit8 p0, p1, 0x1e

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_56

    .line 672
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_31
    const/16 p0, 0xb

    return p0

    :pswitch_34
    const/16 v2, 0x113

    goto :goto_4e

    :pswitch_37
    const/16 v2, 0xf5

    goto :goto_4e

    :pswitch_3a
    const/16 v2, 0xd6

    goto :goto_4e

    :pswitch_3d
    const/16 v2, 0xb8

    goto :goto_4e

    :pswitch_40
    const/16 v2, 0x99

    goto :goto_4e

    :pswitch_43
    const/16 v2, 0x7a

    goto :goto_4e

    :pswitch_46
    const/16 v2, 0x5c

    goto :goto_4e

    :pswitch_49
    const/16 v2, 0x3d

    goto :goto_4e

    :pswitch_4c
    const/16 v2, 0x1f

    :goto_4e
    if-lt p1, v2, :cond_52

    add-int/2addr p0, v0

    return p0

    :cond_52
    add-int/2addr p0, v1

    return p0

    :pswitch_54
    return v0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_54
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
    .end packed-switch
.end method

.method private static SecFromTime(D)I
    .registers 6

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    .line 849
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_14

    add-double/2addr p0, v0

    :cond_14
    double-to-int p0, p0

    return p0
.end method

.method private static TimeClip(D)D
    .registers 6

    .line 882
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_32

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v0, p0, v0

    if-eqz v0, :cond_32

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, p0, v0

    if-eqz v0, :cond_32

    .line 885
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x433eb208c2dc0000L    # 8.64E15

    cmpl-double v0, v0, v2

    if-lez v0, :cond_20

    goto :goto_32

    :cond_20
    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_2c

    add-double/2addr p0, v0

    .line 888
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    return-wide p0

    :cond_2c
    add-double/2addr p0, v0

    .line 889
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    return-wide p0

    :cond_32
    :goto_32
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method private static TimeFromYear(D)D
    .registers 4

    .line 567
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DayFromYear(D)D

    move-result-wide p0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static TimeWithinDay(D)D
    .registers 6

    const-wide v0, 0x4194997000000000L    # 8.64E7

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_d

    add-double/2addr p0, v0

    :cond_d
    return-wide p0
.end method

.method private static WeekDay(D)I
    .registers 6

    .line 748
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_11

    add-double/2addr p0, v0

    :cond_11
    double-to-int p0, p0

    return p0
.end method

.method private static YearFromTime(D)I
    .registers 13

    .line 571
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3c

    :cond_d
    const-wide v0, 0x421d63c37f000000L    # 3.1556952E10

    div-double v0, p0, v0

    .line 575
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide v2, 0x409ec80000000000L    # 1970.0

    add-double/2addr v0, v2

    .line 576
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeFromYear(D)D

    move-result-wide v2

    cmpl-double v4, v2, p0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_2a

    sub-double/2addr v0, v5

    goto :goto_3a

    :cond_2a
    const-wide v7, 0x4194997000000000L    # 8.64E7

    .line 586
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->DaysInYear(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    add-double/2addr v2, v9

    cmpg-double p0, v2, p0

    if-gtz p0, :cond_3a

    add-double/2addr v0, v5

    :cond_3a
    :goto_3a
    double-to-int p0, v0

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return p0
.end method

.method private static append0PaddedUint(Ljava/lang/StringBuilder;II)V
    .registers 6

    if-gez p1, :cond_5

    .line 1536
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_5
    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1e

    const v2, 0x3b9aca00

    if-ge p1, v2, :cond_1b

    move v2, v1

    :goto_12
    mul-int/lit8 p2, v2, 0xa

    if-ge p1, p2, :cond_17

    goto :goto_1f

    :cond_17
    add-int/lit8 v0, v0, -0x1

    move v2, p2

    goto :goto_12

    :cond_1b
    add-int/lit8 v0, p2, -0xa

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    const/16 p2, 0x30

    if-lez v0, :cond_29

    .line 1556
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    :cond_29
    :goto_29
    if-eq v2, v1, :cond_36

    .line 1560
    div-int v0, p1, v2

    add-int/2addr v0, p2

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1561
    rem-int/2addr p1, v2

    .line 1562
    div-int/lit8 v2, v2, 0xa

    goto :goto_29

    :cond_36
    add-int/2addr p1, p2

    int-to-char p1, p1

    .line 1564
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static appendMonthName(Ljava/lang/StringBuilder;I)V
    .registers 6

    const/4 v0, 0x3

    mul-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_3
    if-eq v1, v0, :cond_13

    add-int v2, p1, v1

    .line 1576
    const-string v3, "JanFebMarAprMayJunJulAugSepOctNovDec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    return-void
.end method

.method private static appendWeekDayName(Ljava/lang/StringBuilder;I)V
    .registers 6

    const/4 v0, 0x3

    mul-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_3
    if-eq v1, v0, :cond_13

    add-int v2, p1, v1

    .line 1584
    const-string v3, "SunMonTueWedThuFriSat"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    return-void
.end method

.method private static date_format(Lorg/mozilla/javascript/Context;DI)Ljava/lang/String;
    .registers 13

    .line 1324
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1325
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq p3, v4, :cond_44

    .line 1332
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->WeekDay(D)I

    move-result v4

    invoke-static {v0, v4}, Lorg/mozilla/javascript/NativeDate;->appendWeekDayName(Ljava/lang/StringBuilder;I)V

    const/16 v4, 0x20

    .line 1333
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1334
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v7

    invoke-static {v0, v7}, Lorg/mozilla/javascript/NativeDate;->appendMonthName(Ljava/lang/StringBuilder;I)V

    .line 1335
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1336
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v7

    invoke-static {v0, v7, v5}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1338
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v7

    if-gez v7, :cond_3c

    const/16 v8, 0x2d

    .line 1340
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v7, v7

    .line 1343
    :cond_3c
    invoke-static {v0, v7, v6}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    if-eq p3, v6, :cond_44

    .line 1344
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_44
    if-eq p3, v6, :cond_dc

    .line 1348
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result p3

    invoke-static {v0, p3, v5}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 p3, 0x3a

    .line 1349
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1350
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v4

    invoke-static {v0, v4, v5}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1351
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1352
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result p3

    invoke-static {v0, p3, v5}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1359
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p3

    int-to-double v4, p3

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v7

    add-double/2addr v4, v7

    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v4, v7

    .line 1358
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int p3, v4

    .line 1362
    div-int/lit8 v4, p3, 0x3c

    mul-int/lit8 v4, v4, 0x64

    rem-int/2addr p3, v1

    add-int/2addr v4, p3

    if-lez v4, :cond_8a

    .line 1364
    const-string p3, " GMT+"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_90

    .line 1366
    :cond_8a
    const-string p3, " GMT-"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v4, v4

    .line 1369
    :goto_90
    invoke-static {v0, v4, v6}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const-wide/16 v4, 0x0

    cmpg-double p3, p1, v4

    if-gez p3, :cond_b8

    .line 1374
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result p3

    invoke-static {p3}, Lorg/mozilla/javascript/NativeDate;->EquivalentYear(I)I

    move-result p3

    int-to-double v1, p3

    .line 1375
    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result p3

    int-to-double v3, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result p3

    int-to-double v5, p3

    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v1

    .line 1376
    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p1

    .line 1378
    :cond_b8
    const-string p3, " ("

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p0

    .line 1380
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->timeZoneFormatter:Ljava/time/format/DateTimeFormatter;

    double-to-long p1, p1

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    .line 1381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1383
    :cond_dc
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static date_msecFromArgs([Ljava/lang/Object;)D
    .registers 21

    move-object/from16 v0, p0

    const/4 v1, 0x7

    .line 917
    new-array v2, v1, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    if-ge v4, v1, :cond_3a

    .line 922
    array-length v8, v0

    if-ge v4, v8, :cond_2e

    .line 923
    aget-object v5, v0, v4

    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    .line 924
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_2b

    .line 927
    :cond_22
    aget-object v5, v0, v4

    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v5

    aput-wide v5, v2, v4

    goto :goto_37

    :cond_2b
    :goto_2b
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :cond_2e
    if-ne v4, v5, :cond_35

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 930
    aput-wide v5, v2, v4

    goto :goto_37

    .line 932
    :cond_35
    aput-wide v6, v2, v4

    :goto_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 938
    :cond_3a
    aget-wide v0, v2, v3

    cmpl-double v4, v0, v6

    if-ltz v4, :cond_51

    const-wide v6, 0x4058c00000000000L    # 99.0

    cmpg-double v4, v0, v6

    if-gtz v4, :cond_51

    const-wide v6, 0x409db00000000000L    # 1900.0

    add-double/2addr v0, v6

    aput-wide v0, v2, v3

    .line 940
    :cond_51
    aget-wide v6, v2, v3

    const/4 v0, 0x1

    aget-wide v8, v2, v0

    aget-wide v10, v2, v5

    const/4 v0, 0x3

    aget-wide v12, v2, v0

    const/4 v0, 0x4

    aget-wide v14, v2, v0

    const/4 v0, 0x5

    aget-wide v16, v2, v0

    const/4 v0, 0x6

    aget-wide v18, v2, v0

    invoke-static/range {v6 .. v19}, Lorg/mozilla/javascript/NativeDate;->date_msecFromDate(DDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method private static date_msecFromDate(DDDDDDD)D
    .registers 14

    .line 907
    invoke-static/range {p0 .. p5}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide p0

    .line 908
    invoke-static/range {p6 .. p13}, Lorg/mozilla/javascript/NativeDate;->MakeTime(DDDD)D

    move-result-wide p2

    .line 909
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static date_parseString(Lorg/mozilla/javascript/Context;Ljava/lang/String;)D
    .registers 40

    move-object/from16 v3, p1

    .line 1116
    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/NativeDate;->parseISOString(Lorg/mozilla/javascript/Context;Ljava/lang/String;)D

    move-result-wide v0

    .line 1117
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_d

    return-wide v0

    .line 1136
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, -0x1

    move v10, v0

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const/16 v18, 0x0

    :cond_1e
    :goto_1e
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    if-ge v4, v6, :cond_1c9

    .line 1138
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v4, 0x1

    const/16 v5, 0x39

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    const/16 v7, 0x20

    const/16 v8, 0x30

    const/16 v9, 0x2d

    if-le v1, v7, :cond_1b0

    const/16 v7, 0x2c

    if-eq v1, v7, :cond_1b0

    if-ne v1, v9, :cond_3c

    goto/16 :goto_1b0

    :cond_3c
    const/16 v7, 0x28

    const/16 v26, 0x1

    if-ne v1, v7, :cond_59

    move v4, v2

    :cond_43
    :goto_43
    if-ge v4, v6, :cond_1e

    .line 1153
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v4, v4, 0x1

    if-ne v1, v7, :cond_50

    add-int/lit8 v26, v26, 0x1

    goto :goto_43

    :cond_50
    const/16 v2, 0x29

    if-ne v1, v2, :cond_43

    add-int/lit8 v26, v26, -0x1

    if-gtz v26, :cond_43

    goto :goto_1e

    :cond_59
    const/16 v7, 0x2b

    const/16 v9, 0x2f

    const-wide/16 v29, 0x0

    if-gt v8, v1, :cond_116

    if-gt v1, v5, :cond_116

    add-int/lit8 v4, v1, -0x30

    move/from16 v37, v4

    move v4, v2

    move/from16 v2, v37

    :goto_6a
    if-ge v4, v6, :cond_7b

    .line 1162
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v8, v1, :cond_7b

    if-gt v1, v5, :cond_7b

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v1

    sub-int/2addr v2, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_7b
    const/16 v5, 0x3c

    if-eq v0, v7, :cond_f5

    const/16 v8, 0x2d

    if-ne v0, v8, :cond_85

    goto/16 :goto_f5

    :cond_85
    const/16 v7, 0x46

    if-ge v2, v7, :cond_dc

    if-ne v0, v9, :cond_92

    if-ltz v11, :cond_92

    if-ltz v12, :cond_92

    if-gez v10, :cond_92

    goto :goto_dc

    :cond_92
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_9f

    if-gez v15, :cond_9b

    move v15, v2

    goto/16 :goto_113

    :cond_9b
    if-gez v14, :cond_9e

    goto :goto_cf

    :cond_9e
    return-wide v19

    :cond_9f
    if-ne v1, v9, :cond_ac

    if-gez v11, :cond_a8

    add-int/lit8 v2, v2, -0x1

    move v11, v2

    goto/16 :goto_113

    :cond_a8
    if-gez v12, :cond_ab

    goto :goto_d9

    :cond_ab
    return-wide v19

    :cond_ac
    if-ge v4, v6, :cond_bb

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_bb

    const/16 v0, 0x20

    if-le v1, v0, :cond_bb

    const/16 v8, 0x2d

    if-eq v1, v8, :cond_bb

    return-wide v19

    :cond_bb
    if-eqz v18, :cond_cb

    if-ge v2, v5, :cond_cb

    cmpg-double v0, v16, v29

    if-gez v0, :cond_c7

    int-to-double v0, v2

    sub-double v16, v16, v0

    goto :goto_113

    :cond_c7
    int-to-double v0, v2

    add-double v16, v16, v0

    goto :goto_113

    :cond_cb
    if-ltz v15, :cond_d1

    if-gez v14, :cond_d1

    :goto_cf
    move v14, v2

    goto :goto_113

    :cond_d1
    if-ltz v14, :cond_d7

    if-gez v13, :cond_d7

    move v13, v2

    goto :goto_113

    :cond_d7
    if-gez v12, :cond_db

    :goto_d9
    move v12, v2

    goto :goto_113

    :cond_db
    return-wide v19

    :cond_dc
    :goto_dc
    if-ltz v10, :cond_df

    return-wide v19

    :cond_df
    const/16 v0, 0x20

    if-le v1, v0, :cond_ed

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_ed

    if-eq v1, v9, :cond_ed

    if-lt v4, v6, :cond_ec

    goto :goto_ed

    :cond_ec
    return-wide v19

    :cond_ed
    :goto_ed
    const/16 v0, 0x64

    if-ge v2, v0, :cond_f3

    add-int/lit16 v2, v2, 0x76c

    :cond_f3
    move v10, v2

    goto :goto_113

    :cond_f5
    :goto_f5
    const/16 v1, 0x18

    if-ge v2, v1, :cond_fc

    mul-int/lit8 v2, v2, 0x3c

    goto :goto_102

    .line 1180
    :cond_fc
    rem-int/lit8 v1, v2, 0x64

    div-int/lit8 v2, v2, 0x64

    mul-int/2addr v2, v5

    add-int/2addr v2, v1

    :goto_102
    if-ne v0, v7, :cond_105

    neg-int v2, v2

    :cond_105
    cmpl-double v0, v16, v29

    if-eqz v0, :cond_10e

    cmpl-double v0, v16, v21

    if-eqz v0, :cond_10e

    return-wide v19

    :cond_10e
    int-to-double v0, v2

    move-wide/from16 v16, v0

    move/from16 v18, v26

    :goto_113
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_116
    if-eq v1, v9, :cond_1c0

    const/16 v5, 0x3a

    if-eq v1, v5, :cond_1c0

    if-eq v1, v7, :cond_1c0

    const/16 v8, 0x2d

    if-ne v1, v8, :cond_124

    goto/16 :goto_1c0

    :cond_124
    move v7, v2

    :goto_125
    if-ge v7, v6, :cond_13f

    .line 1218
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-gt v2, v1, :cond_133

    const/16 v2, 0x5a

    if-le v1, v2, :cond_13c

    :cond_133
    const/16 v2, 0x61

    if-gt v2, v1, :cond_13f

    const/16 v2, 0x7a

    if-le v1, v2, :cond_13c

    goto :goto_13f

    :cond_13c
    add-int/lit8 v7, v7, 0x1

    goto :goto_125

    :cond_13f
    :goto_13f
    sub-int v5, v7, v4

    const/4 v8, 0x2

    if-ge v5, v8, :cond_145

    return-wide v19

    :cond_145
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_147
    const/16 v1, 0x3b

    move/from16 v24, v0

    .line 1238
    const-string v0, "am;pm;monday;tuesday;wednesday;thursday;friday;saturday;sunday;january;february;march;april;may;june;july;august;september;october;november;december;gmt;ut;utc;est;edt;cst;cdt;mst;mdt;pst;pdt;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v25

    if-gez v25, :cond_154

    return-wide v19

    :cond_154
    const/4 v1, 0x1

    .line 1240
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1a9

    const/16 v0, 0xc

    if-ge v9, v8, :cond_170

    if-gt v15, v0, :cond_16f

    if-gez v15, :cond_164

    goto :goto_16f

    :cond_164
    if-nez v9, :cond_16a

    if-ne v15, v0, :cond_1a7

    const/4 v15, 0x0

    goto :goto_1a7

    :cond_16a
    if-eq v15, v0, :cond_1a7

    add-int/lit8 v15, v15, 0xc

    goto :goto_1a7

    :cond_16f
    :goto_16f
    return-wide v19

    :cond_170
    add-int/lit8 v1, v9, -0x2

    const/4 v2, 0x7

    if-ge v1, v2, :cond_176

    goto :goto_1a7

    :cond_176
    add-int/lit8 v1, v9, -0x9

    if-ge v1, v0, :cond_17f

    if-gez v11, :cond_17e

    move v11, v1

    goto :goto_1a7

    :cond_17e
    return-wide v19

    :cond_17f
    add-int/lit8 v9, v9, -0x15

    const-wide v0, 0x407a400000000000L    # 420.0

    const-wide v4, 0x4076800000000000L    # 360.0

    const-wide v19, 0x4072c00000000000L    # 300.0

    packed-switch v9, :pswitch_data_20c

    .line 1305
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_1a7

    :pswitch_197
    const-wide/high16 v0, 0x407e000000000000L    # 480.0

    goto :goto_19f

    :pswitch_19a
    move-wide/from16 v16, v4

    goto :goto_1a7

    :pswitch_19d
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    :goto_19f
    :pswitch_19f
    move-wide/from16 v16, v0

    goto :goto_1a7

    :pswitch_1a2
    move-wide/from16 v16, v19

    goto :goto_1a7

    :pswitch_1a5
    move-wide/from16 v16, v29

    :cond_1a7
    :goto_1a7
    move v4, v7

    goto :goto_1c5

    :cond_1a9
    add-int/lit8 v2, v25, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v24

    goto :goto_147

    :cond_1b0
    :goto_1b0
    move/from16 v24, v0

    if-ge v2, v6, :cond_1c4

    .line 1142
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x2d

    if-ne v1, v4, :cond_1c4

    if-gt v8, v0, :cond_1c4

    if-gt v0, v5, :cond_1c4

    :cond_1c0
    :goto_1c0
    move v0, v1

    move v4, v2

    goto/16 :goto_1e

    :cond_1c4
    move v4, v2

    :goto_1c5
    move/from16 v0, v24

    goto/16 :goto_1e

    :cond_1c9
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    if-ltz v10, :cond_20a

    if-ltz v11, :cond_20a

    if-gez v12, :cond_1d2

    goto :goto_20a

    :cond_1d2
    if-gez v13, :cond_1d5

    const/4 v13, 0x0

    :cond_1d5
    if-gez v14, :cond_1d8

    const/4 v14, 0x0

    :cond_1d8
    if-gez v15, :cond_1dc

    const/4 v9, 0x0

    goto :goto_1dd

    :cond_1dc
    move v9, v15

    :goto_1dd
    int-to-double v0, v10

    int-to-double v2, v11

    int-to-double v4, v12

    int-to-double v6, v9

    int-to-double v8, v14

    int-to-double v10, v13

    const-wide/16 v35, 0x0

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-wide/from16 v27, v4

    move-wide/from16 v29, v6

    move-wide/from16 v31, v8

    move-wide/from16 v33, v10

    .line 1315
    invoke-static/range {v23 .. v36}, Lorg/mozilla/javascript/NativeDate;->date_msecFromDate(DDDDDDD)D

    move-result-wide v0

    cmpl-double v2, v16, v21

    if-nez v2, :cond_200

    move-object/from16 v2, p0

    .line 1318
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v0

    return-wide v0

    :cond_200
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    mul-double v16, v16, v2

    add-double v0, v0, v16

    return-wide v0

    :cond_20a
    :goto_20a
    return-wide v19

    nop

    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_1a5
        :pswitch_1a5
        :pswitch_1a5
        :pswitch_1a2
        :pswitch_19d
        :pswitch_19a
        :pswitch_1a2
        :pswitch_19f
        :pswitch_19a
        :pswitch_197
        :pswitch_19f
    .end packed-switch
.end method

.method static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 5

    .line 34
    new-instance v0, Lorg/mozilla/javascript/NativeDate;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeDate;-><init>()V

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 36
    iput-wide v1, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    const/16 v1, 0x30

    .line 37
    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/NativeDate;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method

.method private static internalUTC(Lorg/mozilla/javascript/Context;D)D
    .registers 5

    .line 829
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr p1, v0

    .line 830
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v0

    sub-double/2addr p1, v0

    return-wide p1
.end method

.method private static jsConstructor(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1388
    new-instance v0, Lorg/mozilla/javascript/NativeDate;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeDate;-><init>()V

    .line 1392
    array-length v1, p1

    if-nez v1, :cond_f

    .line 1393
    invoke-static {}, Lorg/mozilla/javascript/NativeDate;->now()D

    move-result-wide p0

    iput-wide p0, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0

    .line 1398
    :cond_f
    array-length v1, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3d

    const/4 v1, 0x0

    .line 1399
    aget-object p1, p1, v1

    .line 1400
    instance-of v1, p1, Lorg/mozilla/javascript/NativeDate;

    if-eqz v1, :cond_21

    .line 1401
    check-cast p1, Lorg/mozilla/javascript/NativeDate;

    iget-wide p0, p1, Lorg/mozilla/javascript/NativeDate;->date:D

    iput-wide p0, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0

    .line 1404
    :cond_21
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toPrimitive(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1406
    instance-of v1, p1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_32

    .line 1408
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->date_parseString(Lorg/mozilla/javascript/Context;Ljava/lang/String;)D

    move-result-wide p0

    goto :goto_36

    .line 1411
    :cond_32
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    .line 1413
    :goto_36
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide p0

    iput-wide p0, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0

    .line 1417
    :cond_3d
    invoke-static {p1}, Lorg/mozilla/javascript/NativeDate;->date_msecFromArgs([Ljava/lang/Object;)D

    move-result-wide v1

    .line 1419
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_55

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_55

    invoke-static {p0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->internalUTC(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v1

    .line 1421
    :cond_55
    iput-wide v1, v0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-object v0
.end method

.method private static jsStaticFunction_UTC([Ljava/lang/Object;)D
    .registers 3

    .line 945
    array-length v0, p0

    if-nez v0, :cond_6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    .line 948
    :cond_6
    invoke-static {p0}, Lorg/mozilla/javascript/NativeDate;->date_msecFromArgs([Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private static js_toISOString(D)Ljava/lang/String;
    .registers 7

    .line 1507
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1509
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x2d

    if-gez v1, :cond_18

    .line 1511
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v1, v1

    .line 1512
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    goto :goto_29

    :cond_18
    const/16 v4, 0x270f

    if-le v1, v4, :cond_25

    const/16 v4, 0x2b

    .line 1514
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1515
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    goto :goto_29

    :cond_25
    const/4 v2, 0x4

    .line 1517
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1519
    :goto_29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1520
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1521
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1522
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x54

    .line 1523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1524
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x3a

    .line 1525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1526
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v3

    invoke-static {v0, v3, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1528
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x2e

    .line 1529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1530
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->msFromTime(D)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 p0, 0x5a

    .line 1531
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static js_toUTCString(D)Ljava/lang/String;
    .registers 7

    .line 1482
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1484
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->WeekDay(D)I

    move-result v1

    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->appendWeekDayName(Ljava/lang/StringBuilder;I)V

    .line 1485
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x20

    .line 1487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1488
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v3

    invoke-static {v0, v3}, Lorg/mozilla/javascript/NativeDate;->appendMonthName(Ljava/lang/StringBuilder;I)V

    .line 1489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1490
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v3

    if-gez v3, :cond_36

    const/16 v4, 0x2d

    .line 1492
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v3, v3

    :cond_36
    const/4 v4, 0x4

    .line 1495
    invoke-static {v0, v3, v4}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1497
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result v1

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x3a

    .line 1498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1499
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v3

    invoke-static {v0, v3, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1501
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result p0

    invoke-static {v0, p0, v2}, Lorg/mozilla/javascript/NativeDate;->append0PaddedUint(Ljava/lang/StringBuilder;II)V

    .line 1502
    const-string p0, " GMT"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static makeDate(Lorg/mozilla/javascript/Context;D[Ljava/lang/Object;I)D
    .registers 24

    move-object/from16 v0, p3

    .line 1685
    array-length v1, v0

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    if-nez v1, :cond_8

    return-wide v2

    :cond_8
    const/4 v1, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p4, :pswitch_data_aa

    .line 1714
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_14
    move v7, v5

    goto :goto_17

    :pswitch_16
    move v7, v6

    :goto_17
    move v8, v4

    goto :goto_22

    :pswitch_19
    move v7, v5

    goto :goto_1c

    :pswitch_1b
    move v7, v6

    :goto_1c
    move v8, v1

    goto :goto_22

    :pswitch_1e
    move v7, v5

    goto :goto_21

    :pswitch_20
    move v7, v6

    :goto_21
    move v8, v6

    .line 1718
    :goto_22
    array-length v9, v0

    if-ge v9, v8, :cond_27

    array-length v9, v0

    goto :goto_28

    :cond_27
    move v9, v8

    .line 1720
    :goto_28
    new-array v10, v4, [D

    move v11, v5

    move v12, v11

    :goto_2c
    if-ge v11, v9, :cond_4c

    .line 1722
    aget-object v13, v0, v11

    invoke-static {v13}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v13

    .line 1723
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v15

    if-nez v15, :cond_48

    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v15

    if-eqz v15, :cond_41

    goto :goto_48

    .line 1726
    :cond_41
    invoke-static {v13, v14}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(D)D

    move-result-wide v13

    aput-wide v13, v10, v11

    goto :goto_49

    :cond_48
    :goto_48
    move v12, v6

    :goto_49
    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_4c
    if-eqz v12, :cond_4f

    return-wide v2

    .line 1741
    :cond_4f
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-ge v8, v4, :cond_58

    return-wide v2

    :cond_58
    const-wide/16 v2, 0x0

    goto :goto_64

    :cond_5b
    if-eqz v7, :cond_62

    .line 1747
    invoke-static/range {p0 .. p2}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v2

    goto :goto_64

    :cond_62
    move-wide/from16 v2, p1

    :goto_64
    if-lt v8, v4, :cond_6d

    if-lez v9, :cond_6d

    .line 1751
    aget-wide v4, v10, v5

    move-wide v13, v4

    move v5, v6

    goto :goto_73

    .line 1752
    :cond_6d
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result v0

    int-to-double v11, v0

    move-wide v13, v11

    :goto_73
    if-lt v8, v1, :cond_7e

    if-ge v5, v9, :cond_7e

    add-int/lit8 v0, v5, 0x1

    .line 1754
    aget-wide v4, v10, v5

    move-wide v15, v4

    move v5, v0

    goto :goto_84

    .line 1755
    :cond_7e
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result v0

    int-to-double v0, v0

    move-wide v15, v0

    :goto_84
    if-ge v5, v9, :cond_89

    .line 1757
    aget-wide v0, v10, v5

    goto :goto_8e

    .line 1758
    :cond_89
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result v0

    int-to-double v0, v0

    :goto_8e
    move-wide/from16 v17, v0

    .line 1760
    invoke-static/range {v13 .. v18}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v0

    .line 1761
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide v0

    if-eqz v7, :cond_a4

    move-object/from16 v2, p0

    .line 1763
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v0

    .line 1765
    :cond_a4
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_aa
    .packed-switch 0x27
        :pswitch_20
        :pswitch_1e
        :pswitch_1b
        :pswitch_19
        :pswitch_16
        :pswitch_14
    .end packed-switch
.end method

.method private static makeTime(Lorg/mozilla/javascript/Context;D[Ljava/lang/Object;I)D
    .registers 27

    move-object/from16 v0, p3

    .line 1589
    array-length v1, v0

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    if-nez v1, :cond_8

    return-wide v2

    :cond_8
    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch p4, :pswitch_data_be

    .line 1634
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_15
    move v8, v6

    goto :goto_18

    :pswitch_17
    move v8, v7

    :goto_18
    move v9, v5

    goto :goto_28

    :pswitch_1a
    move v8, v6

    goto :goto_1d

    :pswitch_1c
    move v8, v7

    :goto_1d
    move v9, v1

    goto :goto_28

    :pswitch_1f
    move v8, v6

    goto :goto_22

    :pswitch_21
    move v8, v7

    :goto_22
    move v9, v4

    goto :goto_28

    :pswitch_24
    move v8, v6

    goto :goto_27

    :pswitch_26
    move v8, v7

    :goto_27
    move v9, v7

    .line 1638
    :goto_28
    array-length v10, v0

    if-ge v10, v9, :cond_2d

    array-length v10, v0

    goto :goto_2e

    :cond_2d
    move v10, v9

    .line 1640
    :goto_2e
    new-array v11, v5, [D

    move v12, v6

    move v13, v12

    :goto_32
    if-ge v12, v10, :cond_52

    .line 1642
    aget-object v14, v0, v12

    invoke-static {v14}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v14

    .line 1643
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_4e

    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v16

    if-eqz v16, :cond_47

    goto :goto_4e

    .line 1646
    :cond_47
    invoke-static {v14, v15}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(D)D

    move-result-wide v14

    aput-wide v14, v11, v12

    goto :goto_4f

    :cond_4e
    :goto_4e
    move v13, v7

    :goto_4f
    add-int/lit8 v12, v12, 0x1

    goto :goto_32

    :cond_52
    if-nez v13, :cond_bd

    .line 1652
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto/16 :goto_bd

    :cond_5c
    if-eqz v8, :cond_63

    .line 1660
    invoke-static/range {p0 .. p2}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v2

    goto :goto_65

    :cond_63
    move-wide/from16 v2, p1

    :goto_65
    if-lt v9, v5, :cond_6e

    if-lez v10, :cond_6e

    .line 1663
    aget-wide v5, v11, v6

    move-wide v14, v5

    move v6, v7

    goto :goto_74

    .line 1664
    :cond_6e
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result v0

    int-to-double v12, v0

    move-wide v14, v12

    :goto_74
    if-lt v9, v1, :cond_80

    if-ge v6, v10, :cond_80

    add-int/lit8 v0, v6, 0x1

    .line 1666
    aget-wide v5, v11, v6

    move-wide/from16 v16, v5

    move v6, v0

    goto :goto_87

    .line 1667
    :cond_80
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v16, v0

    :goto_87
    if-lt v9, v4, :cond_91

    if-ge v6, v10, :cond_91

    add-int/lit8 v0, v6, 0x1

    .line 1669
    aget-wide v4, v11, v6

    move v6, v0

    goto :goto_96

    .line 1670
    :cond_91
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result v0

    int-to-double v4, v0

    :goto_96
    move-wide/from16 v18, v4

    if-ge v6, v10, :cond_9d

    .line 1672
    aget-wide v0, v11, v6

    goto :goto_a2

    .line 1673
    :cond_9d
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->msFromTime(D)I

    move-result v0

    int-to-double v0, v0

    :goto_a2
    move-wide/from16 v20, v0

    .line 1675
    invoke-static/range {v14 .. v21}, Lorg/mozilla/javascript/NativeDate;->MakeTime(DDDD)D

    move-result-wide v0

    .line 1676
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeDate;->Day(D)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide v0

    if-eqz v8, :cond_b8

    move-object/from16 v2, p0

    .line 1678
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/NativeDate;->internalUTC(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v0

    .line 1680
    :cond_b8
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide v0

    return-wide v0

    :cond_bd
    :goto_bd
    return-wide v2

    :pswitch_data_be
    .packed-switch 0x1f
        :pswitch_26
        :pswitch_24
        :pswitch_21
        :pswitch_1f
        :pswitch_1c
        :pswitch_1a
        :pswitch_17
        :pswitch_15
    .end packed-switch
.end method

.method private static msFromTime(D)I
    .registers 6

    const-wide v0, 0x408f400000000000L    # 1000.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_d

    add-double/2addr p0, v0

    :cond_d
    double-to-int p0, p0

    return p0
.end method

.method private static now()D
    .registers 2

    .line 755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method private static parseISOString(Lorg/mozilla/javascript/Context;Ljava/lang/String;)D
    .registers 40

    move-object/from16 v0, p1

    const/16 v1, 0x9

    .line 968
    new-array v1, v1, [I

    const/16 v2, 0x7b2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v2, v1, v2

    const/4 v4, 0x2

    aput v2, v1, v4

    const/4 v5, 0x3

    aput v3, v1, v5

    const/4 v6, 0x4

    aput v3, v1, v6

    const/4 v7, 0x5

    aput v3, v1, v7

    const/4 v8, 0x6

    aput v3, v1, v8

    const/4 v9, 0x7

    const/4 v10, -0x1

    aput v10, v1, v9

    const/16 v11, 0x8

    aput v10, v1, v11

    .line 971
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x54

    const/16 v14, 0x2b

    const/16 v15, 0x2d

    move/from16 v16, v4

    if-eqz v12, :cond_5b

    .line 973
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v14, :cond_49

    if-ne v4, v15, :cond_3c

    goto :goto_49

    :cond_3c
    if-ne v4, v13, :cond_5b

    move v4, v2

    move/from16 v18, v4

    move/from16 v17, v3

    move/from16 v21, v17

    move v3, v5

    move/from16 v19, v6

    goto :goto_56

    :cond_49
    :goto_49
    if-ne v4, v15, :cond_4d

    move v4, v10

    goto :goto_4e

    :cond_4d
    move v4, v2

    :goto_4e
    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v21, v17

    move/from16 v19, v8

    :goto_56
    move/from16 v20, v11

    move/from16 v11, v18

    goto :goto_67

    :cond_5b
    move v4, v2

    move/from16 v17, v3

    move/from16 v18, v17

    move/from16 v21, v18

    move/from16 v19, v6

    move/from16 v20, v11

    move v11, v4

    :goto_67
    if-eq v3, v10, :cond_136

    move/from16 v23, v2

    if-nez v3, :cond_70

    move/from16 v22, v19

    goto :goto_77

    :cond_70
    if-ne v3, v8, :cond_75

    move/from16 v22, v5

    goto :goto_77

    :cond_75
    move/from16 v22, v16

    :goto_77
    add-int v2, v18, v22

    if-le v2, v12, :cond_7f

    move v0, v10

    move v3, v0

    goto/16 :goto_139

    :cond_7f
    move/from16 v10, v18

    move/from16 v18, v17

    :goto_83
    if-ge v10, v2, :cond_a3

    .line 995
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x30

    if-lt v13, v15, :cond_9f

    const/16 v15, 0x39

    if-le v13, v15, :cond_92

    goto :goto_9f

    :cond_92
    mul-int/lit8 v18, v18, 0xa

    add-int/lit8 v13, v13, -0x30

    add-int v18, v18, v13

    add-int/lit8 v10, v10, 0x1

    const/16 v13, 0x54

    const/16 v15, 0x2d

    goto :goto_83

    :cond_9f
    :goto_9f
    const/4 v0, -0x1

    const/4 v3, -0x1

    goto/16 :goto_13b

    .line 1002
    :cond_a3
    aput v18, v1, v3

    if-ne v10, v12, :cond_b0

    if-eq v3, v5, :cond_ac

    if-eq v3, v9, :cond_ac

    goto :goto_ad

    :cond_ac
    const/4 v3, -0x1

    :goto_ad
    const/4 v0, -0x1

    goto/16 :goto_13b

    :cond_b0
    add-int/lit8 v18, v10, 0x1

    .line 1014
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v13, 0x5a

    if-ne v2, v13, :cond_ca

    .line 1017
    aput v17, v1, v9

    .line 1018
    aput v17, v1, v20

    if-eq v3, v6, :cond_c7

    if-eq v3, v7, :cond_c7

    if-eq v3, v8, :cond_c7

    move/from16 v10, v18

    goto :goto_9f

    :cond_c7
    move/from16 v10, v18

    goto :goto_ad

    :cond_ca
    const/16 v13, 0x3a

    packed-switch v3, :pswitch_data_1dc

    :goto_cf
    const/16 v10, 0x54

    :goto_d1
    const/16 v13, 0x2d

    goto/16 :goto_127

    :cond_d5
    :pswitch_d5
    const/4 v3, -0x1

    goto :goto_cf

    :pswitch_d7
    if-eq v2, v13, :cond_da

    goto :goto_dc

    :cond_da
    move/from16 v10, v18

    :goto_dc
    move/from16 v18, v10

    move/from16 v3, v20

    goto :goto_cf

    :pswitch_e1
    const/16 v3, 0x2d

    if-eq v2, v14, :cond_f7

    if-ne v2, v3, :cond_f5

    goto :goto_f7

    :pswitch_e8
    const/16 v3, 0x2d

    const/16 v10, 0x2e

    if-ne v2, v10, :cond_f0

    move v10, v8

    goto :goto_f8

    :cond_f0
    if-eq v2, v14, :cond_f7

    if-ne v2, v3, :cond_f5

    goto :goto_f7

    :cond_f5
    const/4 v10, -0x1

    goto :goto_f8

    :cond_f7
    :goto_f7
    move v10, v9

    :goto_f8
    move v13, v3

    move v3, v10

    const/16 v10, 0x54

    goto :goto_127

    :pswitch_fd
    const/16 v3, 0x2d

    if-ne v2, v13, :cond_103

    move v3, v7

    goto :goto_cf

    :cond_103
    if-eq v2, v14, :cond_107

    if-ne v2, v3, :cond_d5

    :cond_107
    move v3, v9

    goto :goto_cf

    :pswitch_109
    if-ne v2, v13, :cond_10d

    move v3, v6

    goto :goto_10e

    :cond_10d
    const/4 v3, -0x1

    :goto_10e
    move/from16 v21, v23

    goto :goto_cf

    :pswitch_111
    const/16 v10, 0x54

    if-ne v2, v10, :cond_117

    move v3, v5

    goto :goto_d1

    :cond_117
    const/4 v3, -0x1

    goto :goto_d1

    :pswitch_119
    const/16 v10, 0x54

    const/16 v13, 0x2d

    if-ne v2, v13, :cond_122

    add-int/lit8 v3, v3, 0x1

    goto :goto_127

    :cond_122
    if-ne v2, v10, :cond_126

    move v3, v5

    goto :goto_127

    :cond_126
    const/4 v3, -0x1

    :goto_127
    if-ne v3, v9, :cond_12f

    if-ne v2, v13, :cond_12d

    const/4 v11, -0x1

    goto :goto_12f

    :cond_12d
    move/from16 v11, v23

    :cond_12f
    :goto_12f
    move v15, v13

    move/from16 v2, v23

    move v13, v10

    const/4 v10, -0x1

    goto/16 :goto_67

    :cond_136
    move/from16 v23, v2

    move v0, v10

    :goto_139
    move/from16 v10, v18

    :goto_13b
    if-eq v3, v0, :cond_1d9

    if-eq v10, v12, :cond_141

    goto/16 :goto_1d9

    .line 1077
    :cond_141
    aget v0, v1, v17

    aget v2, v1, v23

    aget v3, v1, v16

    .line 1078
    aget v5, v1, v5

    aget v6, v1, v6

    aget v7, v1, v7

    aget v8, v1, v8

    .line 1079
    aget v9, v1, v9

    aget v1, v1, v20

    const v10, 0x435e7

    if-gt v0, v10, :cond_1d9

    move/from16 v10, v23

    if-lt v2, v10, :cond_1d9

    const/16 v12, 0xc

    if-gt v2, v12, :cond_1d9

    if-lt v3, v10, :cond_1d9

    .line 1082
    invoke-static {v0, v2}, Lorg/mozilla/javascript/NativeDate;->DaysInMonth(II)I

    move-result v10

    if-gt v3, v10, :cond_1d9

    const/16 v10, 0x18

    if-gt v5, v10, :cond_1d9

    if-ne v5, v10, :cond_174

    if-gtz v6, :cond_1d9

    if-gtz v7, :cond_1d9

    if-gtz v8, :cond_1d9

    :cond_174
    const/16 v10, 0x3b

    if-gt v6, v10, :cond_1d9

    if-gt v7, v10, :cond_1d9

    const/16 v12, 0x17

    if-gt v9, v12, :cond_1d9

    if-le v1, v10, :cond_181

    goto :goto_1d9

    :cond_181
    mul-int/2addr v0, v4

    int-to-double v12, v0

    const/16 v23, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-double v14, v2

    int-to-double v2, v3

    int-to-double v4, v5

    move/from16 p1, v1

    int-to-double v0, v6

    int-to-double v6, v7

    move-wide/from16 v32, v0

    int-to-double v0, v8

    move-wide/from16 v36, v0

    move-wide/from16 v28, v2

    move-wide/from16 v30, v4

    move-wide/from16 v34, v6

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    .line 1092
    invoke-static/range {v24 .. v37}, Lorg/mozilla/javascript/NativeDate;->date_msecFromDate(DDDDDDD)D

    move-result-wide v0

    const/4 v2, -0x1

    if-ne v9, v2, :cond_1b7

    if-eqz v21, :cond_1c5

    .line 1101
    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-double v2, v2

    move-object/from16 v4, p0

    invoke-static {v4, v0, v1}, Lorg/mozilla/javascript/NativeDate;->DaylightSavingTA(Lorg/mozilla/javascript/Context;D)D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_1c4

    :cond_1b7
    mul-int/lit8 v9, v9, 0x3c

    add-int v9, v9, p1

    int-to-double v2, v9

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v2, v4

    int-to-double v4, v11

    mul-double/2addr v2, v4

    :goto_1c4
    sub-double/2addr v0, v2

    :cond_1c5
    const-wide v2, -0x3cc14df73d240000L    # -8.64E15

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_1d9

    const-wide v2, 0x433eb208c2dc0000L    # 8.64E15

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1d8

    goto :goto_1d9

    :cond_1d8
    return-wide v0

    :cond_1d9
    :goto_1d9
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :pswitch_data_1dc
    .packed-switch 0x0
        :pswitch_119
        :pswitch_119
        :pswitch_111
        :pswitch_109
        :pswitch_fd
        :pswitch_e8
        :pswitch_e1
        :pswitch_d7
        :pswitch_d5
    .end packed-switch
.end method

.method private static toLocale_helper(Lorg/mozilla/javascript/Context;DI[Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x5

    const/16 v1, 0xc8

    if-eq p3, v0, :cond_29

    const/4 v0, 0x6

    if-eq p3, v0, :cond_1d

    const/4 v0, 0x7

    if-ne p3, v0, :cond_17

    .line 1443
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p3

    if-lt p3, v1, :cond_14

    .line 1444
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->localeDateFormatterES6:Ljava/time/format/DateTimeFormatter;

    goto :goto_34

    .line 1445
    :cond_14
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->localeDateFormatter:Ljava/time/format/DateTimeFormatter;

    goto :goto_34

    .line 1448
    :cond_17
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 1437
    :cond_1d
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p3

    if-lt p3, v1, :cond_26

    .line 1438
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->localeTimeFormatterES6:Ljava/time/format/DateTimeFormatter;

    goto :goto_34

    .line 1439
    :cond_26
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->localeTimeFormatter:Ljava/time/format/DateTimeFormatter;

    goto :goto_34

    .line 1431
    :cond_29
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p3

    if-lt p3, v1, :cond_32

    .line 1432
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->localeDateTimeFormatterES6:Ljava/time/format/DateTimeFormatter;

    goto :goto_34

    .line 1433
    :cond_32
    sget-object p3, Lorg/mozilla/javascript/NativeDate;->localeDateTimeFormatter:Ljava/time/format/DateTimeFormatter;

    .line 1451
    :goto_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    array-length v1, p4

    if-eqz v1, :cond_62

    const/4 v1, 0x0

    .line 1456
    aget-object p4, p4, v1

    instance-of v1, p4, Lorg/mozilla/javascript/NativeArray;

    if-eqz v1, :cond_5b

    .line 1457
    check-cast p4, Lorg/mozilla/javascript/NativeArray;

    .line 1458
    invoke-virtual {p4}, Lorg/mozilla/javascript/NativeArray;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_49
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1459
    invoke-static {v1}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 1462
    :cond_5b
    invoke-static {p4}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1466
    :cond_62
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 1467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1468
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    .line 1469
    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 1470
    invoke-virtual {p3, v1}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    .line 1475
    :cond_88
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p0

    double-to-long p1, p1

    .line 1476
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    .line 1478
    const-string p1, "\u202f"

    const-string p2, " "

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 271
    sget-object v0, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 272
    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 274
    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_2e7

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2da

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2d1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c0

    const/16 v3, 0x2f

    const/4 v4, 0x0

    if-eq v0, v3, :cond_251

    const/16 v3, 0x30

    if-eq v0, v3, :cond_207

    .line 351
    const-class p3, Lorg/mozilla/javascript/NativeDate;

    invoke-static {p4, p3, p1}, Lorg/mozilla/javascript/NativeDate;->ensureType(Ljava/lang/Object;Ljava/lang/Class;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/NativeDate;

    .line 352
    iget-wide p3, p1, Lorg/mozilla/javascript/NativeDate;->date:D

    .line 354
    const-string v3, "Invalid Date"

    const-wide v4, 0x409db00000000000L    # 1900.0

    packed-switch v0, :pswitch_data_2f0

    .line 523
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 516
    :pswitch_45
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_50

    .line 517
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->js_toISOString(D)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 519
    :cond_50
    const-string p1, "msg.invalid.date"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 520
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    .line 493
    :pswitch_5d
    invoke-static {p5, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide v0

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p5

    if-nez p5, :cond_aa

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p5

    if-eqz p5, :cond_6e

    goto :goto_aa

    .line 498
    :cond_6e
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p5

    const-wide/16 v2, 0x0

    if-eqz p5, :cond_78

    move-wide p3, v2

    goto :goto_7c

    .line 501
    :cond_78
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    :goto_7c
    cmpl-double p5, v0, v2

    if-ltz p5, :cond_8a

    const-wide v2, 0x4058c00000000000L    # 99.0

    cmpg-double p5, v0, v2

    if-gtz p5, :cond_8a

    add-double/2addr v0, v4

    :cond_8a
    move-wide v2, v0

    .line 506
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result p5

    int-to-double v4, p5

    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result p5

    int-to-double v6, p5

    invoke-static/range {v2 .. v7}, Lorg/mozilla/javascript/NativeDate;->MakeDay(DDD)D

    move-result-wide v0

    .line 507
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->TimeWithinDay(D)D

    move-result-wide p3

    invoke-static {v0, v1, p3, p4}, Lorg/mozilla/javascript/NativeDate;->MakeDate(DD)D

    move-result-wide p3

    .line 508
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->internalUTC(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p2

    .line 509
    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide p2

    goto :goto_ac

    :cond_aa
    :goto_aa
    const-wide/high16 p2, 0x7ff8000000000000L    # Double.NaN

    .line 512
    :goto_ac
    iput-wide p2, p1, Lorg/mozilla/javascript/NativeDate;->date:D

    .line 513
    invoke-static {p2, p3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 487
    :pswitch_b3
    invoke-static {p2, p3, p4, p5, v0}, Lorg/mozilla/javascript/NativeDate;->makeDate(Lorg/mozilla/javascript/Context;D[Ljava/lang/Object;I)D

    move-result-wide p2

    .line 488
    iput-wide p2, p1, Lorg/mozilla/javascript/NativeDate;->date:D

    .line 489
    invoke-static {p2, p3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 477
    :pswitch_be
    invoke-static {p2, p3, p4, p5, v0}, Lorg/mozilla/javascript/NativeDate;->makeTime(Lorg/mozilla/javascript/Context;D[Ljava/lang/Object;I)D

    move-result-wide p2

    .line 478
    iput-wide p2, p1, Lorg/mozilla/javascript/NativeDate;->date:D

    .line 479
    invoke-static {p2, p3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 465
    :pswitch_c9
    invoke-static {p5, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide p2

    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeDate;->TimeClip(D)D

    move-result-wide p2

    .line 466
    iput-wide p2, p1, Lorg/mozilla/javascript/NativeDate;->date:D

    .line 467
    invoke-static {p2, p3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 459
    :pswitch_d8
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_e9

    .line 460
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p1

    sub-double/2addr p3, p1

    const-wide p1, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr p3, p1

    .line 462
    :cond_e9
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 452
    :pswitch_ee
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_101

    const/16 p1, 0x1b

    if-ne v0, p1, :cond_fc

    .line 453
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 454
    :cond_fc
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->msFromTime(D)I

    move-result p1

    int-to-double p3, p1

    .line 456
    :cond_101
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 444
    :pswitch_106
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_119

    const/16 p1, 0x19

    if-ne v0, p1, :cond_114

    .line 445
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 446
    :cond_114
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->SecFromTime(D)I

    move-result p1

    int-to-double p3, p1

    .line 448
    :cond_119
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 436
    :pswitch_11e
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_131

    const/16 p1, 0x17

    if-ne v0, p1, :cond_12c

    .line 437
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 438
    :cond_12c
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->MinFromTime(D)I

    move-result p1

    int-to-double p3, p1

    .line 440
    :cond_131
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 428
    :pswitch_136
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_149

    const/16 p1, 0x15

    if-ne v0, p1, :cond_144

    .line 429
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 430
    :cond_144
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->HourFromTime(D)I

    move-result p1

    int-to-double p3, p1

    .line 432
    :cond_149
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 420
    :pswitch_14e
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_161

    const/16 p1, 0x13

    if-ne v0, p1, :cond_15c

    .line 421
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 422
    :cond_15c
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->WeekDay(D)I

    move-result p1

    int-to-double p3, p1

    .line 424
    :cond_161
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 412
    :pswitch_166
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_179

    const/16 p1, 0x11

    if-ne v0, p1, :cond_174

    .line 413
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 414
    :cond_174
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->DateFromTime(D)I

    move-result p1

    int-to-double p3, p1

    .line 416
    :cond_179
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 404
    :pswitch_17e
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_191

    const/16 p1, 0xf

    if-ne v0, p1, :cond_18c

    .line 405
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 406
    :cond_18c
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->MonthFromTime(D)I

    move-result p1

    int-to-double p3, p1

    .line 408
    :cond_191
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 387
    :pswitch_196
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1c1

    const/16 p1, 0xe

    if-eq v0, p1, :cond_1a4

    .line 388
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/NativeDate;->LocalTime(Lorg/mozilla/javascript/Context;D)D

    move-result-wide p3

    .line 389
    :cond_1a4
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->YearFromTime(D)I

    move-result p1

    int-to-double p3, p1

    const/16 p1, 0xc

    if-ne v0, p1, :cond_1c1

    .line 391
    invoke-virtual {p2, v1}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result p1

    if-eqz p1, :cond_1c0

    cmpg-double p1, v4, p3

    if-gtz p1, :cond_1c1

    const-wide p1, 0x409f400000000000L    # 2000.0

    cmpg-double p1, p3, p1

    if-gez p1, :cond_1c1

    :cond_1c0
    sub-double/2addr p3, v4

    .line 400
    :cond_1c1
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 382
    :pswitch_1c6
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 378
    :pswitch_1cb
    invoke-static {p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->toString(D)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "(new Date("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "))"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 372
    :pswitch_1e3
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1ee

    .line 373
    invoke-static {p3, p4}, Lorg/mozilla/javascript/NativeDate;->js_toUTCString(D)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1ee
    return-object v3

    .line 366
    :pswitch_1ef
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1fa

    .line 367
    invoke-static {p2, p3, p4, v0, p5}, Lorg/mozilla/javascript/NativeDate;->toLocale_helper(Lorg/mozilla/javascript/Context;DI[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1fa
    return-object v3

    .line 358
    :pswitch_1fb
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_206

    .line 359
    invoke-static {p2, p3, p4, v0}, Lorg/mozilla/javascript/NativeDate;->date_format(Lorg/mozilla/javascript/Context;DI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_206
    return-object v3

    .line 332
    :cond_207
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    .line 333
    array-length p2, p5

    if-lez p2, :cond_211

    aget-object p2, p5, v2

    goto :goto_213

    :cond_211
    sget-object p2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 334
    :goto_213
    instance-of p3, p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_21c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_21d

    :cond_21c
    move-object p3, v4

    .line 336
    :goto_21d
    const-string p4, "string"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_239

    const-string p4, "default"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_22e

    goto :goto_239

    .line 338
    :cond_22e
    const-string p4, "number"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23b

    .line 339
    sget-object v4, Lorg/mozilla/javascript/ScriptRuntime;->NumberClass:Ljava/lang/Class;

    goto :goto_23b

    .line 337
    :cond_239
    :goto_239
    sget-object v4, Lorg/mozilla/javascript/ScriptRuntime;->StringClass:Ljava/lang/Class;

    :cond_23b
    :goto_23b
    if-eqz v4, :cond_242

    .line 346
    invoke-static {p1, v4}, Lorg/mozilla/javascript/ScriptableObject;->getDefaultValue(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 343
    :cond_242
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 342
    const-string p2, "msg.invalid.toprimitive.hint"

    invoke-static {p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    .line 300
    :cond_251
    invoke-static {p2, p3, p4}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    .line 301
    sget-object p4, Lorg/mozilla/javascript/ScriptRuntime;->NumberClass:Ljava/lang/Class;

    invoke-static {p1, p4}, Lorg/mozilla/javascript/ScriptRuntime;->toPrimitive(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    .line 302
    instance-of p5, p4, Ljava/lang/Number;

    if-eqz p5, :cond_272

    .line 303
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    .line 304
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_271

    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p4

    if-eqz p4, :cond_272

    :cond_271
    return-object v4

    .line 308
    :cond_272
    const-string p4, "toISOString"

    invoke-static {p1, p4}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    .line 309
    sget-object v0, Lorg/mozilla/javascript/NativeDate;->NOT_FOUND:Ljava/lang/Object;

    if-eq p5, v0, :cond_2b1

    .line 315
    instance-of v0, p5, Lorg/mozilla/javascript/Callable;

    if-eqz v0, :cond_29e

    .line 322
    check-cast p5, Lorg/mozilla/javascript/Callable;

    sget-object p4, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    invoke-interface {p5, p2, p3, p1, p4}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 323
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->isPrimitive(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_28f

    return-object p1

    .line 326
    :cond_28f
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 324
    const-string p2, "msg.toisostring.must.return.primitive"

    invoke-static {p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    .line 319
    :cond_29e
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 320
    invoke-static {p5}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p4, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 316
    const-string p2, "msg.isnt.function.in"

    invoke-static {p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    .line 313
    :cond_2b1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p4, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 310
    const-string p2, "msg.function.not.found.in"

    invoke-static {p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    :cond_2c0
    if-eqz p4, :cond_2cc

    .line 292
    invoke-static {}, Lorg/mozilla/javascript/NativeDate;->now()D

    move-result-wide p3

    const/4 p1, 0x2

    invoke-static {p2, p3, p4, p1}, Lorg/mozilla/javascript/NativeDate;->date_format(Lorg/mozilla/javascript/Context;DI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 293
    :cond_2cc
    invoke-static {p2, p5}, Lorg/mozilla/javascript/NativeDate;->jsConstructor(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 286
    :cond_2d1
    invoke-static {p5}, Lorg/mozilla/javascript/NativeDate;->jsStaticFunction_UTC([Ljava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 281
    :cond_2da
    invoke-static {p5, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    .line 282
    invoke-static {p2, p1}, Lorg/mozilla/javascript/NativeDate;->date_parseString(Lorg/mozilla/javascript/Context;Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 277
    :cond_2e7
    invoke-static {}, Lorg/mozilla/javascript/NativeDate;->now()D

    move-result-wide p1

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :pswitch_data_2f0
    .packed-switch 0x2
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1ef
        :pswitch_1ef
        :pswitch_1ef
        :pswitch_1e3
        :pswitch_1cb
        :pswitch_1c6
        :pswitch_1c6
        :pswitch_196
        :pswitch_196
        :pswitch_196
        :pswitch_17e
        :pswitch_17e
        :pswitch_166
        :pswitch_166
        :pswitch_14e
        :pswitch_14e
        :pswitch_136
        :pswitch_136
        :pswitch_11e
        :pswitch_11e
        :pswitch_106
        :pswitch_106
        :pswitch_ee
        :pswitch_ee
        :pswitch_d8
        :pswitch_c9
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_5d
        :pswitch_45
    .end packed-switch
.end method

.method protected fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V
    .registers 8

    .line 59
    sget-object v2, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    const-string v4, "now"

    const/4 v5, 0x0

    const/4 v3, -0x3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/NativeDate;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 60
    const-string v4, "parse"

    const/4 v5, 0x1

    const/4 v3, -0x2

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/NativeDate;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 61
    const-string v4, "UTC"

    const/4 v5, 0x7

    const/4 v3, -0x1

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/NativeDate;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 62
    invoke-super {p0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V

    return-void
.end method

.method protected findPrototypeId(Ljava/lang/String;)I
    .registers 27

    move-object/from16 v0, p1

    .line 1771
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x15

    const/16 v3, 0x14

    const/16 v4, 0x13

    const/16 v5, 0x12

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v24, -0x1

    sparse-switch v1, :sswitch_data_334

    goto/16 :goto_2cb

    :sswitch_3b
    const-string v1, "getMinutes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_2cb

    :cond_45
    const/16 v24, 0x2f

    goto/16 :goto_2cb

    :sswitch_49
    const-string v1, "setYear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_2cb

    :cond_53
    const/16 v24, 0x2e

    goto/16 :goto_2cb

    :sswitch_57
    const-string v1, "setTime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_2cb

    :cond_61
    const/16 v24, 0x2d

    goto/16 :goto_2cb

    :sswitch_65
    const-string v1, "setDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_2cb

    :cond_6f
    const/16 v24, 0x2c

    goto/16 :goto_2cb

    :sswitch_73
    const-string v1, "getMonth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_2cb

    :cond_7d
    const/16 v24, 0x2b

    goto/16 :goto_2cb

    :sswitch_81
    const-string v1, "getHours"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_2cb

    :cond_8b
    const/16 v24, 0x2a

    goto/16 :goto_2cb

    :sswitch_8f
    const-string v1, "setUTCDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_2cb

    :cond_99
    const/16 v24, 0x29

    goto/16 :goto_2cb

    :sswitch_9d
    const-string v1, "setUTCSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    goto/16 :goto_2cb

    :cond_a7
    const/16 v24, 0x28

    goto/16 :goto_2cb

    :sswitch_ab
    const-string v1, "getMilliseconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto/16 :goto_2cb

    :cond_b5
    const/16 v24, 0x27

    goto/16 :goto_2cb

    :sswitch_b9
    const-string v1, "toLocaleTimeString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    goto/16 :goto_2cb

    :cond_c3
    const/16 v24, 0x26

    goto/16 :goto_2cb

    :sswitch_c7
    const-string v1, "setMonth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    goto/16 :goto_2cb

    :cond_d1
    const/16 v24, 0x25

    goto/16 :goto_2cb

    :sswitch_d5
    const-string v1, "setHours"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df

    goto/16 :goto_2cb

    :cond_df
    const/16 v24, 0x24

    goto/16 :goto_2cb

    :sswitch_e3
    const-string v1, "toLocaleDateString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ed

    goto/16 :goto_2cb

    :cond_ed
    const/16 v24, 0x23

    goto/16 :goto_2cb

    :sswitch_f1
    const-string v1, "getUTCSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fb

    goto/16 :goto_2cb

    :cond_fb
    const/16 v24, 0x22

    goto/16 :goto_2cb

    :sswitch_ff
    const-string v1, "toISOString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_109

    goto/16 :goto_2cb

    :cond_109
    const/16 v24, 0x21

    goto/16 :goto_2cb

    :sswitch_10d
    const-string v1, "setUTCMinutes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_117

    goto/16 :goto_2cb

    :cond_117
    const/16 v24, 0x20

    goto/16 :goto_2cb

    :sswitch_11b
    const-string v1, "getUTCDay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    goto/16 :goto_2cb

    :cond_125
    const/16 v24, 0x1f

    goto/16 :goto_2cb

    :sswitch_129
    const-string v1, "getUTCFullYear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_133

    goto/16 :goto_2cb

    :cond_133
    const/16 v24, 0x1e

    goto/16 :goto_2cb

    :sswitch_137
    const-string v1, "setSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_141

    goto/16 :goto_2cb

    :cond_141
    const/16 v24, 0x1d

    goto/16 :goto_2cb

    :sswitch_145
    const-string v1, "toUTCString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14f

    goto/16 :goto_2cb

    :cond_14f
    const/16 v24, 0x1c

    goto/16 :goto_2cb

    :sswitch_153
    const-string v1, "valueOf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15d

    goto/16 :goto_2cb

    :cond_15d
    const/16 v24, 0x1b

    goto/16 :goto_2cb

    :sswitch_161
    const-string v1, "getUTCMinutes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16b

    goto/16 :goto_2cb

    :cond_16b
    const/16 v24, 0x1a

    goto/16 :goto_2cb

    :sswitch_16f
    const-string v1, "getUTCDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_179

    goto/16 :goto_2cb

    :cond_179
    const/16 v24, 0x19

    goto/16 :goto_2cb

    :sswitch_17d
    const-string v1, "getYear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_187

    goto/16 :goto_2cb

    :cond_187
    const/16 v24, 0x18

    goto/16 :goto_2cb

    :sswitch_18b
    const-string v1, "getTime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    goto/16 :goto_2cb

    :cond_195
    const/16 v24, 0x17

    goto/16 :goto_2cb

    :sswitch_199
    const-string v1, "getDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a3

    goto/16 :goto_2cb

    :cond_1a3
    const/16 v24, 0x16

    goto/16 :goto_2cb

    :sswitch_1a7
    const-string v1, "setMinutes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b1

    goto/16 :goto_2cb

    :cond_1b1
    move/from16 v24, v2

    goto/16 :goto_2cb

    :sswitch_1b5
    const-string v1, "getTimezoneOffset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bf

    goto/16 :goto_2cb

    :cond_1bf
    move/from16 v24, v3

    goto/16 :goto_2cb

    :sswitch_1c3
    const-string v1, "toJSON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1cd

    goto/16 :goto_2cb

    :cond_1cd
    move/from16 v24, v4

    goto/16 :goto_2cb

    :sswitch_1d1
    const-string v1, "getFullYear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1db

    goto/16 :goto_2cb

    :cond_1db
    move/from16 v24, v5

    goto/16 :goto_2cb

    :sswitch_1df
    const-string v1, "getUTCMonth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e9

    goto/16 :goto_2cb

    :cond_1e9
    move/from16 v24, v6

    goto/16 :goto_2cb

    :sswitch_1ed
    const-string v1, "getUTCHours"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f7

    goto/16 :goto_2cb

    :cond_1f7
    move/from16 v24, v7

    goto/16 :goto_2cb

    :sswitch_1fb
    const-string v1, "setUTCFullYear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_205

    goto/16 :goto_2cb

    :cond_205
    move/from16 v24, v8

    goto/16 :goto_2cb

    :sswitch_209
    const-string v1, "setFullYear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_213

    goto/16 :goto_2cb

    :cond_213
    move/from16 v24, v9

    goto/16 :goto_2cb

    :sswitch_217
    const-string v1, "setUTCMilliseconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_221

    goto/16 :goto_2cb

    :cond_221
    move/from16 v24, v10

    goto/16 :goto_2cb

    :sswitch_225
    const-string v1, "setUTCMonth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22f

    goto/16 :goto_2cb

    :cond_22f
    move/from16 v24, v11

    goto/16 :goto_2cb

    :sswitch_233
    const-string v1, "setUTCHours"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23d

    goto/16 :goto_2cb

    :cond_23d
    move/from16 v24, v12

    goto/16 :goto_2cb

    :sswitch_241
    const-string v1, "getDay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24b

    goto/16 :goto_2cb

    :cond_24b
    move/from16 v24, v13

    goto/16 :goto_2cb

    :sswitch_24f
    const-string v1, "getSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_259

    goto/16 :goto_2cb

    :cond_259
    move/from16 v24, v14

    goto/16 :goto_2cb

    :sswitch_25d
    const-string v1, "toTimeString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_267

    goto/16 :goto_2cb

    :cond_267
    move/from16 v24, v23

    goto/16 :goto_2cb

    :sswitch_26b
    const-string v1, "toGMTString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_275

    goto/16 :goto_2cb

    :cond_275
    move/from16 v24, v15

    goto :goto_2cb

    :sswitch_278
    const-string v1, "toDateString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_281

    goto :goto_2cb

    :cond_281
    move/from16 v24, v16

    goto :goto_2cb

    :sswitch_284
    const-string v1, "constructor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28d

    goto :goto_2cb

    :cond_28d
    move/from16 v24, v17

    goto :goto_2cb

    :sswitch_290
    const-string v1, "setMilliseconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_299

    goto :goto_2cb

    :cond_299
    move/from16 v24, v18

    goto :goto_2cb

    :sswitch_29c
    const-string v1, "toString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a5

    goto :goto_2cb

    :cond_2a5
    move/from16 v24, v19

    goto :goto_2cb

    :sswitch_2a8
    const-string v1, "toSource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b1

    goto :goto_2cb

    :cond_2b1
    move/from16 v24, v20

    goto :goto_2cb

    :sswitch_2b4
    const-string v1, "getUTCMilliseconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2bd

    goto :goto_2cb

    :cond_2bd
    move/from16 v24, v21

    goto :goto_2cb

    :sswitch_2c0
    const-string v1, "toLocaleString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c9

    goto :goto_2cb

    :cond_2c9
    move/from16 v24, v22

    :goto_2cb
    packed-switch v24, :pswitch_data_3f6

    return v22

    :pswitch_2cf
    const/16 v0, 0x17

    return v0

    :pswitch_2d2
    const/16 v0, 0x2d

    return v0

    :pswitch_2d5
    const/16 v0, 0x1e

    return v0

    :pswitch_2d8
    const/16 v0, 0x27

    return v0

    :pswitch_2db
    return v8

    :pswitch_2dc
    return v2

    :pswitch_2dd
    const/16 v0, 0x28

    return v0

    :pswitch_2e0
    const/16 v0, 0x22

    return v0

    :pswitch_2e3
    const/16 v0, 0x1b

    return v0

    :pswitch_2e6
    return v16

    :pswitch_2e7
    const/16 v0, 0x29

    return v0

    :pswitch_2ea
    const/16 v0, 0x25

    return v0

    :pswitch_2ed
    return v15

    :pswitch_2ee
    const/16 v0, 0x1a

    return v0

    :pswitch_2f1
    const/16 v0, 0x2e

    return v0

    :pswitch_2f4
    const/16 v0, 0x24

    return v0

    :pswitch_2f7
    return v3

    :pswitch_2f8
    return v9

    :pswitch_2f9
    const/16 v0, 0x21

    return v0

    :pswitch_2fc
    return v23

    :pswitch_2fd
    return v13

    :pswitch_2fe
    const/16 v0, 0x18

    return v0

    :pswitch_301
    return v5

    :pswitch_302
    return v11

    :pswitch_303
    return v12

    :pswitch_304
    return v6

    :pswitch_305
    const/16 v0, 0x23

    return v0

    :pswitch_308
    const/16 v0, 0x1d

    return v0

    :pswitch_30b
    const/16 v0, 0x2f

    return v0

    :pswitch_30e
    return v10

    :pswitch_30f
    return v7

    :pswitch_310
    const/16 v0, 0x16

    return v0

    :pswitch_313
    const/16 v0, 0x2c

    return v0

    :pswitch_316
    const/16 v0, 0x2b

    return v0

    :pswitch_319
    const/16 v0, 0x20

    return v0

    :pswitch_31c
    const/16 v0, 0x2a

    return v0

    :pswitch_31f
    const/16 v0, 0x26

    return v0

    :pswitch_322
    return v4

    :pswitch_323
    const/16 v0, 0x19

    return v0

    :pswitch_326
    return v19

    :pswitch_327
    return v23

    :pswitch_328
    return v18

    :pswitch_329
    return v21

    :pswitch_32a
    const/16 v0, 0x1f

    return v0

    :pswitch_32d
    return v20

    :pswitch_32e
    return v14

    :pswitch_32f
    const/16 v0, 0x1c

    return v0

    :pswitch_332
    return v17

    nop

    :sswitch_data_334
    .sparse-switch
        -0x7866ceda -> :sswitch_2c0
        -0x72667460 -> :sswitch_2b4
        -0x6a2ea58a -> :sswitch_2a8
        -0x69e9ad94 -> :sswitch_29c
        -0x63b0786c -> :sswitch_290
        -0x5ead2806 -> :sswitch_284
        -0x5dcf71c6 -> :sswitch_278
        -0x4f0bee3c -> :sswitch_26b
        -0x4e3d21e7 -> :sswitch_25d
        -0x4cc579b7 -> :sswitch_24f
        -0x4a77cb9a -> :sswitch_241
        -0x3d78e5b3 -> :sswitch_233
        -0x3d328a42 -> :sswitch_225
        -0x3b8fdaec -> :sswitch_217
        -0x3a152212 -> :sswitch_209
        -0x3a09c492 -> :sswitch_1fb
        -0x383146bf -> :sswitch_1ed
        -0x37eaeb4e -> :sswitch_1df
        -0x34cd831e -> :sswitch_1d1
        -0x33cec21d -> :sswitch_1c3
        -0x1d6e391e -> :sswitch_1b5
        -0xf4859e3 -> :sswitch_1a7
        -0x481a7dc -> :sswitch_199
        -0x47a44bd -> :sswitch_18b
        -0x4780f4d -> :sswitch_17d
        -0x1d210c4 -> :sswitch_16f
        0xce64a91 -> :sswitch_161
        0xdce0328 -> :sswitch_153
        0x20906e9a -> :sswitch_145
        0x26abd3bd -> :sswitch_137
        0x2f90c7fa -> :sswitch_129
        0x317d5a4e -> :sswitch_11b
        0x3b0a989d -> :sswitch_10d
        0x4044d4bb -> :sswitch_ff
        0x42da7831 -> :sswitch_f1
        0x45517ff4 -> :sswitch_e3
        0x531987cd -> :sswitch_d5
        0x535fe33e -> :sswitch_c7
        0x54e3cfd3 -> :sswitch_b9
        0x66068c88 -> :sswitch_ab
        0x70fec63d -> :sswitch_9d
        0x719f3cb0 -> :sswitch_8f
        0x748b6d59 -> :sswitch_81
        0x74d1c8ca -> :sswitch_73
        0x76491f30 -> :sswitch_65
        0x7650824f -> :sswitch_57
        0x7652b7bf -> :sswitch_49
        0x7d4658a9 -> :sswitch_3b
    .end sparse-switch

    :pswitch_data_3f6
    .packed-switch 0x0
        :pswitch_332
        :pswitch_32f
        :pswitch_32e
        :pswitch_32d
        :pswitch_32a
        :pswitch_329
        :pswitch_328
        :pswitch_327
        :pswitch_326
        :pswitch_323
        :pswitch_322
        :pswitch_31f
        :pswitch_31c
        :pswitch_319
        :pswitch_316
        :pswitch_313
        :pswitch_310
        :pswitch_30f
        :pswitch_30e
        :pswitch_30b
        :pswitch_308
        :pswitch_305
        :pswitch_304
        :pswitch_303
        :pswitch_302
        :pswitch_301
        :pswitch_2fe
        :pswitch_2fd
        :pswitch_2fc
        :pswitch_2f9
        :pswitch_2f8
        :pswitch_2f7
        :pswitch_2f4
        :pswitch_2f1
        :pswitch_2ee
        :pswitch_2ed
        :pswitch_2ea
        :pswitch_2e7
        :pswitch_2e6
        :pswitch_2e3
        :pswitch_2e0
        :pswitch_2dd
        :pswitch_2dc
        :pswitch_2db
        :pswitch_2d8
        :pswitch_2d5
        :pswitch_2d2
        :pswitch_2cf
    .end packed-switch
.end method

.method protected findPrototypeId(Lorg/mozilla/javascript/Symbol;)I
    .registers 3

    .line 1925
    sget-object v0, Lorg/mozilla/javascript/SymbolKey;->TO_PRIMITIVE:Lorg/mozilla/javascript/SymbolKey;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/SymbolKey;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x30

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public getClassName()Ljava/lang/String;
    .registers 2

    .line 44
    const-string v0, "Date"

    return-object v0
.end method

.method public getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_4

    .line 49
    sget-object p1, Lorg/mozilla/javascript/ScriptRuntime;->StringClass:Ljava/lang/Class;

    .line 50
    :cond_4
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method getJSTimeValue()D
    .registers 3

    .line 54
    iget-wide v0, p0, Lorg/mozilla/javascript/NativeDate;->date:D

    return-wide v0
.end method

.method protected initPrototypeId(I)V
    .registers 13

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_12e

    move-object v5, p0

    move v7, p1

    .line 263
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 259
    :pswitch_14
    sget-object v6, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    sget-object v8, Lorg/mozilla/javascript/SymbolKey;->TO_PRIMITIVE:Lorg/mozilla/javascript/SymbolKey;

    const-string v9, "[Symbol.toPrimitive]"

    const/4 v10, 0x1

    move-object v5, p0

    move v7, p1

    invoke-virtual/range {v5 .. v10}, Lorg/mozilla/javascript/NativeDate;->initPrototypeMethod(Ljava/lang/Object;ILorg/mozilla/javascript/Symbol;Ljava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :pswitch_21
    move-object v5, p0

    move v7, p1

    .line 257
    const-string p1, "toJSON"

    goto/16 :goto_83

    :pswitch_27
    move-object v5, p0

    move v7, p1

    .line 253
    const-string p1, "toISOString"

    goto/16 :goto_121

    :pswitch_2d
    move-object v5, p0

    move v7, p1

    .line 249
    const-string p1, "setYear"

    goto/16 :goto_83

    :pswitch_33
    move-object v5, p0

    move v7, p1

    .line 245
    const-string p1, "setUTCFullYear"

    goto :goto_66

    :pswitch_38
    move-object v5, p0

    move v7, p1

    .line 241
    const-string p1, "setFullYear"

    goto :goto_66

    :pswitch_3d
    move-object v5, p0

    move v7, p1

    .line 237
    const-string p1, "setUTCMonth"

    goto :goto_72

    :pswitch_42
    move-object v5, p0

    move v7, p1

    .line 233
    const-string p1, "setMonth"

    goto :goto_72

    :pswitch_47
    move-object v5, p0

    move v7, p1

    .line 229
    const-string p1, "setUTCDate"

    goto :goto_83

    :pswitch_4c
    move-object v5, p0

    move v7, p1

    .line 225
    const-string p1, "setDate"

    goto :goto_83

    :pswitch_51
    move-object v5, p0

    move v7, p1

    .line 221
    const-string p1, "setUTCHours"

    goto/16 :goto_128

    :pswitch_57
    move-object v5, p0

    move v7, p1

    .line 217
    const-string p1, "setHours"

    goto/16 :goto_128

    :pswitch_5d
    move-object v5, p0

    move v7, p1

    .line 213
    const-string p1, "setUTCMinutes"

    goto :goto_66

    :pswitch_62
    move-object v5, p0

    move v7, p1

    .line 209
    const-string p1, "setMinutes"

    :goto_66
    move v0, v1

    goto/16 :goto_128

    :pswitch_69
    move-object v5, p0

    move v7, p1

    .line 205
    const-string p1, "setUTCSeconds"

    goto :goto_72

    :pswitch_6e
    move-object v5, p0

    move v7, p1

    .line 201
    const-string p1, "setSeconds"

    :goto_72
    move v0, v2

    goto/16 :goto_128

    :pswitch_75
    move-object v5, p0

    move v7, p1

    .line 197
    const-string p1, "setUTCMilliseconds"

    goto :goto_83

    :pswitch_7a
    move-object v5, p0

    move v7, p1

    .line 193
    const-string p1, "setMilliseconds"

    goto :goto_83

    :pswitch_7f
    move-object v5, p0

    move v7, p1

    .line 189
    const-string p1, "setTime"

    :goto_83
    move v0, v3

    goto/16 :goto_128

    :pswitch_86
    move-object v5, p0

    move v7, p1

    .line 185
    const-string p1, "getTimezoneOffset"

    goto/16 :goto_121

    :pswitch_8c
    move-object v5, p0

    move v7, p1

    .line 181
    const-string p1, "getUTCMilliseconds"

    goto/16 :goto_121

    :pswitch_92
    move-object v5, p0

    move v7, p1

    .line 177
    const-string p1, "getMilliseconds"

    goto/16 :goto_121

    :pswitch_98
    move-object v5, p0

    move v7, p1

    .line 173
    const-string p1, "getUTCSeconds"

    goto/16 :goto_121

    :pswitch_9e
    move-object v5, p0

    move v7, p1

    .line 169
    const-string p1, "getSeconds"

    goto/16 :goto_121

    :pswitch_a4
    move-object v5, p0

    move v7, p1

    .line 165
    const-string p1, "getUTCMinutes"

    goto/16 :goto_121

    :pswitch_aa
    move-object v5, p0

    move v7, p1

    .line 161
    const-string p1, "getMinutes"

    goto/16 :goto_121

    :pswitch_b0
    move-object v5, p0

    move v7, p1

    .line 157
    const-string p1, "getUTCHours"

    goto/16 :goto_121

    :pswitch_b6
    move-object v5, p0

    move v7, p1

    .line 153
    const-string p1, "getHours"

    goto/16 :goto_121

    :pswitch_bc
    move-object v5, p0

    move v7, p1

    .line 149
    const-string p1, "getUTCDay"

    goto/16 :goto_121

    :pswitch_c2
    move-object v5, p0

    move v7, p1

    .line 145
    const-string p1, "getDay"

    goto/16 :goto_121

    :pswitch_c8
    move-object v5, p0

    move v7, p1

    .line 141
    const-string p1, "getUTCDate"

    goto/16 :goto_121

    :pswitch_ce
    move-object v5, p0

    move v7, p1

    .line 137
    const-string p1, "getDate"

    goto/16 :goto_121

    :pswitch_d4
    move-object v5, p0

    move v7, p1

    .line 133
    const-string p1, "getUTCMonth"

    goto/16 :goto_121

    :pswitch_da
    move-object v5, p0

    move v7, p1

    .line 129
    const-string p1, "getMonth"

    goto/16 :goto_121

    :pswitch_e0
    move-object v5, p0

    move v7, p1

    .line 125
    const-string p1, "getUTCFullYear"

    goto/16 :goto_121

    :pswitch_e6
    move-object v5, p0

    move v7, p1

    .line 121
    const-string p1, "getFullYear"

    goto :goto_121

    :pswitch_eb
    move-object v5, p0

    move v7, p1

    .line 117
    const-string p1, "getYear"

    goto :goto_121

    :pswitch_f0
    move-object v5, p0

    move v7, p1

    .line 113
    const-string p1, "getTime"

    goto :goto_121

    :pswitch_f5
    move-object v5, p0

    move v7, p1

    .line 109
    const-string p1, "valueOf"

    goto :goto_121

    :pswitch_fa
    move-object v5, p0

    move v7, p1

    .line 105
    const-string p1, "toSource"

    goto :goto_121

    :pswitch_ff
    move-object v5, p0

    move v7, p1

    .line 101
    const-string p1, "toUTCString"

    goto :goto_121

    :pswitch_104
    move-object v5, p0

    move v7, p1

    .line 97
    const-string p1, "toLocaleDateString"

    goto :goto_121

    :pswitch_109
    move-object v5, p0

    move v7, p1

    .line 93
    const-string p1, "toLocaleTimeString"

    goto :goto_121

    :pswitch_10e
    move-object v5, p0

    move v7, p1

    .line 89
    const-string p1, "toLocaleString"

    goto :goto_121

    :pswitch_113
    move-object v5, p0

    move v7, p1

    .line 85
    const-string p1, "toDateString"

    goto :goto_121

    :pswitch_118
    move-object v5, p0

    move v7, p1

    .line 81
    const-string p1, "toTimeString"

    goto :goto_121

    :pswitch_11d
    move-object v5, p0

    move v7, p1

    .line 77
    const-string p1, "toString"

    :goto_121
    move v0, v4

    goto :goto_128

    :pswitch_123
    move-object v5, p0

    move v7, p1

    const/4 v0, 0x7

    .line 73
    const-string p1, "constructor"

    .line 265
    :goto_128
    sget-object v1, Lorg/mozilla/javascript/NativeDate;->DATE_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v1, v7, p1, v0}, Lorg/mozilla/javascript/NativeDate;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :pswitch_data_12e
    .packed-switch 0x1
        :pswitch_123
        :pswitch_11d
        :pswitch_118
        :pswitch_113
        :pswitch_10e
        :pswitch_109
        :pswitch_104
        :pswitch_ff
        :pswitch_fa
        :pswitch_f5
        :pswitch_f0
        :pswitch_eb
        :pswitch_e6
        :pswitch_e0
        :pswitch_da
        :pswitch_d4
        :pswitch_ce
        :pswitch_c8
        :pswitch_c2
        :pswitch_bc
        :pswitch_b6
        :pswitch_b0
        :pswitch_aa
        :pswitch_a4
        :pswitch_9e
        :pswitch_98
        :pswitch_92
        :pswitch_8c
        :pswitch_86
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_6e
        :pswitch_69
        :pswitch_62
        :pswitch_5d
        :pswitch_57
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2d
        :pswitch_27
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
