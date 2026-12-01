.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ensureLobbyConsent(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$onDecline:Ljava/lang/Runnable;

.field final synthetic val$prefs:Lcom/seleuco/mame4droid/helpers/PrefsHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Lcom/seleuco/mame4droid/helpers/PrefsHelper;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 1410
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;->val$prefs:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;->val$onDecline:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 1412
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;->val$prefs:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLobbyEnabled(Z)V

    .line 1413
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;->val$onDecline:Ljava/lang/Runnable;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_d
    return-void
.end method
