.class public final synthetic Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;->f$1:Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;->f$1:Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->lambda$install$0(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;)V

    return-void
.end method
