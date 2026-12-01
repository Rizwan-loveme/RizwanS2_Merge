.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$26;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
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

    .line 2274
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$26;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 2276
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$26;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showPublicRooms()V

    return-void
.end method
