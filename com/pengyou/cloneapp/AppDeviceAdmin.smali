.class public final Lcom/pengyou/cloneapp/AppDeviceAdmin;
.super Landroid/app/admin/DeviceAdminReceiver;
.source "AppDeviceAdmin.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/AppDeviceAdmin;",
        "Landroid/app/admin/DeviceAdminReceiver;",
        "<init>",
        "()V",
        "onEnabled",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "onDisabled",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/AppDeviceAdmin;->Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Landroid/app/admin/DeviceAdminReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisabled(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p2, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    const-string v0, "Uninstall protection turned off"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object p2, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    const-string v0, "Uninstall protection turned on"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method
