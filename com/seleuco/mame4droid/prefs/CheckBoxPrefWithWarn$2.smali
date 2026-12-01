.class Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$2;
.super Ljava/lang/Object;
.source "CheckBoxPrefWithWarn.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$2;->this$0:Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 80
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn$2;->this$0:Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;

    # invokes: Landroid/preference/CheckBoxPreference;->onClick()V
    invoke-static {p1}, Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;->access$001(Lcom/seleuco/mame4droid/prefs/CheckBoxPrefWithWarn;)V

    const/4 p1, 0x1

    .line 81
    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->setNeedRestart(Z)V

    return-void
.end method
