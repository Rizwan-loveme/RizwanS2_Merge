.class final enum Lohi/andre/consolelauncher/managers/xml/options/Suggestions$23;
.super Lohi/andre/consolelauncher/managers/xml/options/Suggestions;
.source "Suggestions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/options/Suggestions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    .line 295
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Suggestions-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Suggestions-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Suggestions$23;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public defaultValue()Ljava/lang/String;
    .registers 2

    .line 298
    const-string v0, "2(2)0(5)1(5)3(3)"

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .registers 2

    .line 308
    const-string v0, "The order and the number of suggestions that appears on-screen. 0=apps, 1=alias, 2=cmds, 3=app groups. Put between round brackets the maximum number of suggestions of the leading type"

    return-object v0
.end method

.method public type()Ljava/lang/String;
    .registers 2

    .line 303
    const-string/jumbo v0, "text"

    return-object v0
.end method
