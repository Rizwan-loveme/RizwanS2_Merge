.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickModeAndRun(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$action:Ljava/lang/Runnable;

.field final synthetic val$dropInBox:Landroid/widget/CheckBox;

.field final synthetic val$hasPin:Z

.field final synthetic val$modes:Landroid/widget/RadioGroup;

.field final synthetic val$privateRoom:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/RadioGroup;ZLandroid/widget/CheckBox;Landroid/widget/CheckBox;Ljava/lang/Runnable;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 846
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$modes:Landroid/widget/RadioGroup;

    iput-boolean p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$hasPin:Z

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$privateRoom:Landroid/widget/CheckBox;

    iput-object p5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$dropInBox:Landroid/widget/CheckBox;

    iput-object p6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 848
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$modes:Landroid/widget/RadioGroup;

    invoke-virtual {p2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_f

    move p2, v1

    goto :goto_10

    :cond_f
    move p2, v2

    :goto_10
    invoke-static {p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputrollbackMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 850
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    .line 851
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetrollbackMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result p2

    const-string v0, "netplay_rollback_mode"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    iget-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$hasPin:Z

    if-eqz p2, :cond_48

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$privateRoom:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_48

    move p2, v1

    goto :goto_49

    :cond_48
    move p2, v2

    :goto_49
    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLobbyPrivate(Z)V

    .line 856
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$dropInBox:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayDropIn(Z)V

    .line 857
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetrollbackMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result p2

    if-eqz p2, :cond_78

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$dropInBox:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_78

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p2, p2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result p2

    if-eqz p2, :cond_78

    goto :goto_79

    :cond_78
    move v1, v2

    :goto_79
    invoke-static {p1, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputdropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 859
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetrollbackMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result p1

    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->netplaySetMode(I)V

    .line 860
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;->val$action:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
