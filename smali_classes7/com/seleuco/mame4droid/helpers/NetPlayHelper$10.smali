.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->promptHotPunchAddr(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/EditText;)V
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

    .line 938
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 940
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mreadClipboard(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 941
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    .line 942
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 943
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_20
    return-void
.end method
