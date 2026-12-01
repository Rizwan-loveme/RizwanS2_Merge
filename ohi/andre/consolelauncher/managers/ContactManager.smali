.class public Lohi/andre/consolelauncher/managers/ContactManager;
.super Ljava/lang/Object;
.source "ContactManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/ContactManager$Contact;
    }
.end annotation


# static fields
.field public static ACTION_REFRESH:Ljava/lang/String; = "com.pengyou.cloneapp.refresh_contacts"

.field public static final CONTACT_ID:I = 0x4

.field public static final LAST_CONTACTED:I = 0x3

.field public static final NAME:I = 0x0

.field public static final NUMBERS:I = 0x1

.field public static final SIZE:I = 0x5

.field public static final TIME_CONTACTED:I = 0x2


# instance fields
.field private contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/ContactManager$Contact;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetcontacts(Lohi/andre/consolelauncher/managers/ContactManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcontacts(Lohi/andre/consolelauncher/managers/ContactManager;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    .line 41
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    .line 42
    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    .line 45
    :cond_10
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 46
    sget-object v1, Lohi/andre/consolelauncher/managers/ContactManager;->ACTION_REFRESH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    new-instance v1, Lohi/andre/consolelauncher/managers/ContactManager$1;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/ContactManager$1;-><init>(Lohi/andre/consolelauncher/managers/ContactManager;)V

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public about(Ljava/lang/String;)[Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    .line 191
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "contact_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "data1 = ?"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_184

    .line 196
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_184

    :cond_26
    const/4 v4, 0x5

    .line 197
    new-array v4, v4, [Ljava/lang/String;

    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 201
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    .line 202
    aput-object v1, v4, v5

    .line 204
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 205
    iget-object v2, v0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "display_name"

    const-string/jumbo v11, "times_contacted"

    const-string v12, "last_time_contacted"

    const-string v13, "data1"

    filled-new-array {v2, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v8, "contact_id = ?"

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_184

    .line 211
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-nez v5, :cond_64

    goto/16 :goto_184

    .line 212
    :cond_64
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    .line 215
    new-instance v2, Ljava/lang/String;

    const-string v5, ""

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const-wide v7, 0x7fffffffffffffffL

    const/4 v2, -0x1

    move-wide v9, v7

    .line 220
    :goto_83
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 221
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    if-le v3, v2, :cond_96

    move v2, v3

    :cond_96
    const-wide/16 v16, 0x0

    cmp-long v3, v14, v16

    if-lez v3, :cond_a1

    cmp-long v3, v14, v9

    if-gez v3, :cond_a1

    move-wide v9, v14

    .line 226
    :cond_a1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 227
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v15, v4, v6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_cc

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v6

    aget-object v6, v4, p1

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_cf

    :cond_cc
    move/from16 p1, v6

    move-object v6, v5

    :goto_cf
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, p1

    .line 228
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_180

    const/4 v1, 0x2

    .line 230
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    cmp-long v1, v9, v7

    if-eqz v1, :cond_17f

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    const-wide/16 v5, 0x3e8

    .line 233
    div-long/2addr v1, v5

    const-wide/16 v5, 0x3c

    cmp-long v3, v1, v5

    const/4 v7, 0x3

    if-gez v3, :cond_110

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sec: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    return-object v4

    .line 237
    :cond_110
    div-long/2addr v1, v5

    long-to-int v1, v1

    .line 238
    rem-int/lit8 v2, v1, 0x3c

    int-to-long v2, v2

    .line 239
    const-string v5, ", sec: "

    const/16 v6, 0x3c

    if-ge v1, v6, :cond_132

    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "min: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    return-object v4

    .line 242
    :cond_132
    div-int/2addr v1, v6

    .line 243
    rem-int/lit8 v6, v1, 0x3c

    .line 244
    const-string v8, ", min: "

    const/16 v9, 0x18

    if-ge v1, v9, :cond_158

    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "h: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    return-object v4

    .line 247
    :cond_158
    div-int/2addr v1, v9

    .line 248
    rem-int/lit8 v9, v1, 0x18

    .line 249
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "d: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    :cond_17f
    return-object v4

    :cond_180
    move/from16 v6, p1

    goto/16 :goto_83

    :cond_184
    :goto_184
    return-object v3
.end method

.method public delete(Ljava/lang/String;)Z
    .registers 4

    .line 272
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/ContactManager;->fromPhone(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public destroy(Landroid/content/Context;)V
    .registers 3

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public findNumber(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 259
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    if-nez v0, :cond_9

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    :cond_9
    const/4 v0, 0x0

    move v1, v0

    .line 261
    :goto_b
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_37

    .line 262
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 263
    iget-object v3, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 264
    iget-object v3, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_34

    iget-object p1, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_37
    const/4 p1, 0x0

    return-object p1
.end method

.method public fromPhone(Ljava/lang/String;)Landroid/net/Uri;
    .registers 16

    .line 276
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "data1"

    const-string v7, "display_name"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "data1 = ?"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_72

    .line 281
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_25

    goto :goto_72

    .line 282
    :cond_25
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 284
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 287
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const-string p1, "lookup"

    const-string v2, "_id"

    filled-new-array {p1, v2, v7}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v11, "display_name = ?"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_72

    .line 292
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_57

    goto :goto_72

    .line 293
    :cond_57
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 295
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 296
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 298
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 300
    invoke-static {v2, v3, p1}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_72
    :goto_72
    return-object v0
.end method

.method public getContacts()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/ContactManager$Contact;",
            ">;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    .line 157
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public listNames()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    .line 149
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    return-object v0
.end method

.method public listNamesAndNumbers()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/ContactManager;->refreshContacts(Landroid/content/Context;)V

    .line 163
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 165
    :goto_15
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_54

    .line 166
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/ContactManager;->contacts:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    iget-object v4, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget-object v2, v2, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 172
    const-string v5, "\n\t"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35

    .line 177
    :cond_4a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_54
    return-object v0
.end method

.method public refreshContacts(Landroid/content/Context;)V
    .registers 4

    .line 65
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_14

    .line 66
    check-cast p1, Landroid/app/Activity;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p1, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 70
    :cond_14
    new-instance v0, Lohi/andre/consolelauncher/managers/ContactManager$2;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/ContactManager$2;-><init>(Lohi/andre/consolelauncher/managers/ContactManager;Landroid/content/Context;)V

    .line 143
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/ContactManager$2;->start()V

    return-void
.end method
