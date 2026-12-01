.class public final Lcom/srizwan/chooser/openwith/OpenWith$Result;
.super Ljava/lang/Object;
.source "OpenWith.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/openwith/OpenWith;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
        "",
        "outcome",
        "Lcom/srizwan/chooser/openwith/OpenWith$Outcome;",
        "component",
        "Landroid/content/ComponentName;",
        "<init>",
        "(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;)V",
        "getOutcome",
        "()Lcom/srizwan/chooser/openwith/OpenWith$Outcome;",
        "getComponent",
        "()Landroid/content/ComponentName;",
        "chooser_release"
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
.field private final component:Landroid/content/ComponentName;

.field private final outcome:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;


# direct methods
.method public constructor <init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;)V
    .registers 4

    const-string v0, "outcome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/openwith/OpenWith$Result;->outcome:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    iput-object p2, p0, Lcom/srizwan/chooser/openwith/OpenWith$Result;->component:Landroid/content/ComponentName;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 53
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public final getComponent()Landroid/content/ComponentName;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/srizwan/chooser/openwith/OpenWith$Result;->component:Landroid/content/ComponentName;

    return-object v0
.end method

.method public final getOutcome()Lcom/srizwan/chooser/openwith/OpenWith$Outcome;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/srizwan/chooser/openwith/OpenWith$Result;->outcome:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    return-object v0
.end method
