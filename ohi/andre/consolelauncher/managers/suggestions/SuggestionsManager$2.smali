.class Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$2;
.super Ljava/lang/Object;
.source "SuggestionsManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 333
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$2;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 336
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$2;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->-$$Nest$fgetsuggestionsView(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
