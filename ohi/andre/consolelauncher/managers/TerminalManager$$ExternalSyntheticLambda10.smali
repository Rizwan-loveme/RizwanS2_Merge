.class public final synthetic Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic f$0:Lohi/andre/consolelauncher/managers/TerminalManager;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/widget/TextView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;->f$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 3

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;->f$0:Lohi/andre/consolelauncher/managers/TerminalManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TerminalManager$$ExternalSyntheticLambda10;->f$1:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/TerminalManager;->$r8$lambda$KiiiC2Zl5VeJb0NIERzO2tK3Upw(Lohi/andre/consolelauncher/managers/TerminalManager;Landroid/widget/TextView;)Z

    move-result v0

    return v0
.end method
