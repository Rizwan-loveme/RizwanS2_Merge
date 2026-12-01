.class Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$2;
.super Ljava/lang/Object;
.source "EditTextPrefWithWarn.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->onDialogClosed(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$2;->this$0:Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 84
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn$2;->this$0:Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;

    const/4 p2, 0x1

    # invokes: Landroid/preference/EditTextPreference;->onDialogClosed(Z)V
    invoke-static {p1, p2}, Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;->access$101(Lcom/seleuco/mame4droid/prefs/EditTextPrefWithWarn;Z)V

    .line 85
    invoke-static {p2}, Lcom/seleuco/mame4droid/Emulator;->setNeedRestart(Z)V

    return-void
.end method
