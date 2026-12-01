.class public Lohi/andre/consolelauncher/managers/AliasManager$Alias;
.super Ljava/lang/Object;
.source "AliasManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AliasManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Alias"
.end annotation


# instance fields
.field public isParametrized:Z

.field public name:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .registers 4

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    .line 291
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->value:Ljava/lang/String;

    .line 293
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->isParametrized:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 298
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_11
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AliasManager$Alias;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    :cond_19
    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
