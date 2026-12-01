.class Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "TuixtActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public static synthetic $r8$lambda$7DfA2XtYkphK6bmgok3A1qFrD8E(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;Ljava/lang/StringBuilder;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->lambda$run$0(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nUxklbjUazlKjBI6rvLE5Q_H9_4(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->lambda$run$1()V

    return-void
.end method

.method constructor <init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;Ljava/io/File;Landroid/content/Intent;)V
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

    .line 192
    iput-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    iput-object p2, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->val$file:Ljava/io/File;

    iput-object p3, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/lang/StringBuilder;)V
    .registers 4

    .line 213
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->-$$Nest$fgetfileView(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_d} :catch_e

    return-void

    .line 215
    :catch_e
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    invoke-static {p1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->-$$Nest$fgetfileView(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object p1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_tuixt_error:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$run$1()V
    .registers 4

    .line 226
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 228
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->-$$Nest$fgetfileView(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_tuixt_error:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 196
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 199
    :try_start_3
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    iget-object v2, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->val$file:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 203
    :goto_15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    if-eqz v2, :cond_22

    .line 205
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    :cond_22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_15

    .line 211
    :cond_27
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    new-instance v2, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_31} :catch_3d
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_31} :catch_32

    return-void

    .line 225
    :catch_32
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    new-instance v1, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;)V

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_5d

    :catch_3d
    move-exception v0

    .line 220
    const-string v1, "andre"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    iget-object v1, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->val$intent:Landroid/content/Intent;

    sget-object v2, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->ERROR_KEY:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    const/4 v1, 0x1

    iget-object v2, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->val$intent:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->setResult(ILandroid/content/Intent;)V

    .line 223
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity$1;->this$0:Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/commands/tuixt/TuixtActivity;->finish()V

    :goto_5d
    return-void
.end method
