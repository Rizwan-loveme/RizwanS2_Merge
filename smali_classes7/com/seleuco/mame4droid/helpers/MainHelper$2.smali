.class Lcom/seleuco/mame4droid/helpers/MainHelper$2;
.super Ljava/lang/Object;
.source "MainHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/MainHelper;->activityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 839
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper$2;->this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 842
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper$2;->this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    return-void
.end method
