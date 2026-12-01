.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28$1;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2381
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 2383
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const-string v1, "cancelled"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mcloseLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;J)V

    return-void
.end method
