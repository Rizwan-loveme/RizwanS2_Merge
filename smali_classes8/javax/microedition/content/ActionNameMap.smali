.class public final Ljavax/microedition/content/ActionNameMap;
.super Ljava/lang/Object;
.source "ActionNameMap.java"


# instance fields
.field private final actionNames:[Ljava/lang/String;

.field private final actions:[Ljava/lang/String;

.field private final locale:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "actions",
            "actionnames",
            "locale"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ljavax/microedition/content/ActionNameMap;->actions:[Ljava/lang/String;

    .line 26
    iput-object p2, p0, Ljavax/microedition/content/ActionNameMap;->actionNames:[Ljava/lang/String;

    .line 27
    iput-object p3, p0, Ljavax/microedition/content/ActionNameMap;->locale:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAction(I)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Ljavax/microedition/content/ActionNameMap;->actions:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getAction(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actionname"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    :goto_1
    iget-object v1, p0, Ljavax/microedition/content/ActionNameMap;->actionNames:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_16

    .line 39
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p1, p0, Ljavax/microedition/content/ActionNameMap;->actions:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public getActionName(I)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Ljavax/microedition/content/ActionNameMap;->actionNames:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getActionName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v1, p0, Ljavax/microedition/content/ActionNameMap;->actions:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_16

    .line 32
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p1, p0, Ljavax/microedition/content/ActionNameMap;->actionNames:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocale()Ljava/lang/String;
    .registers 2

    .line 45
    iget-object v0, p0, Ljavax/microedition/content/ActionNameMap;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public size()I
    .registers 2

    .line 49
    iget-object v0, p0, Ljavax/microedition/content/ActionNameMap;->actions:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method
