.class Lohi/andre/consolelauncher/UIManager$NotesRunnable;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NotesRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;

.field updateTime:I


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x7d0

    .line 153
    iput p1, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->updateTime:I

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$NotesRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 157
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnotesManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/NotesManager;

    move-result-object v0

    if-eqz v0, :cond_45

    .line 158
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnotesManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/NotesManager;

    move-result-object v0

    iget-boolean v0, v0, Lohi/andre/consolelauncher/managers/NotesManager;->hasChanged:Z

    if-eqz v0, :cond_39

    .line 159
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v2, v2, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v3

    sget-object v4, Lohi/andre/consolelauncher/UIManager$Label;->notes:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v4}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v4

    aget v3, v3, v4

    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnotesManager(Lohi/andre/consolelauncher/UIManager;)Lohi/andre/consolelauncher/managers/NotesManager;

    move-result-object v4

    invoke-virtual {v4}, Lohi/andre/consolelauncher/managers/NotesManager;->getNotes()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 162
    :cond_39
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lohi/andre/consolelauncher/UIManager$NotesRunnable;->updateTime:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_45
    return-void
.end method
