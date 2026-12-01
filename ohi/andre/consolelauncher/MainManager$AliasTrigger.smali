.class Lohi/andre/consolelauncher/MainManager$AliasTrigger;
.super Ljava/lang/Object;
.source "MainManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/MainManager$CmdTrigger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/MainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AliasTrigger"
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/MainManager;


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/MainManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 436
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$AliasTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/MainManager$AliasTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    return-void
.end method


# virtual methods
.method public trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
    .registers 7

    .line 440
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$AliasTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetaliasManager(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/managers/AliasManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lohi/andre/consolelauncher/managers/AliasManager;->getAlias(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 442
    aget-object v1, p1, p2

    if-nez v1, :cond_11

    return p2

    .line 447
    :cond_11
    aget-object v2, p1, v0

    const/4 v3, 0x2

    .line 448
    aget-object p1, p1, v3

    .line 450
    iget-object v3, p0, Lohi/andre/consolelauncher/MainManager$AliasTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetaliasManager(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/managers/AliasManager;

    move-result-object v3

    invoke-virtual {v3, v1, p1}, Lohi/andre/consolelauncher/managers/AliasManager;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 452
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$AliasTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v1, p1, v2, p2}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0
.end method
