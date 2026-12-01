.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field final synthetic val$dropInRestart:Landroid/widget/TextView;

.field final synthetic val$wouldRestart:Z


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/TextView;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 814
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;->val$dropInRestart:Landroid/widget/TextView;

    iput-boolean p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;->val$wouldRestart:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 816
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;->val$dropInRestart:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    iget-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;->val$wouldRestart:Z

    if-eqz p2, :cond_a

    const/4 p2, 0x0

    goto :goto_c

    :cond_a
    const/16 p2, 0x8

    :goto_c
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
