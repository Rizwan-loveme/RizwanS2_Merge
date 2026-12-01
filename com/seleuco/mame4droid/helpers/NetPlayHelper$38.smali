.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$destPort:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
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

    .line 3001
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;->val$destPort:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 3003
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;->val$destPort:I

    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mshareAddresses(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    return-void
.end method
