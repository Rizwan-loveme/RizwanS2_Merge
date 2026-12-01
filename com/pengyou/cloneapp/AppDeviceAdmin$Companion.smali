.class public final Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;
.super Ljava/lang/Object;
.source "AppDeviceAdmin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/AppDeviceAdmin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;",
        "",
        "<init>",
        "()V",
        "componentName",
        "Landroid/content/ComponentName;",
        "ctx",
        "Landroid/content/Context;",
        "isActive",
        "",
        "requestActivation",
        "",
        "activity",
        "Landroid/app/Activity;",
        "requestCode",
        "",
        "deactivate",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;-><init>()V

    return-void
.end method

.method private final componentName(Landroid/content/Context;)Landroid/content/ComponentName;
    .registers 4

    .line 30
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/pengyou/cloneapp/AppDeviceAdmin;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final deactivate(Landroid/content/Context;)V
    .registers 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v0, "device_policy"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_16

    goto :goto_1d

    .line 56
    :cond_16
    :try_start_16
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->componentName(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/admin/DevicePolicyManager;->removeActiveAdmin(Landroid/content/ComponentName;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1d} :catch_1d

    :catch_1d
    :goto_1d
    return-void
.end method

.method public final isActive(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "device_policy"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    const/4 v1, 0x0

    if-nez v0, :cond_17

    return v1

    .line 35
    :cond_17
    :try_start_17
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->componentName(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_20

    return p1

    :catch_20
    return v1
.end method

.method public final requestActivation(Landroid/app/Activity;I)V
    .registers 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.ADD_DEVICE_ADMIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    sget-object v1, Lcom/pengyou/cloneapp/AppDeviceAdmin;->Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->componentName(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v2, "android.app.extra.DEVICE_ADMIN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    const-string v1, "android.app.extra.ADD_EXPLANATION"

    .line 44
    const-string v2, "Keeps RizwanS2 from being uninstalled by accident. You can turn this off any time from this screen or from Settings \u2192 Security \u2192 Device admin apps."

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
