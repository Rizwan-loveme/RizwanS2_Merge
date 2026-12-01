.class public final Lcom/srizwan/chooser/picker/PickerOptions$Companion;
.super Ljava/lang/Object;
.source "PickerOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/picker/PickerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickerOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickerOptions.kt\ncom/srizwan/chooser/picker/PickerOptions$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1617#2,9:70\n1869#2:79\n1870#2:81\n1626#2:82\n827#2:84\n855#2,2:85\n1#3:80\n1#3:83\n*S KotlinDebug\n*F\n+ 1 PickerOptions.kt\ncom/srizwan/chooser/picker/PickerOptions$Companion\n*L\n51#1:70,9\n51#1:79\n51#1:81\n51#1:82\n54#1:84\n54#1:85,2\n51#1:80\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0018\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerOptions$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_SHAPE",
        "Lkotlin/text/Regex;",
        "clean",
        "",
        "raw",
        "fromIntent",
        "Lcom/srizwan/chooser/picker/PickerOptions;",
        "intent",
        "Landroid/content/Intent;",
        "trusted",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/srizwan/chooser/picker/PickerOptions$Companion;-><init>()V

    return-void
.end method

.method private final clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_81

    .line 33
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_81

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1e

    goto :goto_81

    .line 34
    :cond_1e
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_28

    return-object v0

    .line 35
    :cond_28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_82

    goto :goto_76

    :sswitch_30
    const-string/jumbo v2, "vnd.android.cursor.item/video"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_76

    :sswitch_3a
    const-string/jumbo v2, "vnd.android.cursor.item/image"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_76

    :sswitch_44
    const-string/jumbo v2, "vnd.android.cursor.item/audio"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    goto :goto_76

    :sswitch_4e
    const-string/jumbo v2, "vnd.android.cursor.dir/video"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_76

    .line 37
    :cond_58
    const-string/jumbo p1, "video/*"

    return-object p1

    .line 35
    :sswitch_5c
    const-string/jumbo v2, "vnd.android.cursor.dir/image"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_76

    .line 36
    :cond_66
    const-string p1, "image/*"

    return-object p1

    .line 35
    :sswitch_69
    const-string/jumbo v2, "vnd.android.cursor.dir/audio"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    goto :goto_76

    .line 38
    :cond_73
    const-string p1, "audio/*"

    return-object p1

    .line 40
    :goto_76
    # getter for: Lcom/srizwan/chooser/picker/PickerOptions;->TYPE_SHAPE:Lkotlin/text/Regex;
    invoke-static {}, Lcom/srizwan/chooser/picker/PickerOptions;->access$getTYPE_SHAPE$cp()Lkotlin/text/Regex;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_81

    return-object p1

    :cond_81
    :goto_81
    return-object v0

    :sswitch_data_82
    .sparse-switch
        -0x53ae6423 -> :sswitch_69
        -0x5341569e -> :sswitch_5c
        -0x528beb7e -> :sswitch_4e
        0x35306ef1 -> :sswitch_44
        0x359d7c76 -> :sswitch_3a
        0x3652e796 -> :sswitch_30
    .end sparse-switch
.end method


# virtual methods
.method public final fromIntent(Landroid/content/Intent;Z)Lcom/srizwan/chooser/picker/PickerOptions;
    .registers 14

    if-nez p1, :cond_11

    .line 48
    new-instance v0, Lcom/srizwan/chooser/picker/PickerOptions;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/chooser/picker/PickerOptions;-><init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 49
    :cond_11
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 50
    const-string v0, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_51

    const/16 v4, 0x100

    .line 51
    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 51
    sget-object v6, Lcom/srizwan/chooser/picker/PickerOptions;->Companion:Lcom/srizwan/chooser/picker/PickerOptions$Companion;

    invoke-direct {v6, v5}, Lcom/srizwan/chooser/picker/PickerOptions$Companion;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 78
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 82
    :cond_4e
    check-cast v4, Ljava/util/List;

    goto :goto_52

    :cond_51
    move-object v4, v2

    :goto_52
    if-nez v4, :cond_58

    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 52
    :cond_58
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/srizwan/chooser/picker/PickerOptions$Companion;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_68

    :cond_67
    move-object v0, v2

    :goto_68
    if-nez v0, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 53
    :cond_6e
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_78

    goto :goto_79

    :cond_78
    move-object v4, v0

    :goto_79
    check-cast v4, Ljava/lang/Iterable;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_86
    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 54
    const-string v7, "*/*"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_86

    const-string v7, "*"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a4

    goto :goto_86

    .line 85
    :cond_a4
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 86
    :cond_a8
    check-cast v0, Ljava/util/List;

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0x40

    .line 56
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez p2, :cond_c7

    .line 57
    new-instance v2, Lcom/srizwan/chooser/picker/PickerOptions;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/chooser/picker/PickerOptions;-><init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 61
    :cond_c7
    const-string p2, "com.srizwan.chooser.extra.FOLDERS_ONLY"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 62
    const-string p2, "com.srizwan.chooser.extra.START_DIR"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_e9

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_df

    goto :goto_e0

    :cond_df
    move-object p2, v2

    :goto_e0
    if-eqz p2, :cond_e9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_ea

    :cond_e9
    move-object v6, v2

    .line 63
    :goto_ea
    const-string p2, "com.srizwan.chooser.extra.TITLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_105

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fc

    goto :goto_fd

    :cond_fc
    move-object p2, v2

    :goto_fd
    if-eqz p2, :cond_105

    const/16 v0, 0x50

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_105
    move-object v7, v2

    .line 64
    const-string p2, "com.srizwan.chooser.extra.CAMERA_BUTTON"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    .line 58
    new-instance v2, Lcom/srizwan/chooser/picker/PickerOptions;

    invoke-direct/range {v2 .. v8}, Lcom/srizwan/chooser/picker/PickerOptions;-><init>(ZLjava/util/List;ZLjava/io/File;Ljava/lang/String;Z)V

    return-object v2
.end method
