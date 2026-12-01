.class Lcom/seleuco/mame4droid/widgets/WarnWidget$2;
.super Ljava/lang/Object;
.source "WarnWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/widgets/WarnWidget;->notifyText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/widgets/WarnWidget;Ljava/lang/String;)V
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

    .line 203
    iput-object p1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iput-object p2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 206
    :try_start_0
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v0, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_9} :catch_9

    .line 209
    :catch_9
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;->this$0:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->lastTime:J

    return-void
.end method
