.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$36;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGame(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2965
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$36;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .line 2968
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$36;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    return-void
.end method
