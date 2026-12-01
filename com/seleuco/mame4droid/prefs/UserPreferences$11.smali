.class Lcom/seleuco/mame4droid/prefs/UserPreferences$11;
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

    .line 544
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$11;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 546
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$11;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-static {p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->-$$Nest$fgetsettings(Lcom/seleuco/mame4droid/prefs/UserPreferences;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->restoreVectorDefaults(Landroid/content/SharedPreferences;)V

    .line 547
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$11;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->recreate()V

    return-void
.end method
