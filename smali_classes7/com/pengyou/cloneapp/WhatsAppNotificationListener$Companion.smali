.class public final Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;
.super Ljava/lang/Object;
.source "NotificationListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/WhatsAppNotificationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018J\u0016\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;",
        "",
        "<init>",
        "()V",
        "ACTION_CHAT_MESSAGE",
        "",
        "EXTRA_SENDER",
        "EXTRA_MESSAGE",
        "EXTRA_APP",
        "EXTRA_PKG",
        "appVisible",
        "",
        "getAppVisible",
        "()Z",
        "setAppVisible",
        "(Z)V",
        "instance",
        "Lcom/pengyou/cloneapp/WhatsAppNotificationListener;",
        "getInstance",
        "()Lcom/pengyou/cloneapp/WhatsAppNotificationListener;",
        "setInstance",
        "(Lcom/pengyou/cloneapp/WhatsAppNotificationListener;)V",
        "isEnabled",
        "context",
        "Landroid/content/Context;",
        "getAppLabel",
        "packageName",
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

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1b} :catch_1c

    return-object p1

    :catch_1c
    return-object p2
.end method

.method public final getAppVisible()Z
    .registers 2

    .line 82
    # getter for: Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->appVisible:Z
    invoke-static {}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->access$getAppVisible$cp()Z

    move-result v0

    return v0
.end method

.method public final getInstance()Lcom/pengyou/cloneapp/WhatsAppNotificationListener;
    .registers 2

    .line 85
    # getter for: Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->instance:Lcom/pengyou/cloneapp/WhatsAppNotificationListener;
    invoke-static {}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->access$getInstance$cp()Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled(Landroid/content/Context;)Z
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 90
    const-string v1, "enabled_notification_listeners"

    .line 88
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    return v1

    .line 92
    :cond_13
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "flattenToString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final setAppVisible(Z)V
    .registers 2

    .line 82
    invoke-static {p1}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->access$setAppVisible$cp(Z)V

    return-void
.end method

.method public final setInstance(Lcom/pengyou/cloneapp/WhatsAppNotificationListener;)V
    .registers 2

    .line 85
    invoke-static {p1}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->access$setInstance$cp(Lcom/pengyou/cloneapp/WhatsAppNotificationListener;)V

    return-void
.end method
