.class public abstract Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;
.super Ljava/lang/Object;
.source "RedirectCommand.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/CommandAbstraction;


# instance fields
.field public afterObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public beforeObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->beforeObjects:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->afterObjects:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public cleanup()V
    .registers 2

    .line 23
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->beforeObjects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/specific/RedirectCommand;->afterObjects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract getHint()I
.end method

.method public abstract isWaitingPermission()Z
.end method

.method public abstract onRedirect(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
.end method
