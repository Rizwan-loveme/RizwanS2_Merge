.class Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable$1;
.super Ljava/lang/Object;
.source "SuggestionRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable$1;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 45
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable$1;->this$0:Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;->-$$Nest$fgetscrollView(Lohi/andre/consolelauncher/managers/suggestions/SuggestionRunnable;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void
.end method
