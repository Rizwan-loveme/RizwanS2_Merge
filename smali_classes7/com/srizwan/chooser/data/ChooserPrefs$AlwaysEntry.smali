.class public final Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;
.super Ljava/lang/Object;
.source "ChooserPrefs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/data/ChooserPrefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlwaysEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;",
        "",
        "kind",
        "Lcom/srizwan/chooser/data/ChooserKind;",
        "mime",
        "",
        "key",
        "<init>",
        "(Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;Ljava/lang/String;)V",
        "getKind",
        "()Lcom/srizwan/chooser/data/ChooserKind;",
        "getMime",
        "()Ljava/lang/String;",
        "getKey",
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
.field private final key:Ljava/lang/String;

.field private final kind:Lcom/srizwan/chooser/data/ChooserKind;

.field private final mime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->kind:Lcom/srizwan/chooser/data/ChooserKind;

    iput-object p2, p0, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->mime:Ljava/lang/String;

    iput-object p3, p0, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 124
    iget-object v0, p0, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/srizwan/chooser/data/ChooserKind;
    .registers 2

    .line 124
    iget-object v0, p0, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->kind:Lcom/srizwan/chooser/data/ChooserKind;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 2

    .line 124
    iget-object v0, p0, Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;->mime:Ljava/lang/String;

    return-object v0
.end method
