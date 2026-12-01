.class public Ltop/niunaijun/blackbox/app/InstallRequestActivity;
.super Landroid/app/Activity;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field public static final EXTRA_CLONE_LABEL:Ljava/lang/String; = "bb_clone_label"

.field public static final EXTRA_CLONE_PACKAGE:Ljava/lang/String; = "bb_clone_package"

.field public static final EXTRA_CLONE_USER:Ljava/lang/String; = "bb_clone_user"

.field public static final EXTRA_FILE:Ljava/lang/String; = "bb_install_file"

.field private static final EXTRA_INSTALL_RESULT:Ljava/lang/String; = "android.intent.extra.INSTALL_RESULT"

.field private static final EXTRA_RETURN_RESULT:Ljava/lang/String; = "android.intent.extra.RETURN_RESULT"

.field private static final INSTALL_FAILED_INTERNAL_ERROR:I = -0x6e

.field private static final INSTALL_SUCCEEDED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "InstallRequestUi"


# instance fields
.field private busy:Z

.field private cloneLabel:Ljava/lang/String;

.field private dialog:Landroid/app/AlertDialog;

.field private file:Ljava/io/File;

.field private fileName:Ljava/lang/String;

.field private fileSize:J

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressText:Landroid/widget/TextView;

.field private returnResult:Z

.field private volatile selfBlocked:Z

.field private space:I

.field private final ui:Landroid/os/Handler;

.field private uri:Landroid/net/Uri;


# direct methods
.method static bridge synthetic -$$Nest$fgetfile(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->file:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfileSize(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)J
    .registers 3

    iget-wide v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileSize:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetprogressBar(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/widget/ProgressBar;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprogressText(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressText:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetspace(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)I
    .registers 1

    iget p0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->space:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetui(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->ui:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeturi(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbusy(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->busy:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputselfBlocked(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->selfBlocked:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$merrorText(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->errorText(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfinishWith(Ltop/niunaijun/blackbox/app/InstallRequestActivity;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->finishWith(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowDone(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->showDone(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowError(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->showError(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartInstall(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->startInstall()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smamount(JJ)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->amount(JJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smstageText(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->stageText(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->ui:Landroid/os/Handler;

    .line 21
    const-string v0, "?"

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileName:Ljava/lang/String;

    return-void
.end method

.method private static amount(JJ)Ljava/lang/String;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_9

    .line 1
    const-string p0, ""

    return-object p0

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v1, 0x100000

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private dismissDialog()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_f

    :catchall_f
    :cond_f
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private errorText(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->selfBlocked:Z

    if-eqz v0, :cond_7

    .line 2
    const-string p1, "\u098f\u0987 \u09ab\u09be\u0987\u09b2\u099f\u09bf Parallel \u0985\u09cd\u09af\u09be\u09aa \u09a8\u09bf\u099c\u09c7\u0987\u0964 \u09a8\u09bf\u099c\u09c7\u09b0 \u09ad\u09c7\u09a4\u09b0\u09c7 \u09a8\u09bf\u099c\u09c7\u0995\u09c7 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc \u09a8\u09be\u0964"

    return-object p1

    .line 4
    :cond_7
    iget-object v0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->kind:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    if-nez v0, :cond_d

    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 6
    :cond_d
    sget-object v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$InstallErrors$Kind:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_64

    .line 35
    const-string v0, "\u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    goto :goto_35

    .line 36
    :pswitch_1b
    const-string v0, "\u09a8\u09bf\u099c\u09c7\u09b0 \u09ad\u09c7\u09a4\u09b0\u09c7 \u09a8\u09bf\u099c\u09c7\u0995\u09c7 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc \u09a8\u09be\u0964"

    goto :goto_35

    .line 37
    :pswitch_1e
    const-string v0, "OBB \u09ab\u09be\u0987\u09b2 \u0995\u09aa\u09bf \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf, \u0985\u09cd\u09af\u09be\u09aa \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u09af\u09bc\u09a8\u09bf\u0964"

    goto :goto_35

    .line 38
    :pswitch_21
    const-string v0, "\u09ab\u09be\u0987\u09b2\u099f\u09bf \u09aa\u09a1\u09bc\u09be \u09ac\u09be \u0995\u09aa\u09bf \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    goto :goto_35

    .line 39
    :pswitch_24
    const-string v0, "APK \u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a8\u09b7\u09cd\u099f \u09ac\u09be \u09aa\u09a1\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    goto :goto_35

    .line 40
    :pswitch_27
    const-string v0, "\u098f\u0995\u099f\u09bf split \u09ab\u09be\u0987\u09b2 \u09aa\u09a1\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    goto :goto_35

    .line 41
    :pswitch_2a
    const-string v0, "\u09ab\u09cb\u09a8\u09c7 \u099c\u09be\u09af\u09bc\u0997\u09be \u0995\u09ae\u0964"

    goto :goto_35

    .line 42
    :pswitch_2d
    const-string v0, "\u09ab\u09be\u0987\u09b2\u09c7\u09b0 \u09ad\u09c7\u09a4\u09b0\u09c7 \u0995\u09cb\u09a8\u09cb APK \u09aa\u09be\u0993\u09af\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    goto :goto_35

    .line 43
    :pswitch_30
    const-string v0, "\u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a0\u09bf\u0995 \u09a8\u09c7\u0987 (\u09aa\u09a1\u09bc\u09be\u09b0 \u09ae\u09a4\u09cb zip \u09ac\u09be APK \u09a8\u09af\u09bc)\u0964"

    goto :goto_35

    .line 44
    :pswitch_33
    const-string v0, "\u098f\u0987 \u0985\u09cd\u09af\u09be\u09aa\u09c7\u09b0 \u09a8\u09c7\u099f\u09bf\u09ad \u0995\u09cb\u09a1 \u098f\u0987 \u09ab\u09cb\u09a8\u09c7 \u099a\u09b2\u09c7 \u09a8\u09be (\u0986\u09b0\u09cd\u0995\u09bf\u099f\u09c7\u0995\u099a\u09be\u09b0 \u09ae\u09c7\u09b2\u09c7\u09a8\u09bf)\u0964"

    .line 73
    :goto_35
    iget-object v1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->message:Ljava/lang/String;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_51

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->message:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_53

    :cond_51
    :goto_51
    const-string p1, ""

    .line 74
    :goto_53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_64
    .packed-switch 0x1
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
    .end packed-switch
.end method

.method private finishWith(II)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->returnResult:Z

    if-nez v0, :cond_c

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_c

    .line 6
    :cond_8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_19

    .line 7
    :cond_c
    :goto_c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    const-string v1, "android.intent.extra.INSTALL_RESULT"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    :goto_19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private labelOf(Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    .line 1
    const-string p1, "\u0985\u09cd\u09af\u09be\u09aa"

    return-object p1

    .line 3
    :cond_5
    :try_start_5
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBPackageManager()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-eqz p2, :cond_24

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_24

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_24

    :catchall_24
    :cond_24
    return-object p1
.end method

.method private readUriInfo()V
    .registers 8

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->uri:Landroid/net/Uri;

    if-nez v0, :cond_5

    goto :goto_4f

    .line 4
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->uri:Landroid/net/Uri;

    const-string v0, "_display_name"

    const-string v3, "_size"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_3e

    if-eqz v0, :cond_38

    .line 5
    :try_start_1c
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 7
    iput-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileName:Ljava/lang/String;

    :cond_2b
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileSize:J
    :try_end_38
    .catchall {:try_start_1c .. :try_end_38} :catchall_3f

    :cond_38
    if-eqz v0, :cond_4f

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_3e
    const/4 v0, 0x0

    :catchall_3f
    move-object v1, v0

    .line 16
    :try_start_40
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 17
    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileName:Ljava/lang/String;
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_50

    :cond_4a
    if-eqz v1, :cond_4f

    .line 19
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4f
    :goto_4f
    return-void

    :catchall_50
    move-exception v0

    if-eqz v1, :cond_56

    .line 20
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 21
    :cond_56
    throw v0
.end method

.method private showAsk()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->cloneLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (\u09b8\u09cd\u09aa\u09c7\u09b8 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->space:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") \u098f\u0995\u099f\u09bf \u0985\u09cd\u09af\u09be\u09aa \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09a4\u09c7 \u099a\u09be\u09af\u09bc\u0964\n\n\u09ab\u09be\u0987\u09b2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileSize:J

    .line 2
    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->sizeText(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n\u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u098f\u0987 \u09b8\u09cd\u09aa\u09c7\u09b8\u09c7\u09b0 \u09ad\u09c7\u09a4\u09b0\u09c7\u0987 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u09ac\u09c7, \u09ab\u09cb\u09a8\u09c7 \u09a8\u09af\u09bc\u0964 \u0986\u0997\u09c7 \u09a5\u09c7\u0995\u09c7 \u09a5\u09be\u0995\u09b2\u09c7 \u0986\u09aa\u09a1\u09c7\u099f \u09b9\u09ac\u09c7, \u09a1\u09c7\u099f\u09be \u09a5\u09be\u0995\u09ac\u09c7\u0964"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    const-string v2, "\ud83d\udce5 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09ac\u09c7\u09a8?"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$3;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$3;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 7
    const-string v2, "\u0987\u09a8\u09b8\u09cd\u099f\u09b2"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$2;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$2;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 13
    const-string v2, "\u09ac\u09be\u09a4\u09bf\u09b2"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$1;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$1;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private showDone(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dismissDialog()V

    .line 2
    iget-object v0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->packageName:Ljava/lang/String;

    iget v1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    invoke-direct {p0, v0, v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->labelOf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "\u2705 "

    const-string v2, " \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u09af\u09bc\u09c7\u099b\u09c7 (\u09b8\u09cd\u09aa\u09c7\u09b8 "

    invoke-static {v1, v0, v2}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 181
    iget v1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget v1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->obbCount:I

    if-lez v1, :cond_32

    const-string v1, "\n\ud83c\udfae OBB \u09ab\u09be\u0987\u09b2 \u0995\u09aa\u09bf \u09b9\u09af\u09bc\u09c7\u099b\u09c7 ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->obbCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u099f\u09bf)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    :cond_32
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 184
    const-string v2, "\u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b8\u09ae\u09cd\u09aa\u09a8\u09cd\u09a8"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$5;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$5;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 186
    const-string v2, "\u09a0\u09bf\u0995 \u0986\u099b\u09c7"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$4;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$4;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 192
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 198
    iget-object v1, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_67

    .line 200
    new-instance v2, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;

    invoke-direct {v2, p0, v1, p1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V

    const-string p1, "\u0996\u09c1\u09b2\u09c1\u09a8"

    invoke-virtual {v0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 212
    :cond_67
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private showError(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dismissDialog()V

    .line 2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    const-string v1, "\u274c \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u09af\u09bc\u09a8\u09bf"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$8;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$8;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 5
    const-string v1, "\u09a0\u09bf\u0995 \u0986\u099b\u09c7"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$7;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$7;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private showProgress()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressText:Landroid/widget/TextView;

    .line 6
    const-string v4, "\u23f3 \u09aa\u09cd\u09b0\u09b8\u09cd\u09a4\u09c1\u09a4 \u09b9\u099a\u09cd\u099b\u09c7\u2026"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressText:Landroid/widget/TextView;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    const v5, 0x1010078

    invoke-direct {v0, p0, v4, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressBar:Landroid/widget/ProgressBar;

    const/16 v4, 0x3e8

    .line 10
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 11
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 14
    iget-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    iget-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x800003

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dismissDialog()V

    .line 21
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\ud83d\udce5 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u099a\u09cd\u099b\u09c7"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private static sizeText(J)Ljava/lang/String;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_9

    .line 1
    const-string p0, ""

    return-object p0

    :cond_9
    const-wide/32 v0, 0x100000

    cmp-long v2, p0, v0

    const-string v3, " ("

    if-ltz v2, :cond_25

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " MB)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3ff

    add-long/2addr p0, v1

    const-wide/16 v1, 0x400

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stageText(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$12;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$BundleInstaller$Stage:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_17

    .line 11
    const-string p0, "\u23f3 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u099a\u09cd\u099b\u09c7"

    return-object p0

    .line 12
    :cond_17
    const-string p0, "\u23f3 OBB \u0995\u09aa\u09bf \u09b9\u099a\u09cd\u099b\u09c7"

    return-object p0

    .line 13
    :cond_1a
    const-string p0, "\u23f3 \u09ab\u09be\u0987\u09b2 \u09a6\u09c7\u0996\u09be \u09b9\u099a\u09cd\u099b\u09c7"

    return-object p0

    .line 14
    :cond_1d
    const-string p0, "\u23f3 \u09ab\u09be\u0987\u09b2 \u0996\u09cb\u09b2\u09be \u09b9\u099a\u09cd\u099b\u09c7"

    return-object p0

    .line 15
    :cond_20
    const-string p0, "\u23f3 \u09ab\u09be\u0987\u09b2 \u0995\u09aa\u09bf \u09b9\u099a\u09cd\u099b\u09c7"

    return-object p0
.end method

.method private startInstall()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->busy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->busy:Z

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->showProgress()V

    .line 4
    new-instance v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$9;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$9;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 14
    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V

    .line 32
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;

    invoke-direct {v3, p0, v0, v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V

    const-string v0, "InstallRequest"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->busy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->finishWith(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 4
    invoke-direct {p0, v1, v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->finishWith(II)V

    return-void

    .line 7
    :cond_e
    const-string v2, "bb_clone_label"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->cloneLabel:Ljava/lang/String;

    if-nez v2, :cond_20

    .line 8
    const-string v2, "bb_clone_package"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->cloneLabel:Ljava/lang/String;

    .line 9
    :cond_20
    const-string v2, "bb_clone_user"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->space:I

    .line 10
    const-string v2, "android.intent.extra.RETURN_RESULT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->returnResult:Z

    .line 11
    const-string v1, "bb_install_file"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->file:Ljava/io/File;

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileName:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->fileSize:J

    goto :goto_57

    .line 17
    :cond_4e
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->uri:Landroid/net/Uri;

    .line 18
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->readUriInfo()V

    .line 20
    :goto_57
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->file:Ljava/io/File;

    if-nez v0, :cond_65

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->uri:Landroid/net/Uri;

    if-nez v0, :cond_65

    .line 21
    const-string p1, "\u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09be\u09b0 \u09ab\u09be\u0987\u09b2\u099f\u09bf \u09aa\u09be\u0993\u09af\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->showError(Ljava/lang/String;)V

    return-void

    :cond_65
    if-nez p1, :cond_6a

    .line 25
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->showAsk()V

    :cond_6a
    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->dismissDialog()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
