.class public Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;
.super Ljava/lang/Object;
.source "HTMLExtractManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/HTMLExtractManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StoreableValue"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
    }
.end annotation


# instance fields
.field id:I

.field type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

.field value:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 782
    iput p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    .line 783
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    .line 784
    invoke-static {p3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)V
    .registers 4

    .line 775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 776
    iput p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    .line 777
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    .line 778
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    return-void
.end method

.method public static create(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 801
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1b

    .line 802
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v1, v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v1, p4, :cond_18

    .line 803
    sget p0, Lohi/andre/consolelauncher/R$string;->tui_id_already:I

    invoke-static {p1, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-object v2

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 808
    :cond_1b
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v0

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->PATH:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 809
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_31

    .line 810
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->NAME:Ljava/lang/String;

    invoke-static {p0, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 813
    :cond_31
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    const-string/jumbo v1, "value"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p2, v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5a

    .line 815
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/high16 p3, -0x10000

    if-lez p2, :cond_54

    invoke-static {p3, p1, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_59

    .line 816
    :cond_54
    sget p0, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-static {p3, p1, p0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    :goto_59
    return-object v2

    .line 820
    :cond_5a
    new-instance p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-direct {p0, p4, p3, p2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static fromNode(Lorg/w3c/dom/Element;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;
    .registers 4

    .line 788
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 790
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-static {p0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getIntAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v1

    .line 791
    const-string/jumbo v2, "value"

    invoke-static {p0, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 794
    :try_start_11
    new-instance v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-direct {v2, v1, p0, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_17

    return-object v2

    :catch_17
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public edit(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    .line 839
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 840
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_16

    .line 841
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->NAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 844
    :cond_16
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "value"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 846
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    const/high16 v1, -0x10000

    if-lez p2, :cond_4a

    invoke-static {v1, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 848
    :cond_4a
    sget p2, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-static {v1, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    return-void

    .line 851
    :cond_50
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    return-void
.end method

.method public remove(Landroid/content/Context;)V
    .registers 6

    .line 824
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 825
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_16

    .line 826
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->NAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 829
    :cond_16
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 831
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, -0x10000

    if-lez v1, :cond_3e

    invoke-static {v2, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 833
    :cond_3e
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-static {v2, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;I)V

    :cond_43
    return-void
.end method
