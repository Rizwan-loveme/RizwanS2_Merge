.class public final Lcom/pengyou/cloneapp/PowerService$Companion;
.super Ljava/lang/Object;
.source "PowerService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/PowerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\nR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PowerService$Companion;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/pengyou/cloneapp/PowerService;",
        "instance",
        "getInstance",
        "()Lcom/pengyou/cloneapp/PowerService;",
        "isEnabled",
        "",
        "()Z",
        "lock",
        "screenshot",
        "powerDialog",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/PowerService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/pengyou/cloneapp/PowerService;
    .registers 2

    .line 16
    # getter for: Lcom/pengyou/cloneapp/PowerService;->instance:Lcom/pengyou/cloneapp/PowerService;
    invoke-static {}, Lcom/pengyou/cloneapp/PowerService;->access$getInstance$cp()Lcom/pengyou/cloneapp/PowerService;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .registers 2

    .line 19
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PowerService$Companion;->getInstance()Lcom/pengyou/cloneapp/PowerService;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final lock()Z
    .registers 3

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_16

    .line 23
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PowerService$Companion;->getInstance()Lcom/pengyou/cloneapp/PowerService;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/PowerService;->performGlobalAction(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final powerDialog()Z
    .registers 3

    .line 33
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PowerService$Companion;->getInstance()Lcom/pengyou/cloneapp/PowerService;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/PowerService;->performGlobalAction(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    return v1

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final screenshot()Z
    .registers 3

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_16

    .line 28
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PowerService$Companion;->getInstance()Lcom/pengyou/cloneapp/PowerService;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/PowerService;->performGlobalAction(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method
