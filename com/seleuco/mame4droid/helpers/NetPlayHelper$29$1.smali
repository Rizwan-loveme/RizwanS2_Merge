.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

.field final synthetic val$muted:Z


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2422
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iput-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;->val$muted:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2424
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29$1;->val$muted:Z

    xor-int/lit8 p2, p2, 0x1

    .line 2425
    const-string v0, "PREF_NETPLAY_CHAT_MUTE"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
