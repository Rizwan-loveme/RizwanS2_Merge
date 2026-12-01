.class Lcom/seleuco/mame4droid/helpers/DialogHelper$4;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/DialogHelper;->createDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/DialogHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 138
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    const/4 p1, -0x1

    .line 140
    sput p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    .line 141
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->removeDialog(I)V

    .line 142
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 143
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->setInstallationDirType(I)V

    goto :goto_33

    .line 145
    :cond_27
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->setInstallationDirType(I)V

    .line 146
    :goto_33
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setROMsDIR(Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setSAF_Uri(Ljava/lang/String;)V

    .line 149
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/seleuco/mame4droid/helpers/DialogHelper$4$1;

    invoke-direct {p2, p0}, Lcom/seleuco/mame4droid/helpers/DialogHelper$4$1;-><init>(Lcom/seleuco/mame4droid/helpers/DialogHelper$4;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 152
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
