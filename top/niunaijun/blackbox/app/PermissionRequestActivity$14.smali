.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->showSettingsPrompt(Ljava/util/List;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

.field final synthetic val$answer:[I


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;->val$answer:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 1
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mopenHostSettings(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iget-object p2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;->val$answer:[I

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mdeliver(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V

    :cond_f
    return-void
.end method
