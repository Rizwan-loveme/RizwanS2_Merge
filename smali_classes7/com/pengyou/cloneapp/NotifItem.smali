.class public final Lcom/pengyou/cloneapp/NotifItem;
.super Ljava/lang/Object;
.source "NotificationCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/NotifItem;",
        "",
        "key",
        "",
        "pkg",
        "app",
        "title",
        "text",
        "time",
        "",
        "intent",
        "Landroid/app/PendingIntent;",
        "autoCancel",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;Z)V",
        "getKey",
        "()Ljava/lang/String;",
        "getPkg",
        "getApp",
        "getTitle",
        "getText",
        "getTime",
        "()J",
        "getIntent",
        "()Landroid/app/PendingIntent;",
        "getAutoCancel",
        "()Z",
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


# instance fields
.field private final app:Ljava/lang/String;

.field private final autoCancel:Z

.field private final intent:Landroid/app/PendingIntent;

.field private final key:Ljava/lang/String;

.field private final pkg:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final time:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;Z)V
    .registers 11

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/pengyou/cloneapp/NotifItem;->key:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/pengyou/cloneapp/NotifItem;->pkg:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/pengyou/cloneapp/NotifItem;->app:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/pengyou/cloneapp/NotifItem;->title:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/pengyou/cloneapp/NotifItem;->text:Ljava/lang/String;

    .line 18
    iput-wide p6, p0, Lcom/pengyou/cloneapp/NotifItem;->time:J

    .line 19
    iput-object p8, p0, Lcom/pengyou/cloneapp/NotifItem;->intent:Landroid/app/PendingIntent;

    .line 20
    iput-boolean p9, p0, Lcom/pengyou/cloneapp/NotifItem;->autoCancel:Z

    return-void
.end method


# virtual methods
.method public final getApp()Ljava/lang/String;
    .registers 2

    .line 15
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifItem;->app:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoCancel()Z
    .registers 2

    .line 20
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/NotifItem;->autoCancel:Z

    return v0
.end method

.method public final getIntent()Landroid/app/PendingIntent;
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifItem;->intent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkg()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifItem;->pkg:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .registers 3

    .line 18
    iget-wide v0, p0, Lcom/pengyou/cloneapp/NotifItem;->time:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifItem;->title:Ljava/lang/String;

    return-object v0
.end method
