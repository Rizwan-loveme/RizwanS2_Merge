.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8$1;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 900
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 901
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8$1$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8$1$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8$1;)V

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpickModeAndRun(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/Runnable;)V

    return-void
.end method
