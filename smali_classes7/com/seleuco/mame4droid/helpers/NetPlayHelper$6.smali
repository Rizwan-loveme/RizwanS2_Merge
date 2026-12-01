.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickModeAndRun(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$dropInBox:Landroid/widget/CheckBox;

.field final synthetic val$dropInRestart:Landroid/widget/TextView;

.field final synthetic val$dropInWhy:Landroid/widget/TextView;

.field final synthetic val$wouldRestart:Z


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 828
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInBox:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInWhy:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInRestart:Landroid/widget/TextView;

    iput-boolean p5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$wouldRestart:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .registers 4

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-ne p2, p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    move p1, v0

    .line 835
    :goto_7
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 836
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInWhy:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 837
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInRestart:Landroid/widget/TextView;

    if-eqz p1, :cond_22

    .line 838
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$dropInBox:Landroid/widget/CheckBox;

    .line 837
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;->val$wouldRestart:Z

    if-eqz p1, :cond_22

    goto :goto_24

    :cond_22
    const/16 v0, 0x8

    :goto_24
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
