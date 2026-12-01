.class public final Lcom/srizwan/chooser/picker/PickerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PickerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/picker/PickerAdapter$Holder;,
        Lcom/srizwan/chooser/picker/PickerAdapter$SquareFrame;,
        Lcom/srizwan/chooser/picker/PickerAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/srizwan/chooser/picker/PickerAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickerAdapter.kt\ncom/srizwan/chooser/picker/PickerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n360#2,7:238\n1#3:245\n*S KotlinDebug\n*F\n+ 1 PickerAdapter.kt\ncom/srizwan/chooser/picker/PickerAdapter\n*L\n65#1:238,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002?@B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010$\u001a\u00020\n2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000fJ\u000e\u0010&\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0013J\u000e\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0019J\u0008\u0010)\u001a\u00020\u001fH\u0016J\u0010\u0010*\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u001fH\u0016J\u0010\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.H\u0002J\u0018\u0010/\u001a\u00020\u00022\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u001fH\u0016J\u0018\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u001fH\u0016J\u0010\u00105\u001a\u00020\u00192\u0006\u00106\u001a\u00020\tH\u0002J\u0010\u00107\u001a\u00020\u001f2\u0006\u00106\u001a\u00020\tH\u0002J\u0018\u00108\u001a\u00020\n2\u0006\u00109\u001a\u00020\u00022\u0006\u00106\u001a\u00020\tH\u0002J\u0018\u0010:\u001a\u00020\n2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n #*\u0004\u0018\u00010\"0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/srizwan/chooser/picker/PickerAdapter$Holder;",
        "activity",
        "Landroid/app/Activity;",
        "thumbs",
        "Lcom/srizwan/chooser/picker/PickerThumbs;",
        "onTap",
        "Lkotlin/Function1;",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "",
        "onHold",
        "<init>",
        "(Landroid/app/Activity;Lcom/srizwan/chooser/picker/PickerThumbs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "value",
        "",
        "items",
        "getItems",
        "()Ljava/util/List;",
        "",
        "grid",
        "getGrid",
        "()Z",
        "selected",
        "",
        "",
        "getSelected",
        "()Ljava/util/Set;",
        "setSelected",
        "(Ljava/util/Set;)V",
        "accent",
        "",
        "dim",
        "dateFormat",
        "Ljava/text/DateFormat;",
        "kotlin.jvm.PlatformType",
        "submit",
        "list",
        "setGrid",
        "changed",
        "path",
        "getItemCount",
        "getItemViewType",
        "position",
        "dp",
        "v",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "metaOf",
        "e",
        "iconFor",
        "bindIcon",
        "h",
        "showThumb",
        "icon",
        "Landroid/widget/ImageView;",
        "bmp",
        "Landroid/graphics/Bitmap;",
        "Holder",
        "SquareFrame",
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
.field private final accent:I

.field private final activity:Landroid/app/Activity;

.field private final dateFormat:Ljava/text/DateFormat;

.field private final dim:I

.field private grid:Z

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final onHold:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final thumbs:Lcom/srizwan/chooser/picker/PickerThumbs;


# direct methods
.method public static synthetic $r8$lambda$l8LuEUPACDOL-WNAWiSXmF3sBw4(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->onCreateViewHolder$lambda$16(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$v85Tis-ZeiKDlflXz_85ZMTUrk4(Lcom/srizwan/chooser/picker/PickerAdapter;Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->bindIcon$lambda$18(Lcom/srizwan/chooser/picker/PickerAdapter;Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ziir9_M_NhLr0xwwjy1erAQzibs(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->onCreateViewHolder$lambda$15(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/srizwan/chooser/picker/PickerThumbs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/srizwan/chooser/picker/PickerThumbs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHold"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    .line 35
    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->thumbs:Lcom/srizwan/chooser/picker/PickerThumbs;

    .line 36
    iput-object p3, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->onTap:Lkotlin/jvm/functions/Function1;

    .line 37
    iput-object p4, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->onHold:Lkotlin/jvm/functions/Function1;

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->items:Ljava/util/List;

    .line 46
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->selected:Ljava/util/Set;

    .line 48
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    sget p3, Lcom/srizwan/chooser/R$color;->ch_accent:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->accent:I

    .line 49
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    sget p3, Lcom/srizwan/chooser/R$color;->ch_text_dim:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->dim:I

    .line 50
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->dateFormat:Ljava/text/DateFormat;

    return-void
.end method

.method private final bindIcon(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerEntry;)V
    .registers 15

    .line 216
    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getModified()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    if-eqz v3, :cond_f

    const-string v3, "g"

    goto :goto_11

    :cond_f
    const-string v3, "l"

    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 217
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 219
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    if-eqz v0, :cond_3a

    const/high16 v0, 0x42080000    # 34.0f

    goto :goto_3c

    :cond_3a
    const/high16 v0, 0x41400000    # 12.0f

    :goto_3c
    invoke-direct {p0, v0}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v0

    .line 220
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 221
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 222
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->isDir()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget v1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->accent:I

    goto :goto_60

    :cond_5d
    const v1, -0x26000001

    :goto_60
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 223
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->iconFor(Lcom/srizwan/chooser/picker/PickerEntry;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    move-result-object v0

    sget-object v1, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FILE:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    if-ne v0, v1, :cond_b4

    sget-object v0, Lcom/srizwan/chooser/picker/PickerThumbs;->Companion:Lcom/srizwan/chooser/picker/PickerThumbs$Companion;

    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getMime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/srizwan/chooser/picker/PickerThumbs$Companion;->isThumbnailType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_b4

    .line 225
    :cond_87
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    if-eqz v0, :cond_8e

    const/high16 v0, 0x42f00000    # 120.0f

    goto :goto_90

    :cond_8e
    const/high16 v0, 0x42600000    # 56.0f

    :goto_90
    invoke-direct {p0, v0}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v8

    .line 226
    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getMime()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "video/"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    .line 227
    iget-object v5, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->thumbs:Lcom/srizwan/chooser/picker/PickerThumbs;

    invoke-virtual {p2}, Lcom/srizwan/chooser/picker/PickerEntry;->getFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object v9

    new-instance v11, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v11, p0, p1}, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/srizwan/chooser/picker/PickerAdapter;Lcom/srizwan/chooser/picker/PickerAdapter$Holder;)V

    invoke-virtual/range {v5 .. v11}, Lcom/srizwan/chooser/picker/PickerThumbs;->load(Ljava/io/File;Ljava/lang/String;ILandroid/widget/ImageView;ZLkotlin/jvm/functions/Function1;)V

    :cond_b4
    :goto_b4
    return-void
.end method

.method private static final bindIcon$lambda$18(Lcom/srizwan/chooser/picker/PickerAdapter;Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 4

    const-string v0, "bmp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->showThumb(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dp(F)I
    .registers 4

    .line 89
    sget-object v0, Lcom/srizwan/chooser/ui/GlassUi;->INSTANCE:Lcom/srizwan/chooser/ui/GlassUi;

    iget-object v1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/srizwan/chooser/ui/GlassUi;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private final iconFor(Lcom/srizwan/chooser/picker/PickerEntry;)I
    .registers 7

    .line 207
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getIconOverride()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getIconOverride()I

    move-result p1

    return p1

    .line 208
    :cond_b
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    move-result-object v0

    sget-object v1, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FOLDER:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    if-ne v0, v1, :cond_16

    sget p1, Lcom/srizwan/chooser/R$drawable;->ch_ic_folder:I

    return p1

    .line 209
    :cond_16
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getMime()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image/"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget p1, Lcom/srizwan/chooser/R$drawable;->ch_ic_image:I

    return p1

    .line 210
    :cond_28
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getMime()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "video/"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget p1, Lcom/srizwan/chooser/R$drawable;->ch_ic_video:I

    return p1

    .line 211
    :cond_38
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getMime()Ljava/lang/String;

    move-result-object p1

    const-string v0, "audio/"

    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    sget p1, Lcom/srizwan/chooser/R$drawable;->ch_ic_audio:I

    return p1

    .line 212
    :cond_47
    sget p1, Lcom/srizwan/chooser/R$drawable;->ch_ic_file:I

    return p1
.end method

.method private final metaOf(Lcom/srizwan/chooser/picker/PickerEntry;)Ljava/lang/String;
    .registers 9

    .line 194
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getSub()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 195
    :cond_7
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getModified()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, ""

    if-lez v0, :cond_23

    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->dateFormat:Ljava/text/DateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getModified()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_23
    move-object v0, v1

    .line 196
    :goto_24
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    move-result-object v4

    sget-object v5, Lcom/srizwan/chooser/picker/PickerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_74

    const/4 v1, 0x2

    if-eq v4, v1, :cond_70

    const/4 v1, 0x3

    if-ne v4, v1, :cond_6a

    .line 200
    iget-object v1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getSize()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    .line 201
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_55

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  \u00b7  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 196
    :cond_6a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 198
    :cond_70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 197
    :cond_74
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getSize()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_9a

    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    sget v1, Lcom/srizwan/chooser/R$string;->ch_picker_free:I

    iget-object v2, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/PickerEntry;->getSize()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_9a
    return-object v1
.end method

.method private static final onCreateViewHolder$lambda$15(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)V
    .registers 3

    .line 167
    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getEntry()Lcom/srizwan/chooser/picker/PickerEntry;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, p1, Lcom/srizwan/chooser/picker/PickerAdapter;->onTap:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method private static final onCreateViewHolder$lambda$16(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;Landroid/view/View;)Z
    .registers 4

    .line 169
    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getEntry()Lcom/srizwan/chooser/picker/PickerEntry;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 170
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 171
    iget-object p1, p1, Lcom/srizwan/chooser/picker/PickerAdapter;->onHold:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private final showThumb(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .registers 4

    const/4 v0, 0x0

    .line 231
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 v0, 0x0

    .line 232
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 233
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 234
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final changed(Ljava/lang/String;)V
    .registers 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->items:Ljava/util/List;

    .line 239
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 240
    check-cast v2, Lcom/srizwan/chooser/picker/PickerEntry;

    .line 65
    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_26
    const/4 v1, -0x1

    :goto_27
    if-ltz v1, :cond_2c

    .line 66
    invoke-virtual {p0, v1}, Lcom/srizwan/chooser/picker/PickerAdapter;->notifyItemChanged(I)V

    :cond_2c
    return-void
.end method

.method public final getGrid()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    return v0
.end method

.method public getItemCount()I
    .registers 2

    .line 69
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .registers 2

    .line 71
    iget-boolean p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    return p1
.end method

.method public final getItems()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getSelected()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->selected:Ljava/util/Set;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3

    .line 33
    check-cast p1, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->onBindViewHolder(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v2, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->items:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/chooser/picker/PickerEntry;

    .line 179
    invoke-virtual {v1, v2}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->setEntry(Lcom/srizwan/chooser/picker/PickerEntry;)V

    .line 180
    iget-object v3, v1, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 181
    iget-boolean v3, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3c

    .line 182
    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getName()Lcom/srizwan/chooser/ui/VectorText;

    move-result-object v6

    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    invoke-static/range {v6 .. v14}, Lcom/srizwan/chooser/ui/VectorText;->set$default(Lcom/srizwan/chooser/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    goto :goto_77

    .line 184
    :cond_3c
    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getName()Lcom/srizwan/chooser/ui/VectorText;

    move-result-object v15

    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    move-result-object v3

    sget-object v6, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FILE:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    if-eq v3, v6, :cond_4f

    move/from16 v19, v4

    goto :goto_51

    :cond_4f
    move/from16 v19, v5

    :goto_51
    const/16 v22, 0x30

    const/16 v23, 0x0

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lcom/srizwan/chooser/ui/VectorText;->set$default(Lcom/srizwan/chooser/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 185
    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getMeta()Lcom/srizwan/chooser/ui/VectorText;

    move-result-object v6

    if-eqz v6, :cond_77

    invoke-direct {v0, v2}, Lcom/srizwan/chooser/picker/PickerAdapter;->metaOf(Lcom/srizwan/chooser/picker/PickerEntry;)Ljava/lang/String;

    move-result-object v7

    iget v9, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->dim:I

    const/16 v13, 0x38

    const/4 v14, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/srizwan/chooser/ui/VectorText;->set$default(Lcom/srizwan/chooser/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 187
    :cond_77
    :goto_77
    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/picker/PickerAdapter;->bindIcon(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerEntry;)V

    .line 188
    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getKind()Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    move-result-object v3

    sget-object v6, Lcom/srizwan/chooser/picker/PickerEntry$Kind;->FILE:Lcom/srizwan/chooser/picker/PickerEntry$Kind;

    if-ne v3, v6, :cond_8f

    iget-object v3, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->selected:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/srizwan/chooser/picker/PickerEntry;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    goto :goto_90

    :cond_8f
    move v4, v5

    .line 189
    :goto_90
    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->getCheck()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v4, :cond_97

    goto :goto_99

    :cond_97
    const/16 v5, 0x8

    :goto_99
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    iget-object v1, v1, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->itemView:Landroid/view/View;

    sget-object v2, Lcom/srizwan/chooser/ui/AppGrid;->INSTANCE:Lcom/srizwan/chooser/ui/AppGrid;

    iget-object v3, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    if-eqz v4, :cond_ab

    invoke-virtual {v2, v3}, Lcom/srizwan/chooser/ui/AppGrid;->selectedBackground(Landroid/app/Activity;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_af

    :cond_ab
    invoke-virtual {v2, v3}, Lcom/srizwan/chooser/ui/AppGrid;->ripple(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_af
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/PickerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/chooser/picker/PickerAdapter$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/srizwan/chooser/picker/PickerAdapter$Holder;
    .registers 21

    move-object/from16 v0, p0

    const-string v1, "parent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p2

    if-ne v3, v2, :cond_11

    move v3, v2

    goto :goto_12

    :cond_11
    move v3, v1

    .line 93
    :goto_12
    new-instance v7, Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v7, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    .line 94
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v3, :cond_27

    move v8, v5

    goto :goto_28

    :cond_27
    move v8, v6

    .line 96
    :goto_28
    invoke-direct {v0, v8}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v8

    int-to-float v8, v8

    .line 97
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v10, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    new-instance v11, Lcom/srizwan/chooser/ui/GlassDrawable;

    iget-object v10, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    move-object v12, v10

    check-cast v12, Landroid/content/Context;

    if-eqz v3, :cond_41

    move v13, v5

    goto :goto_42

    :cond_41
    move v13, v6

    :goto_42
    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/srizwan/chooser/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    invoke-virtual {v9, v2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 100
    new-instance v5, Lcom/srizwan/chooser/picker/PickerAdapter$onCreateViewHolder$thumbBox$1$1;

    invoke-direct {v5, v8}, Lcom/srizwan/chooser/picker/PickerAdapter$onCreateViewHolder$thumbBox$1$1;-><init>(F)V

    check-cast v5, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v9, v5}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 105
    move-object v5, v7

    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v5, Landroid/widget/ImageView;

    iget-object v8, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 108
    sget v8, Lcom/srizwan/chooser/R$drawable;->ch_ic_check:I

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object v8, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    sget v11, Lcom/srizwan/chooser/R$string;->ch_cd_selected:I

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 111
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 112
    iget v11, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->accent:I

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 110
    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x40800000    # 4.0f

    .line 114
    invoke-direct {v0, v8}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v8

    .line 115
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/high16 v8, -0x1000000

    .line 116
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v8, 0x8

    .line 117
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    new-instance v8, Lcom/srizwan/chooser/ui/VectorText;

    iget-object v11, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v11, Landroid/content/Context;

    const/4 v12, 0x0

    invoke-direct {v8, v11, v12, v4, v12}, Lcom/srizwan/chooser/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Lcom/srizwan/chooser/ui/VectorText;->setImportantForAccessibility(I)V

    const/4 v11, -0x2

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v3, :cond_143

    .line 124
    new-instance v1, Lcom/srizwan/chooser/picker/PickerAdapter$SquareFrame;

    iget-object v3, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/srizwan/chooser/picker/PickerAdapter$SquareFrame;-><init>(Landroid/content/Context;)V

    .line 125
    move-object v3, v9

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v4}, Lcom/srizwan/chooser/picker/PickerAdapter$SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    move-object v3, v5

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-direct {v0, v6}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v14

    invoke-direct {v0, v6}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v6

    const v15, 0x800035

    invoke-direct {v4, v14, v6, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 127
    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v6

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 128
    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 129
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v4}, Lcom/srizwan/chooser/picker/PickerAdapter$SquareFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 132
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 134
    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v4

    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v6

    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v15

    invoke-virtual {v3, v4, v6, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 135
    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    move-object v1, v8

    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 138
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_201

    .line 141
    :cond_143
    new-instance v3, Lcom/srizwan/chooser/ui/VectorText;

    iget-object v14, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v14, Landroid/content/Context;

    invoke-direct {v3, v14, v12, v4, v12}, Lcom/srizwan/chooser/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/srizwan/chooser/ui/VectorText;->setImportantForAccessibility(I)V

    .line 143
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v12, Landroid/content/Context;

    invoke-direct {v4, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 145
    move-object v12, v8

    check-cast v12, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    move-object v12, v3

    check-cast v12, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x40000000    # 2.0f

    .line 147
    invoke-direct {v0, v15}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v15

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 148
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v12, Landroid/widget/LinearLayout;

    iget-object v14, v0, Lcom/srizwan/chooser/picker/PickerAdapter;->activity:Landroid/app/Activity;

    check-cast v14, Landroid/content/Context;

    invoke-direct {v12, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    .line 152
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v14, 0x42800000    # 64.0f

    .line 153
    invoke-direct {v0, v14}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v14, 0x41200000    # 10.0f

    .line 154
    invoke-direct {v0, v14}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v15

    invoke-direct {v0, v6}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v2

    invoke-direct {v0, v13}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v13

    invoke-virtual {v12, v14, v15, v2, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 155
    move-object v2, v9

    check-cast v2, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42400000    # 48.0f

    invoke-direct {v0, v14}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v15

    invoke-direct {v0, v14}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v14

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    check-cast v4, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 157
    invoke-direct {v0, v6}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 158
    invoke-direct {v0, v1}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 159
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    move-object v1, v5

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {v0, v4}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v6

    invoke-direct {v0, v4}, Lcom/srizwan/chooser/picker/PickerAdapter;->dp(F)I

    move-result v4

    invoke-direct {v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v17, v12

    move-object v12, v3

    move-object/from16 v3, v17

    .line 163
    :goto_201
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v1, v10, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 164
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 165
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 166
    new-instance v4, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;

    move-object v10, v5

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    move-object v6, v9

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/srizwan/chooser/ui/VectorText;Lcom/srizwan/chooser/ui/VectorText;Landroid/widget/ImageView;)V

    .line 167
    new-instance v1, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v4, v0}, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    new-instance v1, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, v4, v0}, Lcom/srizwan/chooser/picker/PickerAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/chooser/picker/PickerAdapter$Holder;Lcom/srizwan/chooser/picker/PickerAdapter;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v4
.end method

.method public final setGrid(Z)V
    .registers 3

    .line 58
    iget-boolean v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    if-ne v0, p1, :cond_5

    return-void

    .line 59
    :cond_5
    iput-boolean p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->grid:Z

    .line 60
    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setSelected(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->selected:Ljava/util/Set;

    return-void
.end method

.method public final submit(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter;->items:Ljava/util/List;

    .line 54
    invoke-virtual {p0}, Lcom/srizwan/chooser/picker/PickerAdapter;->notifyDataSetChanged()V

    return-void
.end method
