.class public final Lcom/srizwan/chooser/data/ChooserFileProvider;
.super Landroidx/core/content/FileProvider;
.source "ChooserFileProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/srizwan/chooser/data/ChooserFileProvider;",
        "Landroidx/core/content/FileProvider;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/chooser/data/ChooserFileProvider;->Companion:Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    return-void
.end method
