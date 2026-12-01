.class Lcom/seleuco/mame4droid/prefs/KeySelect$1;
.super Ljava/lang/Object;
.source "KeySelect.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/prefs/KeySelect;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/prefs/KeySelect;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/KeySelect$1;->this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 100
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/KeySelect$1;->this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/seleuco/mame4droid/prefs/KeySelect;->setResult(ILandroid/content/Intent;)V

    .line 101
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/KeySelect$1;->this$0:Lcom/seleuco/mame4droid/prefs/KeySelect;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/prefs/KeySelect;->finish()V

    return-void
.end method
