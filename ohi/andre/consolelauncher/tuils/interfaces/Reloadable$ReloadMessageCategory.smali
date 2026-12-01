.class public Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;
.super Ljava/lang/Object;
.source "Reloadable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReloadMessageCategory"
.end annotation


# instance fields
.field public header:Ljava/lang/String;

.field public lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->header:Ljava/lang/String;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->lines:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public text()Ljava/lang/CharSequence;
    .registers 9

    const/4 v0, 0x2

    .line 33
    new-array v1, v0, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->header:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "\n"

    aput-object v4, v1, v2

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v3

    .line 37
    :goto_17
    iget-object v7, p0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->lines:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_35

    const-string v7, " - "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->lines:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    .line 39
    :cond_35
    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 44
    invoke-virtual {p0}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable$ReloadMessageCategory;->text()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
