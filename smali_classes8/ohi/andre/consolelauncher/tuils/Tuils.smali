.class public Lohi/andre/consolelauncher/tuils/Tuils;
.super Ljava/lang/Object;
.source "Tuils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/Tuils$ArgsRunnable;
    }
.end annotation


# static fields
.field public static final BYTE:I = 0x4

.field public static final DOT:Ljava/lang/String; = "."

.field public static final DOUBLE_SPACE:Ljava/lang/String; = "  "

.field public static final EMPTYSTRING:Ljava/lang/String; = ""

.field private static final FILEUPDATE_DELAY:I = 0x64

.field public static final GIGA:I = 0x1

.field public static final KILO:I = 0x3

.field public static final MEGA:I = 0x2

.field public static final MINUS:Ljava/lang/String; = "-"

.field public static final NEWLINE:Ljava/lang/String; = "\n"

.field public static final SPACE:Ljava/lang/String; = " "

.field private static final SPACE_REGEXP:Ljava/lang/String; = "\\s"

.field public static final TERA:I = 0x0

.field public static final TRIBLE_SPACE:Ljava/lang/String; = "   "

.field private static batteryReceiver:Landroid/content/BroadcastReceiver;

.field private static batteryUpdate:Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;

.field static calculusPattern:Ljava/util/regex/Pattern;

.field private static deepClickListener:Landroid/view/View$OnClickListener;

.field private static folder:Ljava/io/File;

.field public static fontPath:Ljava/lang/String;

.field private static globalTypeface:Landroid/graphics/Typeface;

.field public static patternNewline:Ljava/util/regex/Pattern;

.field static pd:Ljava/util/regex/Pattern;

.field static pp:Ljava/util/regex/Pattern;

.field static pu:Ljava/util/regex/Pattern;

.field private static total:J

.field static unnecessarySpaces:Ljava/util/regex/Pattern;


# direct methods
.method static bridge synthetic -$$Nest$sfgetbatteryUpdate()Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;
    .registers 1

    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->batteryUpdate:Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 117
    const-string v0, "%n"

    const/16 v1, 0x12

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 119
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    .line 120
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->fontPath:Ljava/lang/String;

    .line 122
    const-string v2, "([\\+\\-\\*\\/\\^])(\\d+\\.?\\d*)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->calculusPattern:Ljava/util/regex/Pattern;

    .line 255
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->batteryReceiver:Landroid/content/BroadcastReceiver;

    .line 736
    new-instance v2, Lohi/andre/consolelauncher/tuils/Tuils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lohi/andre/consolelauncher/tuils/Tuils$$ExternalSyntheticLambda0;-><init>()V

    sput-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->deepClickListener:Landroid/view/View$OnClickListener;

    const-wide/16 v2, -0x1

    .line 890
    sput-wide v2, Lohi/andre/consolelauncher/tuils/Tuils;->total:J

    .line 997
    const-string v2, "%d"

    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->pd:Ljava/util/regex/Pattern;

    .line 998
    const-string v2, "%u"

    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lohi/andre/consolelauncher/tuils/Tuils;->pu:Ljava/util/regex/Pattern;

    .line 999
    const-string v2, "%p"

    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->pp:Ljava/util/regex/Pattern;

    .line 1260
    const-string v1, "\\s{2,}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->unnecessarySpaces:Ljava/util/regex/Pattern;

    .line 1476
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->folder:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addPrefix(Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1047
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    .line 1048
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public static addSeparator(Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1053
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    .line 1054
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public static alphabeticCompare(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    .line 1492
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 1493
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 1495
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v3, v4, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_31

    .line 1496
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 1497
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v4, v7, :cond_2b

    return v5

    :cond_2b
    if-le v4, v7, :cond_2e

    return v6

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 1506
    :cond_31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_3c

    return v6

    .line 1508
    :cond_3c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p0, p1, :cond_47

    return v5

    :cond_47
    return v2
.end method

.method public static arrayContains([II)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 235
    :cond_4
    array-length v1, p0

    move v2, v0

    :goto_6
    if-ge v2, v1, :cond_11

    aget v3, p0, v2

    if-ne v3, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    return v0
.end method

.method private static buildFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 3

    .line 1376
    const-string v0, "com.pengyou.cloneapp.FILE_PROVIDER"

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static cancelFont()V
    .registers 1

    const/4 v0, 0x0

    .line 197
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    .line 198
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public static containsExtension([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    .line 297
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 298
    array-length v1, p0

    move v2, v0

    :goto_b
    if-ge v2, v1, :cond_1a

    aget-object v3, p0, v2

    .line 299
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_1a

    if-eqz v3, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catch_1a
    :cond_1a
    return v0
.end method

.method public static convertSpToPixels(FLandroid/content/Context;)I
    .registers 3

    .line 563
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 3

    .line 333
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 335
    :cond_5
    new-instance v1, Ljava/util/Scanner;

    invoke-direct {v1, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string p0, "\\A"

    invoke-virtual {v1, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    return-object v0
.end method

.method public static deepClickView(Landroid/view/View;)V
    .registers 3

    .line 739
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->deepClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    goto :goto_1d

    .line 742
    :cond_a
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 744
    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->deepClickView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1d
    :goto_1d
    return-void
.end method

.method public static deepView(Landroid/view/View;)V
    .registers 4

    .line 725
    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 727
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    return-void

    .line 728
    :cond_c
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 730
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 731
    :goto_1b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->deepView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 733
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end of parents of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public static delete(Ljava/io/File;)V
    .registers 6

    .line 692
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 695
    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_20

    aget-object v3, v0, v2

    .line 696
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->delete(Ljava/io/File;)V

    .line 697
    :cond_1a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 699
    :cond_20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static deleteContentOnly(Ljava/io/File;)V
    .registers 5

    .line 682
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_20

    .line 685
    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_20

    aget-object v2, p0, v1

    .line 686
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/Tuils;->delete(Ljava/io/File;)V

    .line 687
    :cond_1a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    :goto_20
    return-void
.end method

.method public static download(Ljava/io/InputStream;Ljava/io/File;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 340
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 p1, 0x400

    .line 342
    new-array p1, p1, [B

    const-wide/16 v2, 0x0

    .line 347
    :goto_c
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_19

    .line 348
    invoke-virtual {v0, p1, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_c

    .line 352
    :cond_19
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 353
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 354
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-wide v2
.end method

.method public static dpToPx(Landroid/content/Context;F)F
    .registers 3

    .line 373
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 374
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static dpToPx(Landroid/content/Context;I)I
    .registers 2

    .line 799
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    .line 800
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static dpToPx(Landroid/content/res/Resources;I)I
    .registers 3

    .line 1471
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    int-to-float p1, p1

    .line 1472
    iget p0, p0, Landroid/util/DisplayMetrics;->xdpi:F

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static eval(Ljava/lang/String;)D
    .registers 3

    .line 1382
    new-instance v0, Lohi/andre/consolelauncher/tuils/Tuils$2;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/tuils/Tuils$2;-><init>(Ljava/lang/String;)V

    .line 1452
    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/Tuils$2;->parse()D

    move-result-wide v0

    return-wide v0
.end method

.method public static filesToPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_35

    .line 1226
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_35

    .line 1230
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1231
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    .line 1232
    :goto_15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_30

    .line 1233
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v2, v1, :cond_2d

    .line 1235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 1238
    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public static find(Ljava/lang/Object;Ljava/util/List;)I
    .registers 6

    const/4 v0, 0x0

    .line 970
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4f

    .line 971
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_4c

    :cond_e
    if-ne p0, v1, :cond_11

    goto :goto_4b

    .line 976
    :cond_11
    instance-of v2, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    if-eqz v2, :cond_26

    .line 978
    :try_start_15
    move-object v2, p0

    check-cast v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    invoke-interface {v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_23} :catch_26

    if-eqz v2, :cond_26

    goto :goto_4b

    .line 982
    :catch_26
    :cond_26
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_3f

    instance-of v2, v1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    if-eqz v2, :cond_3f

    .line 984
    :try_start_2e
    move-object v2, v1

    check-cast v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    invoke-interface {v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3c} :catch_3f

    if-eqz v2, :cond_3f

    goto :goto_4b

    .line 989
    :catch_3f
    :cond_3f
    :try_start_3f
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_49} :catch_4c

    if-eqz v1, :cond_4c

    :cond_4b
    :goto_4b
    return v0

    :catch_4c
    :cond_4c
    :goto_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4f
    const/4 p0, -0x1

    return p0
.end method

.method public static find(Ljava/lang/Object;[Ljava/lang/Object;)I
    .registers 2

    .line 966
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static findPrefix(Ljava/util/List;Ljava/lang/String;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1022
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    .line 1023
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    return v0

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    const/4 p0, -0x1

    return p0
.end method

.method public static firstNonDigit(Ljava/lang/String;)C
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1306
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 1308
    array-length v1, p0

    move v2, v0

    :goto_a
    if-ge v2, v1, :cond_18

    aget-char v3, p0, v2

    .line 1309
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_15

    return v3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    return v0
.end method

.method public static formatSize(JI)D
    .registers 9

    const/4 v0, 0x2

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    if-eqz p2, :cond_1f

    const/4 v3, 0x1

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    if-eq p2, v3, :cond_1b

    if-eq p2, v0, :cond_19

    const/4 v1, 0x3

    if-eq p2, v1, :cond_17

    const/4 v1, 0x4

    if-eq p2, v1, :cond_15

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    :cond_15
    long-to-double p0, p0

    goto :goto_22

    :cond_17
    long-to-double p0, p0

    goto :goto_1d

    :cond_19
    long-to-double p0, p0

    goto :goto_21

    :cond_1b
    long-to-double p0, p0

    div-double/2addr p0, v1

    :goto_1d
    div-double/2addr p0, v4

    goto :goto_22

    :cond_1f
    long-to-double p0, p0

    div-double/2addr p0, v1

    :goto_21
    div-double/2addr p0, v1

    .line 496
    :goto_22
    invoke-static {p0, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->round(DI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static freeRam(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;)D
    .registers 2

    .line 893
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 894
    iget-wide p0, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double p0, p0

    return-wide p0
.end method

.method public static getAvailableExternalMemorySize(I)D
    .registers 3

    .line 437
    :try_start_0
    const-class v0, Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->external_storage_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getAvailableSpace(Ljava/io/File;I)D

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-wide v0

    :catch_f
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static getAvailableInternalMemorySize(I)D
    .registers 3

    .line 428
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getAvailableSpace(Ljava/io/File;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getAvailableSpace(Ljava/io/File;I)D
    .registers 7

    if-nez p0, :cond_5

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    .line 454
    :cond_5
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 455
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v1, p0

    .line 456
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    invoke-static {v1, v2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getClassesInPackage(Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 928
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 929
    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object p1

    .line 930
    new-instance v1, Ldalvik/system/DexFile;

    invoke-direct {v1, p1}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 931
    invoke-virtual {v1}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 932
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 933
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 934
    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_40
    return-object v0
.end method

.method public static getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1170
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getFolder()Ljava/io/File;
    .registers 1

    .line 1487
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->folder:Ljava/io/File;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getHint(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1001
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->show_session_info:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 1003
    :cond_a
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->session_info_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    return-object v1

    .line 1006
    :cond_17
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->deviceName:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 1007
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    .line 1008
    :cond_25
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1011
    :cond_27
    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Ui;->username:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    .line 1012
    const-string v2, ""

    .line 1014
    :cond_31
    sget-object v3, Lohi/andre/consolelauncher/tuils/Tuils;->pd:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1015
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->pu:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1016
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->pp:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getNicePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 1520
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "unknown"

    if-eqz v0, :cond_c

    return-object v1

    .line 1524
    :cond_c
    :try_start_c
    const-string v0, "phone"

    .line 1525
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 1526
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_29

    packed-switch p0, :pswitch_data_2e

    return-object v1

    .line 1545
    :pswitch_20
    const-string p0, "4g"

    return-object p0

    .line 1543
    :pswitch_23
    const-string p0, "3g"

    return-object p0

    .line 1533
    :pswitch_26
    const-string p0, "2g"

    return-object p0

    .line 1547
    :cond_29
    const-string p0, "5g"
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_2b} :catch_2c

    return-object p0

    :catch_2c
    return-object v1

    nop

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_26
        :pswitch_26
        :pswitch_23
        :pswitch_26
        :pswitch_23
        :pswitch_23
        :pswitch_26
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method private static getNicePath(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 952
    const-string p0, "null"

    return-object p0

    .line 954
    :cond_5
    const-class v0, Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->home_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 956
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "~"

    if-eqz v1, :cond_1d

    return-object v2

    .line 958
    :cond_1d
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 959
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_35
    return-object p0
.end method

.method public static getOld(Ljava/lang/String;)Ljava/io/File;
    .registers 4

    .line 717
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "old"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 718
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_17

    return-object v1

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSongsInFolder(Ljava/io/File;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/music/Song;",
            ">;"
        }
    .end annotation

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3c

    .line 313
    array-length v1, p0

    if-nez v1, :cond_f

    goto :goto_3c

    .line 317
    :cond_f
    array-length v1, p0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_3c

    aget-object v3, p0, v2

    .line 318
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 319
    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->getSongsInFolder(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_39

    .line 321
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_39

    .line 324
    :cond_25
    sget-object v4, Lohi/andre/consolelauncher/managers/music/MusicManager2;->MUSIC_EXTENSIONS:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->containsExtension([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_39

    .line 325
    new-instance v4, Lohi/andre/consolelauncher/managers/music/Song;

    invoke-direct {v4, v3}, Lohi/andre/consolelauncher/managers/music/Song;-><init>(Ljava/io/File;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3c
    :goto_3c
    return-object v0
.end method

.method public static getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 4

    .line 1266
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 1267
    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 1268
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 1269
    invoke-virtual {v0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTextFromClipboard(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1458
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    .line 1459
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    .line 1460
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTotalExternalMemorySize(I)D
    .registers 3

    .line 445
    :try_start_0
    const-class v0, Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->external_storage_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getTotaleSpace(Ljava/io/File;I)D

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-wide v0

    :catch_f
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static getTotalInternalMemorySize(I)D
    .registers 3

    .line 432
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->getTotaleSpace(Ljava/io/File;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getTotaleSpace(Ljava/io/File;I)D
    .registers 7

    if-nez p0, :cond_5

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    .line 462
    :cond_5
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v1, p0

    .line 464
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    invoke-static {v1, v2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getTypeface(Landroid/content/Context;)Landroid/graphics/Typeface;
    .registers 10

    .line 154
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_77

    const/4 v0, 0x0

    .line 156
    :try_start_5
    invoke-static {p0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->loadCommons(Landroid/content/Context;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_76

    .line 161
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Ui;->system_font:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v1

    .line 162
    const-string v2, "lucida_console.ttf"

    if-eqz v1, :cond_17

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    goto :goto_62

    .line 164
    :cond_17
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_26

    .line 166
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    .line 169
    :cond_26
    const-string v4, ".[ot]tf$"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 172
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v5, :cond_4e

    aget-object v7, v3, v6

    .line 173
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 174
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4b

    .line 176
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lohi/andre/consolelauncher/tuils/Tuils;->fontPath:Ljava/lang/String;

    goto :goto_4f

    :cond_4b
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_4e
    move-object v7, v0

    :goto_4f
    if-eqz v7, :cond_62

    .line 183
    :try_start_51
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v3

    sput-object v3, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    if-eqz v3, :cond_5a

    goto :goto_62

    .line 184
    :cond_5a
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v3}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v3
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_60} :catch_60

    .line 186
    :catch_60
    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    .line 191
    :cond_62
    :goto_62
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_77

    if-eqz v1, :cond_6b

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_73

    :cond_6b
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_73
    sput-object p0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    goto :goto_77

    :catch_76
    return-object v0

    .line 193
    :cond_77
    :goto_77
    sget-object p0, Lohi/andre/consolelauncher/tuils/Tuils;->globalTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static hasInternetAccess()Z
    .registers 4

    const/4 v0, 0x0

    .line 1162
    :try_start_1
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://clients3.google.com/generate_204"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 1163
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xcc

    if-ne v2, v3, :cond_1d

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1a} :catch_1d

    if-nez v1, :cond_1d

    const/4 v0, 0x1

    :catch_1d
    :cond_1d
    return v0
.end method

.method public static hasNotificationAccess(Landroid/content/Context;)Z
    .registers 5

    .line 379
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enabled_notification_listeners"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 380
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_34

    .line 381
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move v0, v1

    .line 382
    :goto_18
    array-length v2, p0

    if-ge v0, v2, :cond_34

    .line 383
    aget-object v2, p0, v0

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_31

    .line 385
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.pengyou.cloneapp"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_34
    return v1
.end method

.method public static init(Landroid/content/Context;)V
    .registers 2

    .line 1479
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->folder:Ljava/io/File;

    if-eqz v0, :cond_5

    goto :goto_14

    :cond_5
    const/4 v0, 0x0

    .line 1480
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->folder:Ljava/io/File;

    if-nez v0, :cond_14

    .line 1482
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    sput-object p0, Lohi/andre/consolelauncher/tuils/Tuils;->folder:Ljava/io/File;

    :cond_14
    :goto_14
    return-void
.end method

.method public static inputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 2

    .line 567
    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string p0, "\\A"

    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p0

    .line 568
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, ""

    return-object p0
.end method

.method public static insertHeaders(Ljava/util/List;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1034
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4a

    .line 1035
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    .line 1036
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gez v4, :cond_1e

    goto :goto_47

    .line 1038
    :cond_1e
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_47

    .line 1040
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n"

    const-string v5, ""

    if-eqz p1, :cond_31

    move-object v6, v4

    goto :goto_32

    :cond_31
    move-object v6, v5

    :goto_32
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v4, v5

    :goto_3c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v2, v3

    :cond_47
    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4a
    return-void
.end method

.method public static insertOld(Ljava/io/File;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_47

    .line 703
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_47

    .line 705
    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 707
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    const-string v4, "old"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 708
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 710
    :cond_22
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 711
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 713
    :cond_34
    invoke-virtual {p0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_47

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_47

    const/4 p0, 0x1

    return p0

    :cond_47
    :goto_47
    return v0
.end method

.method public static isAlpha(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1276
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 1278
    array-length v1, p0

    move v2, v0

    :goto_a
    if-ge v2, v1, :cond_18

    aget-char v3, p0, v2

    .line 1279
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_15

    return v0

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static isMyLauncherDefault(Landroid/content/pm/PackageManager;)Z
    .registers 4

    .line 500
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 501
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 503
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 504
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 510
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/pm/PackageManager;->getPreferredActivities(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I

    .line 512
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    .line 513
    const-string v1, "com.pengyou.cloneapp"

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_3b
    const/4 p0, 0x0

    return p0
.end method

.method public static isNumber(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1318
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_20

    .line 1322
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 1324
    array-length v1, p0

    move v2, v0

    :goto_10
    if-ge v2, v1, :cond_1e

    aget-char v3, p0, v2

    .line 1325
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_1b

    return v0

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    return v0
.end method

.method public static isPhoneNumber(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1289
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 1291
    array-length v1, p0

    move v2, v0

    :goto_a
    if-ge v2, v1, :cond_18

    aget-char v3, p0, v2

    .line 1292
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_15

    return v0

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$static$0(Landroid/view/View;)V
    .registers 1

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public static locationName(Landroid/content/Context;DD)Ljava/lang/String;
    .registers 11

    .line 202
    new-instance v0, Landroid/location/Geocoder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 v5, 0x1

    move-wide v1, p1

    move-wide v3, p3

    .line 205
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    .line 206
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1c} :catch_1d

    return-object p0

    :catch_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static log(Ljava/lang/Object;)V
    .registers 3

    .line 1112
    instance-of v0, p0, Ljava/lang/Throwable;

    const-string v1, "andre"

    if-eqz v0, :cond_e

    .line 1113
    const-string v0, ""

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 1116
    :cond_e
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1d

    .line 1117
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1118
    :goto_1d
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static log(Ljava/lang/Object;Ljava/io/PrintStream;)V
    .registers 3

    .line 1133
    instance-of v0, p0, Ljava/lang/Throwable;

    if-eqz v0, :cond_a

    .line 1134
    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    return-void

    .line 1137
    :cond_a
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_19

    .line 1138
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1141
    :goto_19
    :try_start_19
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->write([B)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p0

    .line 1143
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public static log(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1123
    instance-of v0, p0, [Ljava/lang/Object;

    const-string v1, " -- "

    const-string v2, "andre"

    if-eqz v0, :cond_2e

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_2e

    .line 1124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1126
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static log(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/OutputStream;)V
    .registers 5

    .line 1150
    :try_start_0
    instance-of v0, p0, [Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2} :catch_52

    const-string v1, " -- "

    if-eqz v0, :cond_30

    :try_start_6
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_30

    .line 1151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 1153
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_51} :catch_52

    return-void

    :catch_52
    move-exception p0

    .line 1156
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public static mmToPx(Landroid/util/DisplayMetrics;I)I
    .registers 3

    const/4 v0, 0x5

    int-to-float p1, p1

    .line 1029
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static nOfBytes(Ljava/io/File;)I
    .registers 4

    const/4 v0, 0x0

    .line 1586
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1588
    :goto_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_a} :catch_11

    const/4 v2, -0x1

    if-eq p0, v2, :cond_10

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_10
    return v0

    :catch_11
    move-exception p0

    .line 1592
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return v0
.end method

.method public static nodeToString(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .registers 5

    .line 1092
    const-string/jumbo v0, "yes"

    :try_start_3
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v1

    .line 1093
    invoke-virtual {v1}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v1

    .line 1094
    const-string v2, "omit-xml-declaration"

    invoke-virtual {v1, v2, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    const-string v2, "indent"

    invoke-virtual {v1, v2, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 1097
    new-instance v2, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v2, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 1098
    new-instance v3, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v3, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 1099
    invoke-virtual {v1, v3, v2}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 1101
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2b
    .catch Ljavax/xml/transform/TransformerException; {:try_start_3 .. :try_end_2b} :catch_2c

    return-object p0

    :catch_2c
    move-exception p0

    .line 1104
    invoke-virtual {p0}, Ljavax/xml/transform/TransformerException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static notificationServiceIsRunning(Landroid/content/Context;)Z
    .registers 5

    .line 213
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const v1, 0x7fffffff

    .line 216
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_1a

    return v1

    .line 221
    :cond_1a
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 222
    iget-object v3, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v3, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 223
    iget v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    if-ne v2, v3, :cond_1e

    const/4 v1, 0x1

    goto :goto_1e

    :cond_3c
    return v1
.end method

.method public static openFile(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .registers 4

    .line 1334
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 1335
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1337
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->buildFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 1338
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    invoke-static {v1, p1}, Lohi/andre/consolelauncher/tuils/MimeTypes;->getMimeType(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 1340
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x83

    .line 1349
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static openSettingsPage(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 409
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 410
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    const-string v1, "package"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 412
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 413
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static pendingIntentFlags(I)I
    .registers 2

    const/high16 v0, 0x4000000

    or-int/2addr p0, v0

    return p0
.end method

.method public static percentage(DD)D
    .registers 6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    div-double/2addr p0, p2

    const/4 p2, 0x2

    .line 468
    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->round(DI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static readerToString(Ljava/io/Reader;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    .line 244
    new-array v1, v0, [C

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_9
    const/4 v3, 0x0

    .line 247
    invoke-virtual {p0, v1, v3, v0}, Ljava/io/Reader;->read([CII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_15

    .line 248
    invoke-virtual {v2, v1, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 250
    :cond_15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static registerBatteryReceiver(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;)V
    .registers 4

    .line 259
    :try_start_0
    new-instance v0, Lohi/andre/consolelauncher/tuils/Tuils$1;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/Tuils$1;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->batteryReceiver:Landroid/content/BroadcastReceiver;

    .line 279
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 280
    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 281
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 283
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->batteryReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 285
    sput-object p1, Lohi/andre/consolelauncher/tuils/Tuils;->batteryUpdate:Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p0

    .line 287
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-void
.end method

.method public static removeSpaces(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1516
    const-string v0, "\\s"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeUnncesarySpaces(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1262
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->unnecessarySpaces:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static requestAdmin(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/content/Intent;
    .registers 4

    .line 417
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.ADD_DEVICE_ADMIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 418
    const-string v1, "android.app.extra.DEVICE_ADMIN"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 419
    const-string p0, "android.app.extra.ADD_EXPLANATION"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static resetPreferredLauncherAndOpenChooser(Landroid/content/Context;)V
    .registers 6

    .line 395
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 396
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lohi/andre/consolelauncher/tuils/stuff/FakeLauncherActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    .line 397
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 399
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 400
    const-string v4, "android.intent.category.HOME"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 401
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 402
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    .line 404
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public static round(DI)D
    .registers 5

    if-gez p2, :cond_3

    const/4 p2, 0x0

    .line 919
    :cond_3
    :try_start_3
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 920
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 921
    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_12

    :catch_12
    return-wide p0
.end method

.method public static scale([I[II)I
    .registers 6

    const/4 v0, 0x1

    .line 942
    aget v1, p1, v0

    const/4 v2, 0x0

    aget p1, p1, v2

    sub-int/2addr v1, p1

    aget v2, p0, v2

    sub-int/2addr p2, v2

    mul-int/2addr v1, p2

    aget p0, p0, v0

    sub-int/2addr p0, v2

    div-int/2addr v1, p0

    add-int/2addr v1, p1

    return v1
.end method

.method public static scaleImage(Landroid/widget/ImageView;II)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 752
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 753
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_a} :catch_63

    .line 762
    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_e} :catch_5b

    .line 767
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 768
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    .line 769
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    int-to-float p1, p1

    int-to-float v0, v4

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v5

    div-float/2addr p2, v0

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_2d

    goto :goto_2e

    :cond_2d
    move p1, p2

    .line 779
    :goto_2e
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 780
    invoke-virtual {v6, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 783
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 784
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 785
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 786
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 789
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 792
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 793
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 794
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 795
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 764
    :catch_5b
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Can\'t find bitmap on given view/drawable"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 755
    :catch_63
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "No drawable on given view"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sendInput(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 879
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.pengyou.cloneapp.action_input"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 880
    const-string v1, "com.pengyou.cloneapp.text"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 881
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static sendOutput(ILandroid/content/Context;I)V
    .registers 3

    .line 808
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static sendOutput(ILandroid/content/Context;II)V
    .registers 4

    .line 816
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V
    .registers 4

    const/16 v0, 0xb

    .line 824
    invoke-static {p0, p1, p2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;I)V
    .registers 6

    .line 832
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.pengyou.cloneapp.action_output"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 833
    const-string v1, "com.pengyou.cloneapp.text"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 834
    const-string p2, "com.pengyou.cloneapp.color"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 835
    const-string p0, "com.pengyou.cloneapp.type"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 836
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;)V
    .registers 7

    .line 848
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.pengyou.cloneapp.action_output"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 849
    const-string v1, "com.pengyou.cloneapp.text"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 850
    const-string p2, "com.pengyou.cloneapp.color"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 851
    const-string p0, "com.pengyou.cloneapp.type"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 853
    instance-of p0, p4, Ljava/lang/String;

    const-string p2, "com.pengyou.cloneapp.action"

    if-eqz p0, :cond_22

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2b

    .line 854
    :cond_22
    instance-of p0, p4, Landroid/os/Parcelable;

    if-eqz p0, :cond_2b

    check-cast p4, Landroid/os/Parcelable;

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 856
    :cond_2b
    :goto_2b
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    .line 864
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.pengyou.cloneapp.action_output"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 865
    const-string v1, "com.pengyou.cloneapp.text"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 866
    const-string p2, "com.pengyou.cloneapp.color"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 867
    const-string p0, "com.pengyou.cloneapp.type"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 869
    instance-of p0, p4, Ljava/lang/String;

    const-string p2, "com.pengyou.cloneapp.action"

    if-eqz p0, :cond_22

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2b

    .line 870
    :cond_22
    instance-of p0, p4, Landroid/os/Parcelable;

    if-eqz p0, :cond_2b

    check-cast p4, Landroid/os/Parcelable;

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 872
    :cond_2b
    :goto_2b
    instance-of p0, p5, Ljava/lang/String;

    const-string p2, "com.pengyou.cloneapp.longaction"

    if-eqz p0, :cond_37

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_40

    .line 873
    :cond_37
    instance-of p0, p5, Landroid/os/Parcelable;

    if-eqz p0, :cond_40

    check-cast p5, Landroid/os/Parcelable;

    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 875
    :cond_40
    :goto_40
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static sendOutput(Landroid/content/Context;I)V
    .registers 3

    const v0, 0x7fffffff

    .line 804
    invoke-static {v0, p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    return-void
.end method

.method public static sendOutput(Landroid/content/Context;II)V
    .registers 4

    const v0, 0x7fffffff

    .line 812
    invoke-static {v0, p0, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;II)V

    return-void
.end method

.method public static sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .registers 3

    const v0, 0x7fffffff

    .line 820
    invoke-static {v0, p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .registers 4

    const v0, 0x7fffffff

    .line 828
    invoke-static {v0, p0, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;)V
    .registers 5

    const v0, 0x7fffffff

    .line 844
    invoke-static {v0, p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;)V

    return-void
.end method

.method public static sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    const v0, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 860
    invoke-static/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static sendOutput(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/CharSequence;I)V
    .registers 4

    .line 840
    iget v0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->commandColor:I

    iget-object p0, p0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 1608
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_output_xmlproblem1:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lohi/andre/consolelauncher/R$string;->tui_output_xmlproblem2:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, -0x10000

    invoke-static {v0, p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V
    .registers 5

    .line 1598
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_output_xmlproblem1:I

    .line 1600
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lohi/andre/consolelauncher/R$string;->tui_output_xmlproblem2:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lohi/andre/consolelauncher/R$string;->tui_output_errorlabel:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "File: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    invoke-virtual {p2}, Lorg/xml/sax/SAXParseException;->getSystemId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nMessage"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    invoke-virtual {p2}, Lorg/xml/sax/SAXParseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nLine"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    invoke-virtual {p2}, Lorg/xml/sax/SAXParseException;->getLineNumber()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nColumn"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    invoke-virtual {p2}, Lorg/xml/sax/SAXParseException;->getColumnNumber()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, -0x10000

    .line 1598
    invoke-static {p2, p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static setCursorDrawableColor(Landroid/widget/EditText;I)V
    .registers 7

    .line 1558
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mCursorDrawableRes"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 1559
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1560
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 1561
    const-class v2, Landroid/widget/TextView;

    const-string v3, "mEditor"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1562
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1563
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 1565
    const-string v4, "mCursorDrawable"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 1566
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1568
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 1569
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {v4, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    .line 1570
    aget-object v0, p0, v0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1571
    aget-object v0, p0, v1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1572
    invoke-virtual {v3, v2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_0 .. :try_end_5a} :catchall_5a

    :catchall_5a
    return-void
.end method

.method public static shareFile(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .registers 4

    .line 1355
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 1356
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1358
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->buildFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 1360
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    invoke-static {v1, p1}, Lohi/andre/consolelauncher/tuils/MimeTypes;->getMimeType(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 1362
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 1364
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1365
    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static span(ILandroid/text/SpannableString;Ljava/lang/String;I)I
    .registers 6

    .line 554
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_c

    return p3

    .line 557
    :cond_c
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p3

    const/16 v1, 0x21

    invoke-virtual {p1, v0, p3, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 559
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p3, p0

    return p3
.end method

.method public static span(IILjava/lang/CharSequence;)Landroid/text/SpannableString;
    .registers 5

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 534
    invoke-static {v0, p0, p1, p2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;IILjava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static span(Landroid/content/Context;IILjava/lang/CharSequence;I)Landroid/text/SpannableString;
    .registers 10

    if-nez p3, :cond_4

    .line 539
    const-string p3, ""

    .line 543
    :cond_4
    instance-of v0, p3, Landroid/text/SpannableString;

    if-eqz v0, :cond_c

    move-object v0, p3

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_11

    .line 544
    :cond_c
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_11
    const/16 v1, 0x21

    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-eq p4, v3, :cond_2c

    if-eqz p0, :cond_2c

    .line 546
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    int-to-float p4, p4

    invoke-static {p4, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->convertSpToPixels(FLandroid/content/Context;)I

    move-result p0

    invoke-direct {v4, p0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v0, v4, v2, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    if-eq p2, v3, :cond_3a

    .line 547
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {v0, p0, v2, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    if-eq p1, v3, :cond_48

    .line 548
    new-instance p0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {p0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p0, v2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_48
    return-object v0
.end method

.method public static span(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/text/SpannableString;
    .registers 4

    const v0, 0x7fffffff

    .line 526
    invoke-static {p0, p2, v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;
    .registers 5

    const v0, 0x7fffffff

    .line 530
    invoke-static {p0, v0, p2, p1, p3}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;IILjava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;
    .registers 4

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 522
    invoke-static {v0, p0, p1, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static textCalculus(DLjava/lang/String;)D
    .registers 7

    .line 124
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->calculusPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 125
    :goto_6
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    .line 126
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x2

    .line 127
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_3f

    const/16 v3, 0x2b

    if-eq v0, v3, :cond_3d

    const/16 v3, 0x2d

    if-eq v0, v3, :cond_3b

    const/16 v3, 0x2f

    if-eq v0, v3, :cond_39

    const/16 v3, 0x5e

    if-eq v0, v3, :cond_34

    goto :goto_40

    .line 143
    :cond_34
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_40

    :cond_39
    div-double/2addr p0, v1

    goto :goto_40

    :cond_3b
    sub-double/2addr p0, v1

    goto :goto_40

    :cond_3d
    add-double/2addr p0, v1

    goto :goto_40

    :cond_3f
    mul-double/2addr p0, v1

    .line 147
    :goto_40
    const-string v0, "now im"

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_4a
    return-wide p0
.end method

.method public static toFile(Ljava/lang/Object;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_42

    .line 1201
    :cond_3
    :try_start_3
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    const-string v3, "crash.txt"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1202
    const-string v1, "\n\n"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 1204
    instance-of v1, p0, Ljava/lang/Throwable;

    if-eqz v1, :cond_2b

    .line 1205
    new-instance v1, Ljava/io/PrintStream;

    invoke-direct {v1, v0}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1206
    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    goto :goto_36

    .line 1208
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1211
    :goto_36
    const-string p0, "\n----------------------------"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1213
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_42} :catch_42

    :catch_42
    :goto_42
    return-void
.end method

.method public static toFile(Ljava/lang/String;)V
    .registers 6

    const-string v0, "\n\n"

    .line 1175
    :try_start_2
    new-instance v1, Ljava/io/RandomAccessFile;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    const-string v4, "crash.txt"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 1176
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1178
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    move-result-object v2

    .line 1179
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 1180
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1182
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 1183
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_54} :catch_54

    :catch_54
    return-void
.end method

.method public static toPlanString(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 5

    .line 1078
    const-string v0, ""

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    const/4 v1, 0x0

    .line 1083
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_27

    .line 1084
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1085
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_24

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_27
    return-object v0
.end method

.method public static toPlanString(Ljava/util/List;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1242
    const-string v0, "\n"

    invoke-static {p0, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toPlanString(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_13

    .line 1219
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 1220
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1222
    :cond_13
    const-string p0, ""

    return-object p0
.end method

.method public static toPlanString([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_5

    .line 1247
    const-string p0, ""

    return-object p0

    .line 1250
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 1251
    :goto_b
    array-length v2, p0

    if-ge v1, v2, :cond_1e

    .line 1252
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1253
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1b

    .line 1254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 1257
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toPlanString([Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_9

    .line 1072
    const-string v0, "\n"

    invoke-static {p0, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1074
    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public static toPlanString([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1058
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const/4 v1, 0x0

    .line 1063
    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_1b

    .line 1064
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1065
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_18

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    return-object v0
.end method

.method public static toString([Ljava/lang/Enum;)[Ljava/lang/String;
    .registers 4

    .line 946
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 947
    :goto_4
    array-length v2, p0

    if-ge v1, v2, :cond_12

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static totalRam()J
    .registers 6

    .line 898
    sget-wide v0, Lohi/andre/consolelauncher/tuils/Tuils;->total:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    return-wide v0

    .line 902
    :cond_9
    :try_start_9
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    const-string v5, "/proc/meminfo"

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 905
    :cond_1a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 906
    const-string v4, "MemTotal"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 907
    const-string v0, "\\D+"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 908
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_34} :catch_35

    return-wide v0

    :catch_35
    :cond_35
    return-wide v2
.end method

.method public static unregisterBatteryReceiver(Landroid/content/Context;)V
    .registers 2

    .line 292
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->batteryReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    return-void
.end method

.method public static webPage(Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    .line 424
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static varargs write(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 360
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 362
    :goto_6
    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    if-ge v1, p0, :cond_1e

    .line 363
    aget-object p0, p2, v1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 364
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 366
    :cond_1e
    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p2, p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 368
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 369
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method
