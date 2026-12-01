.class public Ljavax/microedition/pim/RepeatRule;
.super Ljava/lang/Object;
.source "RepeatRule.java"


# static fields
.field public static final APRIL:I = 0x100000

.field public static final AUGUST:I = 0x1000000

.field public static final COUNT:I = 0x20

.field public static final DAILY:I = 0x10

.field public static final DAY_IN_MONTH:I = 0x1

.field public static final DAY_IN_WEEK:I = 0x2

.field public static final DAY_IN_YEAR:I = 0x4

.field public static final DECEMBER:I = 0x10000000

.field public static final END:I = 0x40

.field public static final FEBRUARY:I = 0x40000

.field public static final FIFTH:I = 0x10

.field public static final FIFTHLAST:I = 0x200

.field public static final FIRST:I = 0x1

.field public static final FOURTH:I = 0x8

.field public static final FOURTHLAST:I = 0x100

.field public static final FREQUENCY:I = 0x0

.field public static final FRIDAY:I = 0x800

.field public static final INTERVAL:I = 0x80

.field public static final JANUARY:I = 0x20000

.field public static final JULY:I = 0x800000

.field public static final JUNE:I = 0x400000

.field public static final LAST:I = 0x20

.field public static final MARCH:I = 0x80000

.field public static final MAY:I = 0x200000

.field public static final MONDAY:I = 0x8000

.field public static final MONTHLY:I = 0x12

.field public static final MONTH_IN_YEAR:I = 0x8

.field public static final NOVEMBER:I = 0x8000000

.field public static final OCTOBER:I = 0x4000000

.field public static final SATURDAY:I = 0x400

.field public static final SECOND:I = 0x2

.field public static final SECONDLAST:I = 0x40

.field public static final SEPTEMBER:I = 0x2000000

.field public static final SUNDAY:I = 0x10000

.field public static final THIRD:I = 0x4

.field public static final THIRDLAST:I = 0x80

.field public static final THURSDAY:I = 0x1000

.field public static final TUESDAY:I = 0x4000

.field public static final WEDNESDAY:I = 0x2000

.field public static final WEEKLY:I = 0x11

.field public static final WEEK_IN_MONTH:I = 0x10

.field public static final YEARLY:I = 0x13


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addExceptDate(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    return-void
.end method

.method public dates(JJJ)Ljava/util/Enumeration;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startDate",
            "subsetBeginning",
            "subsetEnding"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getDate(I)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getExceptDates()Ljava/util/Enumeration;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFields()[I
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInt(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public removeExceptDate(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "date"
        }
    .end annotation

    return-void
.end method

.method public setDate(IJ)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    return-void
.end method

.method public setInt(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    return-void
.end method
