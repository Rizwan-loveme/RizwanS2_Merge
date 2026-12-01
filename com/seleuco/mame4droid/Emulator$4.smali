.class Lcom/seleuco/mame4droid/Emulator$4;
.super Ljava/lang/Object;
.source "Emulator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/Emulator;->emulate(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$libPath:Ljava/lang/String;

.field final synthetic val$resPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 891
    iput-object p1, p0, Lcom/seleuco/mame4droid/Emulator$4;->val$libPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/seleuco/mame4droid/Emulator$4;->val$resPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v0, p0

    .line 895
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "priority before change = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EMULATOR"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    const/4 v4, 0x1

    .line 899
    :try_start_1f
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getMainThreadPriority()I

    move-result v5

    if-ne v5, v4, :cond_31

    .line 900
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_48

    .line 901
    :cond_31
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getMainThreadPriority()I

    move-result v5

    if-ne v5, v2, :cond_44

    const/4 v5, -0x1

    .line 902
    invoke-static {v5}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_48

    :cond_44
    const/4 v5, -0x4

    .line 904
    invoke-static {v5}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_48} :catch_48

    .line 907
    :catch_48
    :goto_48
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "priority after change = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 909
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isFramePacingEnabled()Z

    move-result v3

    invoke-static {v3}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfputframePacingEnabled(Z)V

    .line 910
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetframePacingEnabled()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object v3

    if-eqz v3, :cond_87

    .line 911
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->setEmuThreadTid(I)V

    .line 912
    :cond_87
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$smresetFpsEstimator()V

    .line 915
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getWindowSize()Landroid/util/Size;

    move-result-object v1

    .line 916
    iget-object v3, v0, Lcom/seleuco/mame4droid/Emulator$4;->val$libPath:Ljava/lang/String;

    iget-object v5, v0, Lcom/seleuco/mame4droid/Emulator$4;->val$resPath:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v5, v6, v1}, Lcom/seleuco/mame4droid/Emulator;->init(Ljava/lang/String;Ljava/lang/String;II)V

    .line 917
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getVersion()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    .line 918
    invoke-static {v3, v1}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    .line 924
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isMameCoreTranslated()Z

    move-result v5

    if-eqz v5, :cond_dc

    .line 925
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v5

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->getMameLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto :goto_de

    .line 926
    :cond_dc
    const-string v5, "English"

    :goto_de
    const/4 v6, 0x7

    .line 927
    invoke-static {v6, v5}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    .line 929
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getIntent()Landroid/content/Intent;

    move-result-object v5

    .line 930
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    .line 931
    const-string v7, "android.intent.action.VIEW"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 933
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_16a

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_16a

    const/16 v7, 0x3e

    .line 935
    invoke-static {v7, v4}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 936
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    if-nez v6, :cond_146

    .line 937
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSAFLazyNormalBoot()Z

    move-result v7

    if-eqz v7, :cond_13a

    goto :goto_146

    .line 943
    :cond_13a
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->listUriFiles(Z)Z

    goto :goto_151

    .line 941
    :cond_146
    :goto_146
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->initLazy()Z

    .line 944
    :goto_151
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingEnabled()Z

    move-result v7

    if-eqz v7, :cond_16a

    .line 945
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getScraperHelper()Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->initMediaScrap()V

    :cond_16a
    const/4 v7, 0x0

    if-eqz v6, :cond_2f2

    .line 958
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    .line 959
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "URI = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ACTION_VIEW"

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 961
    const-string v9, "cli_params"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 962
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "CLI_PARAMS = "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_227

    .line 966
    :try_start_19d
    const-string v9, "content"

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_227

    .line 969
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v9

    invoke-virtual {v9}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getFileName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1b5} :catch_225

    .line 970
    :try_start_1b5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v11

    .line 972
    const-string v12, "mounted"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21a

    .line 974
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v12

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v12

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "roms"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 975
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 976
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_217

    .line 977
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v11

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    .line 978
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v11

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v11

    invoke-virtual {v11, v6, v7, v9}, Lcom/seleuco/mame4droid/helpers/MainHelper;->copyFile(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_215
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_215} :catch_222

    move v11, v4

    goto :goto_21c

    :cond_217
    move v6, v8

    move v11, v6

    goto :goto_21c

    :cond_21a
    move v6, v4

    move v11, v8

    :goto_21c
    move-object/from16 v18, v9

    move-object v9, v7

    move-object/from16 v7, v18

    goto :goto_25b

    :catch_222
    move-object v6, v7

    move-object v7, v9

    goto :goto_254

    :catch_225
    move-object v6, v7

    goto :goto_254

    :cond_227
    if-eqz v6, :cond_258

    .line 986
    :try_start_229
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_258

    .line 988
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 989
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6
    :try_end_238
    .catch Ljava/lang/Exception; {:try_start_229 .. :try_end_238} :catch_225

    .line 990
    :try_start_238
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7
    :try_end_24a
    .catch Ljava/lang/Exception; {:try_start_238 .. :try_end_24a} :catch_24f

    move-object v9, v7

    move v11, v8

    move-object v7, v6

    move v6, v11

    goto :goto_25b

    :catch_24f
    move-object/from16 v18, v7

    move-object v7, v6

    move-object/from16 v6, v18

    :goto_254
    move-object v9, v6

    move v11, v8

    move v6, v4

    goto :goto_25b

    :cond_258
    move-object v9, v7

    move v6, v8

    move v11, v6

    :goto_25b
    if-eqz v7, :cond_263

    .line 1001
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_264

    :cond_263
    move v6, v4

    :cond_264
    if-eqz v6, :cond_276

    .line 1005
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/Emulator$4$1;

    invoke-direct {v2, v0}, Lcom/seleuco/mame4droid/Emulator$4$1;-><init>(Lcom/seleuco/mame4droid/Emulator$4;)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_272
    move-object v1, v7

    move-object v7, v9

    goto/16 :goto_2f4

    :cond_276
    if-eqz v5, :cond_27c

    const/4 v6, 0x5

    .line 1016
    invoke-static {v6, v5}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    .line 1019
    :cond_27c
    invoke-static {v2, v7}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    .line 1022
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v5, ".zip"

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_296

    .line 1023
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2ad

    .line 1024
    :cond_296
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v5, ".7z"

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ac

    .line 1025
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2ad

    :cond_2ac
    move-object v2, v7

    :goto_2ad
    const/4 v3, 0x6

    .line 1027
    invoke-static {v3, v2}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XX name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1030
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XX path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1032
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_launching_rom:I

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 1033
    new-instance v12, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v13

    const v16, -0xff0100

    const/16 v17, 0x1

    const/4 v15, 0x3

    invoke-direct/range {v12 .. v17}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    move v8, v4

    goto :goto_272

    :cond_2f2
    move-object v1, v7

    move v11, v8

    .line 1037
    :goto_2f4
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateEmuValues()V

    .line 1039
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    .line 1041
    invoke-static {v4}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfputisEmulating(Z)V

    .line 1042
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->runT()V

    .line 1046
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->persistCacheIfDirty()V

    if-eqz v8, :cond_323

    if-eqz v11, :cond_323

    .line 1051
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1055
    :cond_323
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    new-instance v2, Lcom/seleuco/mame4droid/Emulator$4$2;

    invoke-direct {v2, v0}, Lcom/seleuco/mame4droid/Emulator$4$2;-><init>(Lcom/seleuco/mame4droid/Emulator$4;)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
