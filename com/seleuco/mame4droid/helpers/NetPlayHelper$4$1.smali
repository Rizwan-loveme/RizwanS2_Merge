.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;

.field final synthetic val$chosen:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 716
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;->val$chosen:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 716
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;->val$chosen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGame(Ljava/lang/String;)V

    return-void
.end method
