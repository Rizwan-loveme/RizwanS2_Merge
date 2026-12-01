.class Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "SuggestionsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->requestSuggestion(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

.field final synthetic val$input:Ljava/lang/String;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;Ljava/lang/String;)V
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

    .line 454
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->val$input:Ljava/lang/String;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 458
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 462
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetmultipleCmdSeparator(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_27

    .line 463
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->val$input:Ljava/lang/String;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetmultipleCmdSeparator(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 464
    array-length v2, v0

    if-nez v2, :cond_22

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->val$input:Ljava/lang/String;

    goto :goto_29

    .line 465
    :cond_22
    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    goto :goto_29

    .line 467
    :cond_27
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->val$input:Ljava/lang/String;

    .line 470
    :goto_29
    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_36

    .line 473
    const-string v2, ""

    goto :goto_44

    .line 475
    :cond_36
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v1

    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v2, v3

    .line 481
    :goto_44
    :try_start_44
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-virtual {v3, v2, v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->getSuggestions(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4a} :catch_165

    .line 488
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_8f

    .line 489
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetpack(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetremoveAllSuggestions(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 490
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetremoveAllSuggestions(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    move-result-object v0

    iput-boolean v1, v0, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->isGoingToRun:Z

    .line 492
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgethideViewValue(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->ALWAYS:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    if-eq v0, v1, :cond_89

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgethideViewValue(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->TRUE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    if-ne v0, v1, :cond_88

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->val$input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_88

    goto :goto_89

    :cond_88
    return-void

    .line 493
    :cond_89
    :goto_89
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->hide()V

    return-void

    .line 498
    :cond_8f
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetremoveAllSuggestions(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    move-result-object v2

    iget-boolean v2, v2, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->isGoingToRun:Z

    if-eqz v2, :cond_a1

    .line 499
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetremoveAllSuggestions(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;

    move-result-object v2

    iput-boolean v1, v2, Lohi/andre/consolelauncher/managers/suggestions/RemoverRunnable;->stop:Z

    .line 502
    :cond_a1
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->show()V

    .line 505
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-eqz v1, :cond_b6

    .line 506
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupt()V

    return-void

    .line 510
    :cond_b6
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionsView(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    new-array v2, v1, [Landroid/widget/TextView;

    move v3, v4

    :goto_c3
    if-ge v3, v1, :cond_d6

    .line 512
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionsView(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c3

    .line 515
    :cond_d6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-eqz v3, :cond_e6

    .line 516
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupt()V

    return-void

    .line 520
    :cond_e6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    if-nez v3, :cond_ef

    goto :goto_114

    :cond_ef
    if-lez v3, :cond_106

    .line 528
    new-array v1, v3, [Landroid/widget/TextView;

    :goto_f3
    if-ge v4, v3, :cond_114

    .line 530
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetpack(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object v6

    iget-object v6, v6, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->getSuggestionView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f3

    :cond_106
    if-gez v3, :cond_113

    .line 534
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Landroid/widget/TextView;

    .line 535
    invoke-static {v2, v4, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    goto :goto_114

    :cond_113
    move-object v2, v1

    .line 538
    :cond_114
    :goto_114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-eqz v4, :cond_124

    .line 539
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->interrupt()V

    return-void

    .line 543
    :cond_124
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v4

    invoke-virtual {v4, v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->setN(I)V

    .line 544
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v3

    invoke-virtual {v3, v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->setSuggestions(Ljava/util/List;)V

    .line 545
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->setToAdd([Landroid/widget/TextView;)V

    .line 546
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->setToRecycle([Landroid/widget/TextView;)V

    .line 547
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->reset()V

    .line 548
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetpack(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object v0

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$3;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionRunnable(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_165
    move-exception v0

    .line 483
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 484
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-void
.end method
