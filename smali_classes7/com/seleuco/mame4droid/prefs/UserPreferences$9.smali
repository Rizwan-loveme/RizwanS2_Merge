.class Lcom/seleuco/mame4droid/prefs/UserPreferences$9;
.super Ljava/lang/Object;
.source "UserPreferences.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/UserPreferences;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 524
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$9;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 526
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$9;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-static {p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->-$$Nest$fgetsettings(Lcom/seleuco/mame4droid/prefs/UserPreferences;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 527
    const-string p2, "PREF_MAME_DEFAULTS"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 528
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 529
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->setNeedRestart(Z)V

    return-void
.end method
