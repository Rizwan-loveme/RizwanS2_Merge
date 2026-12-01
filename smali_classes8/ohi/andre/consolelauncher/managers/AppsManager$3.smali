.class Lohi/andre/consolelauncher/managers/AppsManager$3;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/AppsManager;->fill()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/AppsManager;

.field final synthetic val$allApps:Ljava/util/List;

.field final synthetic val$e:Lorg/w3c/dom/Element;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/lang/String;Lorg/w3c/dom/Element;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$e:Lorg/w3c/dom/Element;

    iput-object p4, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$allApps:Ljava/util/List;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 247
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 249
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$name:Ljava/lang/String;

    invoke-direct {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;-><init>(Ljava/lang/String;)V

    .line 251
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$e:Lorg/w3c/dom/Element;

    const-string v2, "apps"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 252
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 254
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$allApps:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_22
    if-ge v5, v3, :cond_49

    aget-object v6, v1, v5

    move v7, v4

    .line 258
    :goto_27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_46

    .line 259
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-virtual {v8, v6}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    .line 260
    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-virtual {v0, v6, v4}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->add(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Z)V

    goto :goto_46

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_46
    :goto_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 266
    :cond_49
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->sort()V

    .line 268
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$e:Lorg/w3c/dom/Element;

    const-string v2, "bgColor"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    const-string v3, ": "

    const-string v4, "apps.xml: "

    const/high16 v5, -0x10000

    if-eqz v1, :cond_97

    .line 269
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$e:Lorg/w3c/dom/Element;

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_97

    .line 272
    :try_start_68
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->setBgColor(I)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6f} :catch_70

    goto :goto_97

    .line 274
    :catch_70
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/AppsManager;)Landroid/content/Context;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/AppsManager;)Landroid/content/Context;

    move-result-object v7

    sget v8, Lohi/andre/consolelauncher/R$string;->tui_output_invalidcolor:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 279
    :cond_97
    :goto_97
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$e:Lorg/w3c/dom/Element;

    const-string v2, "foreColor"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_dc

    .line 280
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->val$e:Lorg/w3c/dom/Element;

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_dc

    .line 283
    :try_start_ad
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->setForeColor(I)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b4} :catch_b5

    goto :goto_dc

    .line 285
    :catch_b5
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/AppsManager;)Landroid/content/Context;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$fgetcontext(Lohi/andre/consolelauncher/managers/AppsManager;)Landroid/content/Context;

    move-result-object v4

    sget v7, Lohi/andre/consolelauncher/R$string;->tui_output_invalidcolor:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 290
    :cond_dc
    :goto_dc
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$3;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
