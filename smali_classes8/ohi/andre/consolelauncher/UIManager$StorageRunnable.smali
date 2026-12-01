.class Lohi/andre/consolelauncher/UIManager$StorageRunnable;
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
    name = "StorageRunnable"
.end annotation


# instance fields
.field private final EXT_AV:Ljava/lang/String;

.field private final EXT_TOT:Ljava/lang/String;

.field private final INT_AV:Ljava/lang/String;

.field private final INT_TOT:Ljava/lang/String;

.field color:I

.field private storageFormat:Ljava/lang/String;

.field private storagePatterns:Ljava/util/List;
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

    .line 250
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    const-string p1, "%iav"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->INT_AV:Ljava/lang/String;

    .line 253
    const-string p1, "%itot"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->INT_TOT:Ljava/lang/String;

    .line 254
    const-string p1, "%eav"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->EXT_AV:Ljava/lang/String;

    .line 255
    const-string p1, "%etot"

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->EXT_TOT:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$StorageRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 23

    move-object/from16 v0, p0

    .line 264
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storageFormat:Ljava/lang/String;

    if-nez v1, :cond_16

    .line 265
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->storage_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storageFormat:Ljava/lang/String;

    .line 266
    sget-object v1, Lohi/andre/consolelauncher/managers/xml/options/Theme;->storage_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v1

    iput v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->color:I

    .line 269
    :cond_16
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v2, 0x12

    if-nez v1, :cond_146

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    .line 272
    const-string v3, "%iavtb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%iavgb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%iavmb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%iavkb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%iavb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%iav%"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%itottb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%itotgb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%itotmb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%itotkb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%itotb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eavtb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eavgb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eavmb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eavkb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eavb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eav%"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%etottb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%etotgb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%etotmb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%etotkb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%etotb"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    sget-object v3, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%iav"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%itot"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%eav"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const-string v3, "%etot"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_146
    const/4 v1, 0x4

    .line 306
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getAvailableInternalMemorySize(I)D

    move-result-wide v3

    .line 307
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getTotalInternalMemorySize(I)D

    move-result-wide v5

    .line 308
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getAvailableExternalMemorySize(I)D

    move-result-wide v7

    .line 309
    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getTotalExternalMemorySize(I)D

    move-result-wide v9

    .line 311
    iget-object v11, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storageFormat:Ljava/lang/String;

    .line 313
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/regex/Pattern;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    double-to-long v14, v3

    invoke-static {v14, v15, v13}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 314
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/regex/Pattern;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-static {v14, v15, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 315
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/regex/Pattern;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-static {v14, v15, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 316
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/regex/Pattern;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-static {v14, v15, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 317
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/regex/Pattern;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-static {v14, v15, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 318
    iget-object v12, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v3, v4, v5, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->percentage(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 320
    iget-object v3, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    double-to-long v3, v5

    invoke-static {v3, v4, v13}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 321
    iget-object v5, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 322
    iget-object v5, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v6, 0x8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v3, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 323
    iget-object v5, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v6, 0x9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v3, v4, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 324
    iget-object v5, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v6, 0xa

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 326
    iget-object v5, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v6, 0xb

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    double-to-long v5, v7

    invoke-static {v5, v6, v13}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 327
    iget-object v11, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v12, 0xc

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/regex/Pattern;

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v5, v6, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 328
    iget-object v11, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v12, 0xd

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/regex/Pattern;

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v5, v6, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 329
    iget-object v11, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v12, 0xe

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/regex/Pattern;

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v5, v6, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 330
    iget-object v11, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v12, 0xf

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/regex/Pattern;

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x4

    invoke-static {v5, v6, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 331
    iget-object v11, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v12, 0x10

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/regex/Pattern;

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v7, v8, v9, v10}, Lohi/andre/consolelauncher/tuils/Tuils;->percentage(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 333
    iget-object v7, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v8, 0x11

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/regex/Pattern;

    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    double-to-long v7, v9

    invoke-static {v7, v8, v13}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 334
    iget-object v9, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v10, 0x12

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/regex/Pattern;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v7, v8, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 335
    iget-object v9, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v10, 0x13

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/regex/Pattern;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v7, v8, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 336
    iget-object v9, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v10, 0x14

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/regex/Pattern;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v7, v8, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 337
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v9, 0x15

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x4

    invoke-static {v7, v8, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 339
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v9, 0x16

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "\n"

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 341
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v9, 0x17

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v14, v15, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 342
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v9, 0x18

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v3, v4, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 343
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v3, 0x19

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v5, v6, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 344
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->storagePatterns:Ljava/util/List;

    const/16 v3, 0x1a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v7, v8, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->formatSize(JI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 346
    iget-object v2, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v3, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    iget-object v4, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v4, v4, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget v5, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->color:I

    iget-object v6, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v6}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v6

    sget-object v7, Lohi/andre/consolelauncher/UIManager$Label;->storage:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v7

    aget v6, v6, v7

    invoke-static {v4, v1, v5, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 348
    iget-object v1, v0, Lohi/andre/consolelauncher/UIManager$StorageRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
