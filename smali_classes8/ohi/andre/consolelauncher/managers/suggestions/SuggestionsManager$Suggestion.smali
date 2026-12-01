.class public Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;
.super Ljava/lang/Object;
.source "SuggestionsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Suggestion"
.end annotation


# static fields
.field public static final TYPE_ALIAS:I = 0x1

.field public static final TYPE_APP:I = 0x0

.field public static final TYPE_APPGP:I = 0x3

.field public static final TYPE_BOOLEAN:I = 0xb

.field public static final TYPE_COLOR:I = 0xe

.field public static final TYPE_COMMAND:I = 0x2

.field public static final TYPE_CONFIGFILE:I = 0x10

.field public static final TYPE_CONTACT:I = 0xd

.field public static final TYPE_FILE:I = 0xa

.field public static final TYPE_PERMANENT:I = 0xf

.field public static final TYPE_SONG:I = 0xc

.field public static appendQuotesBeforeFile:Z


# instance fields
.field public exec:Z

.field public object:Ljava/lang/Object;

.field public text:Ljava/lang/String;

.field public textBefore:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 5

    .line 1313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1314
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->textBefore:Ljava/lang/String;

    .line 1315
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    .line 1317
    iput-boolean p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->exec:Z

    .line 1318
    iput p4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/4 p1, 0x0

    .line 1320
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .registers 6

    .line 1323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1324
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->textBefore:Ljava/lang/String;

    .line 1325
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    .line 1327
    iput-boolean p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->exec:Z

    .line 1328
    iput p4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    .line 1330
    iput-object p5, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .registers 9

    .line 1334
    iget v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const-string v3, " "

    if-ne v0, v1, :cond_3d

    .line 1335
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    check-cast v0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    .line 1337
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->getSelectedNumber()I

    move-result v4

    if-gt v1, v4, :cond_1c

    invoke-virtual {v0, v2}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->setSelectedNumber(I)V

    .line 1339
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->textBefore:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->getSelectedNumber()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    const/16 v1, 0xf

    if-ne v0, v1, :cond_44

    .line 1341
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    return-object v0

    :cond_44
    const/16 v1, 0xa

    if-ne v0, v1, :cond_ab

    .line 1343
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->object:Ljava/lang/Object;

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    goto :goto_50

    :cond_4e
    check-cast v0, Ljava/lang/String;

    .line 1344
    :goto_50
    const-string v1, ""

    if-nez v0, :cond_55

    move-object v0, v1

    .line 1348
    :cond_55
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "\'"

    const/4 v6, 0x1

    if-nez v4, :cond_77

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    const-string v7, "\""

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_77

    iget-object v4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_77

    :cond_75
    move v4, v2

    goto :goto_78

    :cond_77
    :goto_77
    move v4, v6

    .line 1349
    :goto_78
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_82

    if-eqz v4, :cond_83

    :cond_82
    move v2, v6

    .line 1357
    :cond_83
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->textBefore:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_93

    goto :goto_94

    :cond_93
    move-object v0, v1

    .line 1359
    :goto_94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    sget-boolean v0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->appendQuotesBeforeFile:Z

    if-eqz v0, :cond_9e

    if-nez v2, :cond_9e

    move-object v1, v5

    :cond_9e
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1364
    :cond_ab
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->textBefore:Ljava/lang/String;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b6

    goto :goto_cd

    .line 1367
    :cond_b6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->textBefore:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1365
    :cond_cd
    :goto_cd
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1373
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->text:Ljava/lang/String;

    return-object v0
.end method
