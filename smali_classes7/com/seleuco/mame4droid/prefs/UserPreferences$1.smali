.class Lcom/seleuco/mame4droid/prefs/UserPreferences$1;
.super Ljava/lang/Object;
.source "UserPreferences.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/prefs/UserPreferences;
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

    .line 409
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$1;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 412
    invoke-static {p3}, Lcom/seleuco/mame4droid/input/GameController;->isOptionKey(Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_8

    const/4 p1, 0x0

    return p1

    .line 413
    :cond_8
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_17

    .line 414
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 415
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences$1;->this$0:Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->finish()V

    :cond_17
    return p3
.end method
