.class Lru/playsoftware/j2meloader/config/ProfilesActivity$1;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "ProfilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ProfilesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/config/ProfilesActivity;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/config/ProfilesActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity$1;->this$0:Lru/playsoftware/j2meloader/config/ProfilesActivity;

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "context",
            "input"
        }
    .end annotation

    .line 52
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ProfilesActivity$1;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "input"
        }
    .end annotation

    .line 56
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ProfilesActivity$1;->this$0:Lru/playsoftware/j2meloader/config/ProfilesActivity;

    .line 57
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/config/ProfilesActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lru/playsoftware/j2meloader/config/ConfigActivity;

    const-string v2, "config.edit.profile"

    invoke-direct {p1, v2, p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    return-object p1
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "resultCode",
            "intent"
        }
    .end annotation

    .line 52
    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/config/ProfilesActivity$1;->parseResult(ILandroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public parseResult(ILandroid/content/Intent;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resultCode",
            "intent"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    if-eqz p2, :cond_a

    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    const/4 p1, 0x0

    return-object p1
.end method
