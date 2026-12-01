.class Lcom/seleuco/mame4droid/helpers/DialogHelper$4$1;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/DialogHelper$4;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/DialogHelper$4;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4$1;->this$1:Lcom/seleuco/mame4droid/helpers/DialogHelper$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 150
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4$1;->this$1:Lcom/seleuco/mame4droid/helpers/DialogHelper$4;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->runMAME4droid()V

    return-void
.end method
