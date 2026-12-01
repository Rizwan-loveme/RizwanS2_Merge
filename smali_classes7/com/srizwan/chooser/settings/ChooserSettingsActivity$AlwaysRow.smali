.class final Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;
.super Ljava/lang/Object;
.source "ChooserSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/settings/ChooserSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AlwaysRow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;",
        "",
        "entry",
        "Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;",
        "label",
        "",
        "icon",
        "Landroid/graphics/drawable/Drawable;",
        "<init>",
        "(Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V",
        "getEntry",
        "()Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;",
        "getLabel",
        "()Ljava/lang/String;",
        "getIcon",
        "()Landroid/graphics/drawable/Drawable;",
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
.field private final entry:Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;->entry:Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;

    iput-object p2, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final getEntry()Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;
    .registers 2

    .line 303
    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;->entry:Lcom/srizwan/chooser/data/ChooserPrefs$AlwaysEntry;

    return-object v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 303
    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 303
    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;->label:Ljava/lang/String;

    return-object v0
.end method
