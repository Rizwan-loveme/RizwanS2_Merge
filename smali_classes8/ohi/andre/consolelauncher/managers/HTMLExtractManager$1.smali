.class Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;
.super Landroid/content/BroadcastReceiver;
.source "HTMLExtractManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/HTMLExtractManager;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 15

    .line 89
    const-string v2, "\n"

    const-string v3, " -> "

    sget-object v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->BROADCAST_COUNT:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    sget v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    if-ge v4, v6, :cond_11

    goto/16 :goto_434

    .line 90
    :cond_11
    sget v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    sput v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    .line 92
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    .line 94
    sget-object v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_ADD:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string/jumbo v8, "value"

    const v9, 0x7fffffff

    if-eqz v7, :cond_c9

    .line 95
    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p2, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 96
    sget-object v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->TAG_NAME:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    sget-object v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->format:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-virtual {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    .line 100
    :goto_45
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_b5

    .line 101
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v4, v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v4, v2, :cond_67

    .line 102
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_already:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    :cond_67
    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_6a
    move v4, v5

    .line 107
    :goto_6b
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_90

    .line 108
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v6, v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v6, v2, :cond_8d

    .line 109
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_already:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    :cond_8d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6b

    .line 114
    :cond_90
    :goto_90
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_b5

    .line 115
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v4, v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v4, v2, :cond_b2

    .line 116
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_already:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    :cond_b2
    add-int/lit8 v5, v5, 0x1

    goto :goto_90

    .line 124
    :cond_b5
    :try_start_b5
    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    move-result-object v4

    .line 125
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v5, v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$mgetListFromType(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)Ljava/util/List;

    move-result-object v4
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_bf} :catch_434

    .line 130
    invoke-static {v4, p1, v3, v0, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->create(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    move-result-object v0

    if-eqz v0, :cond_434

    .line 131
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 132
    :cond_c9
    sget-object v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_RM:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_172

    .line 133
    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p2, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move v2, v5

    .line 136
    :goto_d8
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_108

    .line 137
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v3, v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v3, v0, :cond_105

    .line 138
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-virtual {v2, p1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->remove(Landroid/content/Context;)V

    move v2, v6

    goto :goto_109

    :cond_105
    add-int/lit8 v2, v2, 0x1

    goto :goto_d8

    :cond_108
    move v2, v5

    :goto_109
    move v3, v5

    .line 144
    :goto_10a
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_13a

    .line 145
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v4, v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v4, v0, :cond_137

    .line 146
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-virtual {v2, p1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->remove(Landroid/content/Context;)V

    move v2, v6

    goto :goto_13a

    :cond_137
    add-int/lit8 v3, v3, 0x1

    goto :goto_10a

    .line 152
    :cond_13a
    :goto_13a
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_169

    .line 153
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v3, v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v3, v0, :cond_166

    .line 154
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->remove(Landroid/content/Context;)V

    goto :goto_16a

    :cond_166
    add-int/lit8 v5, v5, 0x1

    goto :goto_13a

    :cond_169
    move v6, v2

    :goto_16a
    if-nez v6, :cond_434

    .line 160
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 161
    :cond_172
    sget-object v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_EDIT:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_223

    .line 162
    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p2, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 163
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_434

    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18e

    goto/16 :goto_434

    :cond_18e
    move v3, v5

    .line 166
    :goto_18f
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1be

    .line 167
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v4, v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v4, v2, :cond_1bb

    .line 168
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-virtual {v2, p1, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->edit(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1bb
    add-int/lit8 v3, v3, 0x1

    goto :goto_18f

    :cond_1be
    move v3, v5

    .line 173
    :goto_1bf
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1ee

    .line 174
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v4, v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v4, v2, :cond_1eb

    .line 175
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-virtual {v2, p1, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->edit(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1eb
    add-int/lit8 v3, v3, 0x1

    goto :goto_1bf

    .line 180
    :cond_1ee
    :goto_1ee
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_21d

    .line 181
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    iget v3, v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v3, v2, :cond_21a

    .line 182
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    invoke-virtual {v2, p1, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->edit(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_21a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1ee

    .line 187
    :cond_21d
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 188
    :cond_223
    sget-object v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33b

    .line 189
    sget-object v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->TAG_NAME:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    :try_start_236
    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    move-result-object v0

    .line 195
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v5, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$mgetListFromType(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;)Ljava/util/List;

    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_244
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_327

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 198
    const-string v6, "- ID: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_265
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_265} :catch_266

    goto :goto_244

    .line 201
    :catch_266
    const-string v0, "XPaths:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "  - ID: "

    const-string v6, "[]\n"

    if-nez v0, :cond_27f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a9

    .line 204
    :cond_27f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_289
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_289

    .line 209
    :cond_2a9
    :goto_2a9
    const-string v0, "JsonPaths:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2be

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2e8

    .line 212
    :cond_2be
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c8

    .line 217
    :cond_2e8
    :goto_2e8
    const-string v0, "Formats:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2fd

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_327

    .line 220
    :cond_2fd
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_307
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_327

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_307

    .line 226
    :cond_327
    :goto_327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_337

    const-string v0, "[]"

    .line 228
    :cond_337
    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 229
    :cond_33b
    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_QUERY:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_421

    .line 230
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 231
    sget-object v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->WEATHER_AREA:Ljava/lang/String;

    invoke-virtual {p2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 233
    sget-object v3, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 234
    sget-object v4, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->FORMAT_ID:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 236
    const-string v5, ": "

    if-nez v4, :cond_3b3

    .line 237
    sget-object v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->FORMAT_ID:Ljava/lang/String;

    invoke-virtual {p2, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v9, :cond_367

    const/4 v4, 0x0

    goto :goto_3b3

    .line 243
    :cond_367
    iget-object v8, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetformats(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_371
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_383

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 244
    iget v11, v10, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v11, v7, :cond_371

    .line 245
    iget-object v4, v10, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    :cond_383
    if-nez v4, :cond_3b3

    .line 251
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget v10, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->format:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-virtual {v7}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 256
    :cond_3b3
    :goto_3b3
    sget-object v7, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->json:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    if-nez v3, :cond_417

    .line 258
    sget-object v8, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ID:Ljava/lang/String;

    invoke-virtual {p2, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 260
    iget-object v8, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetxpaths(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3db

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 261
    iget v10, v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v10, v0, :cond_3c7

    .line 262
    iget-object v3, v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    .line 263
    iget-object v7, v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    .line 268
    :cond_3db
    iget-object v8, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    invoke-static {v8}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$fgetjsons(Lohi/andre/consolelauncher/managers/HTMLExtractManager;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;

    .line 269
    iget v10, v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->id:I

    if-ne v10, v0, :cond_3e5

    .line 270
    iget-object v3, v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->value:Ljava/lang/String;

    .line 271
    iget-object v7, v9, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;->type:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    :cond_3f9
    if-nez v3, :cond_417

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lohi/andre/consolelauncher/R$string;->tui_id_notfound:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 282
    :cond_417
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    move-object v1, p1

    move-object v5, v2

    move-object v2, v3

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$mquery(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Landroid/content/Context;Ljava/lang/String;Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 283
    :cond_421
    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_434

    .line 284
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 285
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$1;->this$0:Lohi/andre/consolelauncher/managers/HTMLExtractManager;

    iget-object v3, v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->weatherFormat:Ljava/lang/String;

    invoke-static {v2, p1, v3, v0}, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->-$$Nest$mquery(Lohi/andre/consolelauncher/managers/HTMLExtractManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :catch_434
    :cond_434
    :goto_434
    return-void
.end method
