.class Ltop/niunaijun/blackbox/app/AppFailureActivity$2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/AppFailureActivity;->show(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/AppFailureActivity;

.field final synthetic val$pid:I

.field final synthetic val$pkg:Ljava/lang/String;

.field final synthetic val$userId:I


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/AppFailureActivity;Ljava/lang/String;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->this$0:Ltop/niunaijun/blackbox/app/AppFailureActivity;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->val$pkg:Ljava/lang/String;

    iput p3, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->val$userId:I

    iput p4, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->val$pid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->this$0:Ltop/niunaijun/blackbox/app/AppFailureActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;

    invoke-direct {v0, p0, p1}, Ltop/niunaijun/blackbox/app/AppFailureActivity$2$1;-><init>(Ltop/niunaijun/blackbox/app/AppFailureActivity$2;Landroid/content/Context;)V

    const-string p1, "bb-kill"

    invoke-direct {p2, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 8
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/AppFailureActivity$2;->this$0:Ltop/niunaijun/blackbox/app/AppFailureActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
