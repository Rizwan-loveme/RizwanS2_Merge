.class public final synthetic Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;Landroid/view/View;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;->f$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;->f$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/LongClickableSpan$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;->lambda$execute$0(Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;Landroid/view/View;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
