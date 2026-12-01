.class Lohi/andre/consolelauncher/UIManager$RamRunnable;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RamRunnable"
.end annotation


# instance fields
.field private final AV:Ljava/lang/String;

.field private final TOT:Ljava/lang/String;

.field color:I

.field ramFormat:Ljava/lang/String;

.field ramPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 372
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    const-string p1, "%av"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->AV:Ljava/lang/String;

    .line 374
    const-string p1, "%tot"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->TOT:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$RamRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 383
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramFormat:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 384
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->ram_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramFormat:Ljava/lang/String;

    .line 386
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->ram_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->color:I

    .line 389
    :cond_14
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    if-nez v0, :cond_9f

    .line 390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    .line 392
    const-string v1, "%avtb"

    const/16 v2, 0x12

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%avgb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%avmb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%avkb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%avb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%av%"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%tottb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%totgb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%totmb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%totkb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const-string v1, "%totb"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    :cond_9f
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramFormat:Ljava/lang/String;

    .line 410
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetactivityManager(Lohi/andre/consolelauncher/UIManager;)Landroid/app/ActivityManager;

    move-result-object v1

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetmemory(Lohi/andre/consolelauncher/UIManager;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->freeRam(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;)D

    move-result-wide v1

    .line 411
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->totalRam()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    mul-long/2addr v3, v5

    long-to-double v3, v3

    .line 413
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    double-to-long v7, v1

    invoke-static {v7, v8, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 414
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v7, v8, v9}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 415
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v10, 0x2

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v7, v8, v10}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 416
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v11, 0x3

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v7, v8, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 417
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v12, 0x4

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v7, v8, v12}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 418
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v1, v2, v3, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->percentage(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 420
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    double-to-long v1, v3

    invoke-static {v1, v2, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 421
    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v1, v2, v9}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 422
    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/16 v4, 0x8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v1, v2, v10}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/16 v4, 0x9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v1, v2, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 424
    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/16 v4, 0xa

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v1, v2, v12}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 426
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->ramPatterns:Ljava/util/List;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 428
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v2, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v3, v3, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget v4, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->color:I

    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v5

    sget-object v6, Lohi/andre/consolelauncher/UIManager$Label;->ram:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v6}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v6

    aget v5, v5, v6

    invoke-static {v3, v0, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 430
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$RamRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
