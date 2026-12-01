.class Lohi/andre/consolelauncher/UIManager$4;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/UIManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lohi/andre/consolelauncher/commands/main/MainPack;ZLohi/andre/consolelauncher/tuils/interfaces/CommandExecuter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field linesBefore:I

.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$notesView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/UIManager;Landroid/widget/TextView;Landroid/content/Context;)V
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

    .line 1213
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$4;->this$0:Lohi/andre/consolelauncher/UIManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/UIManager$4;->val$notesView:Landroid/widget/TextView;

    iput-object p3, p0, Lohi/andre/consolelauncher/UIManager$4;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x80000000

    .line 1215
    iput p1, p0, Lohi/andre/consolelauncher/UIManager$4;->linesBefore:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 1219
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$4;->val$notesView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$4;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnotesMaxLines(Lohi/andre/consolelauncher/UIManager;)I

    move-result v1

    if-le v0, v1, :cond_21

    iget v0, p0, Lohi/andre/consolelauncher/UIManager$4;->linesBefore:I

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$4;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnotesMaxLines(Lohi/andre/consolelauncher/UIManager;)I

    move-result v1

    if-gt v0, v1, :cond_21

    .line 1220
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$4;->val$context:Landroid/content/Context;

    sget v1, Lohi/andre/consolelauncher/R$string;->tui_note_max_reached:I

    const/high16 v2, -0x10000

    invoke-static {v2, v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    .line 1223
    :cond_21
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$4;->val$notesView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/UIManager$4;->linesBefore:I

    return-void
.end method
