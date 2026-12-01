.class public Lcom/seleuco/mame4droid/widgets/WarnWidget;
.super Ljava/lang/Object;
.source "WarnWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;
    }
.end annotation


# instance fields
.field protected volatile added:Z

.field protected bottom:Z

.field protected color:I

.field protected volatile init:Z

.field protected initMsg:Ljava/lang/String;

.field protected initTime:J

.field protected lastTime:J

.field protected lockOrientation:Z

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected orientation:I

.field protected parent:Landroid/widget/LinearLayout;

.field protected textView:Landroid/widget/TextView;

.field protected title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .registers 8

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->title:Ljava/lang/String;

    .line 126
    iput-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->initMsg:Ljava/lang/String;

    .line 130
    iput-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    .line 131
    iput-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->parent:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init:Z

    .line 135
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->added:Z

    .line 142
    iput-object p1, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 143
    iput-object p2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->title:Ljava/lang/String;

    .line 144
    iput-object p3, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->initMsg:Ljava/lang/String;

    .line 145
    iput p4, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->color:I

    .line 146
    iput-boolean p5, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->bottom:Z

    .line 147
    iput-boolean p6, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->lockOrientation:Z

    return-void
.end method


# virtual methods
.method public end()V
    .registers 5

    .line 217
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init:Z

    if-nez v0, :cond_5

    return-void

    .line 222
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    .line 223
    :goto_c
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->added:Z

    if-nez v2, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_25

    const-wide/16 v2, 0xa

    .line 225
    :try_start_1a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_c

    .line 227
    :catch_1e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 232
    :cond_25
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/widgets/WarnWidget$3;-><init>(Lcom/seleuco/mame4droid/widgets/WarnWidget;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init()V
    .registers 3

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->lastTime:J

    iput-wide v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->initTime:J

    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init:Z

    .line 156
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->lockOrientation:Z

    if-eqz v0, :cond_22

    .line 157
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getScreenOrientation()I

    move-result v0

    iput v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->orientation:I

    .line 158
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->setRequestedOrientation(I)V

    .line 161
    :cond_22
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/widgets/WarnWidget$1;-><init>(Lcom/seleuco/mame4droid/widgets/WarnWidget;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyText(Ljava/lang/String;)V
    .registers 6

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 202
    iget-wide v2, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->lastTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x28

    cmp-long v0, v0, v2

    if-lez v0, :cond_1b

    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    .line 203
    iget-object v0, p0, Lcom/seleuco/mame4droid/widgets/WarnWidget;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/widgets/WarnWidget$2;-><init>(Lcom/seleuco/mame4droid/widgets/WarnWidget;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method
