.class Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn$2;
.super Ljava/lang/Object;
.source "ListPrefWithWarn.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;->onDialogClosed(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;)V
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
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn$2;->this$0:Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 84
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn$2;->this$0:Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;

    const/4 p2, 0x1

    # invokes: Landroid/preference/ListPreference;->onDialogClosed(Z)V
    invoke-static {p1, p2}, Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;->access$101(Lcom/seleuco/mame4droid/prefs/ListPrefWithWarn;Z)V

    .line 85
    invoke-static {p2}, Lcom/seleuco/mame4droid/Emulator;->setNeedRestart(Z)V

    return-void
.end method
