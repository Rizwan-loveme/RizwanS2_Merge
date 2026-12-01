.class Lohi/andre/consolelauncher/managers/ContactManager$2;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "ContactManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/ContactManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/ContactManager;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    .line 73
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 75
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/ContactManager;->-$$Nest$fgetcontacts(Lohi/andre/consolelauncher/managers/ContactManager;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    .line 76
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/ContactManager;->-$$Nest$fputcontacts(Lohi/andre/consolelauncher/managers/ContactManager;Ljava/util/List;)V

    goto :goto_1f

    .line 78
    :cond_16
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/ContactManager;->-$$Nest$fgetcontacts(Lohi/andre/consolelauncher/managers/ContactManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    :goto_1f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->this$0:Lohi/andre/consolelauncher/managers/ContactManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/ContactManager;->-$$Nest$fgetcontacts(Lohi/andre/consolelauncher/managers/ContactManager;)Ljava/util/List;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ContactManager$2;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "display_name"

    const-string v8, "contact_id"

    const-string v9, "data1"

    const-string v10, "is_super_primary"

    filled-new-array {v1, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, "display_name ASC"

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_dc

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v11, v5

    .line 95
    :cond_51
    :goto_51
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_d9

    .line 96
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 97
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 99
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-lez v14, :cond_75

    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    :cond_75
    if-eqz v13, :cond_51

    .line 104
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_7e

    goto :goto_51

    .line 106
    :cond_7e
    invoke-interface {v2}, Landroid/database/Cursor;->isFirst()Z

    move-result v14

    if-eqz v14, :cond_8f

    .line 108
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_8c
    move-object v7, v6

    move v6, v12

    goto :goto_b3

    :cond_8f
    if-ne v12, v6, :cond_97

    .line 109
    invoke-interface {v2}, Landroid/database/Cursor;->isLast()Z

    move-result v14

    if-eqz v14, :cond_b3

    .line 112
    :cond_97
    new-instance v4, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    invoke-direct {v4, v7, v3, v11}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move v11, v5

    goto :goto_8c

    .line 122
    :cond_b3
    :goto_b3
    const-string v12, " "

    const-string v14, ""

    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 123
    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c7

    .line 124
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c7
    if-eqz v7, :cond_51

    .line 128
    invoke-interface {v2}, Landroid/database/Cursor;->isLast()Z

    move-result v12

    if-eqz v12, :cond_51

    .line 129
    new-instance v12, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    invoke-direct {v12, v7, v3, v11}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_51

    .line 132
    :cond_d9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 135
    :cond_dc
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 136
    :cond_e0
    :goto_e0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f8

    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 138
    iget-object v2, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_e0

    .line 141
    :cond_f8
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method
