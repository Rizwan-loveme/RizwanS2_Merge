.class Lcom/seleuco/mame4droid/prefs/UserPreferences$5;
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

    .line 468
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$5;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 470
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$5;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-static {p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->-$$Nest$fgetsettings(Lcom/seleuco/mame4droid/prefs/UserPreferences;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 472
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    .line 474
    :goto_10
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    array-length v1, v1

    if-ge v0, v1, :cond_38

    .line 476
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    aget v2, v2, v0

    aput v2, v1, v0

    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 479
    :cond_38
    const-string v0, "PREF_DEFINED_KEYS_2"

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 480
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 481
    invoke-static {}, Lcom/seleuco/mame4droid/input/GameController;->clearPersistentsIDs()V

    return-void
.end method
