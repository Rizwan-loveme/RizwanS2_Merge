.class public Lcom/seleuco/mame4droid/helpers/ScraperHelper;
.super Ljava/lang/Object;
.source "ScraperHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "SCRAPPER"

.field private static current:I = 0x0

.field public static isPaused:Z = false

.field public static isRunning:Z = false

.field public static isScraping:Z = false

.field public static isStopped:Z = false

.field private static final names:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static scraper:Lcom/seleuco/mame4droid/scrape/IScraper;

.field private static scraperThread:Ljava/lang/Thread;


# instance fields
.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->names:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 83
    sget-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->scraper:Lcom/seleuco/mame4droid/scrape/IScraper;

    if-eqz v0, :cond_c

    .line 84
    invoke-interface {v0, p1}, Lcom/seleuco/mame4droid/scrape/IScraper;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    :cond_c
    return-void
.end method

.method public static reset()V
    .registers 1

    .line 77
    sget-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->scraper:Lcom/seleuco/mame4droid/scrape/IScraper;

    if-eqz v0, :cond_7

    .line 78
    invoke-interface {v0}, Lcom/seleuco/mame4droid/scrape/IScraper;->reset()Z

    :cond_7
    return-void
.end method


# virtual methods
.method public initMediaScrap()V
    .registers 6

    .line 90
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingIcons()Z

    move-result v0

    const-string v1, "SCRAPPER"

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 91
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingSnapshots()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 92
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingAll()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 93
    const-string v0, "There\'s nothing to scrape"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 97
    :cond_2c
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    if-nez v0, :cond_a9

    .line 99
    sget-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->scraper:Lcom/seleuco/mame4droid/scrape/IScraper;

    if-nez v0, :cond_47

    .line 100
    new-instance v0, Lcom/seleuco/mame4droid/scrape/ADBScraper;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v2, v3}, Lcom/seleuco/mame4droid/scrape/ADBScraper;-><init>(Ljava/lang/String;Lcom/seleuco/mame4droid/MAME4droid;)V

    sput-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->scraper:Lcom/seleuco/mame4droid/scrape/IScraper;

    :cond_47
    const/4 v0, 0x1

    .line 102
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    const/4 v0, 0x0

    .line 103
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isPaused:Z

    .line 104
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isStopped:Z

    .line 105
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isScraping:Z

    .line 106
    sput v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->current:I

    .line 107
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getRomsFileNames()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_67

    .line 111
    const-string v2, "No ROMs to scrape (SAF root unavailable)"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    return-void

    .line 115
    :cond_67
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".7z"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8f

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".zip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6b

    .line 117
    :cond_8f
    sget-object v3, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->names:Ljava/util/ArrayList;

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    .line 119
    :cond_9f
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->scraperThread:Ljava/lang/Thread;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_a9
    return-void
.end method

.method public declared-synchronized pause()V
    .registers 3

    monitor-enter p0

    .line 182
    :try_start_1
    const-string v0, "SCRAPPER"

    const-string v1, "Scraping calling pause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isPaused:Z

    if-nez v0, :cond_13

    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    .line 184
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isPaused:Z
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    .line 186
    :cond_13
    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method public declared-synchronized resume()V
    .registers 3

    monitor-enter p0

    .line 189
    :try_start_1
    const-string v0, "SCRAPPER"

    const-string v1, "Scraping calling resume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isPaused:Z

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    .line 191
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isPaused:Z

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    .line 194
    :cond_16
    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public run()V
    .registers 11

    .line 126
    const-string v0, "SCRAPPER"

    const-string v1, "Scraping starts"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    sget-object v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->names:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 129
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v2

    const-wide/32 v4, 0x40000000

    div-long/2addr v2, v4

    .line 133
    const-string v4, "SCRAPPER"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "free space: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-gtz v2, :cond_5e

    .line 137
    new-instance v4, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_scraping_no_space:I

    invoke-virtual {v5, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v8, -0x10000

    const/4 v9, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 138
    sput-boolean v3, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isStopped:Z

    goto :goto_c5

    .line 145
    :cond_5e
    :try_start_5e
    sget-object v2, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->scraper:Lcom/seleuco/mame4droid/scrape/IScraper;

    sget v4, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->current:I

    invoke-interface {v2, v1, v4}, Lcom/seleuco/mame4droid/scrape/IScraper;->scrape(Ljava/lang/String;I)Z

    move-result v1
    :try_end_66
    .catch Lcom/seleuco/mame4droid/scrape/ScrapeException; {:try_start_5e .. :try_end_66} :catch_ab

    .line 151
    sget-boolean v2, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isScraping:Z

    if-nez v2, :cond_80

    if-eqz v1, :cond_80

    .line 152
    sput-boolean v3, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isScraping:Z

    .line 153
    new-instance v4, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_scraping_running:I

    invoke-virtual {v5, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v8, -0xff0100

    const/4 v9, 0x1

    const/4 v7, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 156
    :cond_80
    sget v1, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->current:I

    add-int/2addr v1, v3

    sput v1, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->current:I

    .line 158
    monitor-enter p0

    .line 159
    :try_start_86
    sget-boolean v1, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isPaused:Z
    :try_end_88
    .catchall {:try_start_86 .. :try_end_88} :catchall_a8

    if-eqz v1, :cond_9b

    .line 161
    :try_start_8a
    const-string v1, "SCRAPPER"

    const-string v2, "Scraping paused"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 163
    const-string v1, "SCRAPPER"

    const-string v2, "Scraping resumed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9b
    .catch Ljava/lang/InterruptedException; {:try_start_8a .. :try_end_9b} :catch_9b
    .catchall {:try_start_8a .. :try_end_9b} :catchall_a8

    .line 166
    :catch_9b
    :cond_9b
    :try_start_9b
    monitor-exit p0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_a8

    .line 168
    sget-boolean v1, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isStopped:Z

    if-eqz v1, :cond_d

    .line 169
    const-string v0, "SCRAPPER"

    const-string v1, "Scraping stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c5

    :catchall_a8
    move-exception v0

    .line 166
    :try_start_a9
    monitor-exit p0
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw v0

    :catch_ab
    move-exception v0

    .line 147
    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_scraping_error:I

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/scrape/ScrapeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, -0x10000

    const/4 v6, 0x0

    const/4 v4, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    :cond_c5
    :goto_c5
    const/4 v0, 0x0

    .line 173
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    .line 175
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isScraping:Z

    if-eqz v0, :cond_e2

    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isStopped:Z

    if-nez v0, :cond_e2

    .line 176
    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_scraping_ends:I

    invoke-virtual {v2, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, -0xff0100

    const/4 v6, 0x1

    const/4 v4, 0x5

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 178
    :cond_e2
    const-string v0, "SCRAPPER"

    const-string v1, "Scraping ends"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public declared-synchronized stop()V
    .registers 3

    monitor-enter p0

    .line 197
    :try_start_1
    const-string v0, "SCRAPPER"

    const-string v1, "Scraping calling stop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isRunning:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    .line 199
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->isStopped:Z

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    .line 202
    :cond_12
    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method
