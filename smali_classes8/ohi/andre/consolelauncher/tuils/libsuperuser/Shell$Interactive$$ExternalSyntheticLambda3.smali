.class public final synthetic Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;


# instance fields
.field public final synthetic f$0:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

.field public final synthetic f$1:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

.field public final synthetic f$2:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;


# direct methods
.method public synthetic constructor <init>(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;->f$0:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;->f$1:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;->f$2:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    return-void
.end method


# virtual methods
.method public final onCommandResult(IILjava/util/List;)V
    .registers 10

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;->f$0:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;->f$1:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive$$ExternalSyntheticLambda3;->f$2:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->$r8$lambda$rXC8csv9XaLJsd1OmmoNeonitDE(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;IILjava/util/List;)V

    return-void
.end method
