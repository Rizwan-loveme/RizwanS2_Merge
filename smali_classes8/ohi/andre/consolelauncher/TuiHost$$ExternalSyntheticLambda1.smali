.class public final synthetic Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lohi/andre/consolelauncher/TuiHost$Share;

.field public final synthetic f$2:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lohi/andre/consolelauncher/TuiHost$Share;[Ljava/lang/String;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;->f$1:Lohi/andre/consolelauncher/TuiHost$Share;

    iput-object p3, p0, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;->f$2:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;->f$1:Lohi/andre/consolelauncher/TuiHost$Share;

    iget-object v2, p0, Lohi/andre/consolelauncher/TuiHost$$ExternalSyntheticLambda1;->f$2:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/TuiHost;->lambda$openBuiltIn$0(Landroid/app/Activity;Lohi/andre/consolelauncher/TuiHost$Share;[Ljava/lang/String;)V

    return-void
.end method
