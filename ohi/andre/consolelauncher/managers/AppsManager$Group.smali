.class public Lohi/andre/consolelauncher/managers/AppsManager$Group;
.super Ljava/lang/Object;
.source "AppsManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/MainManager$Group;
.implements Lit/andreuzzi/comparestring2/StringableObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;
    }
.end annotation


# static fields
.field public static final ALPHABETIC_DOWN_UP:I = 0x1

.field public static final ALPHABETIC_UP_DOWN:I = 0x0

.field public static final MOSTUSED_DOWN_UP:I = 0x5

.field public static final MOSTUSED_UP_DOWN:I = 0x4

.field public static final TIME_DOWN_UP:I = 0x3

.field public static final TIME_UP_DOWN:I = 0x2

.field public static comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sorting:I


# instance fields
.field apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;",
            ">;"
        }
    .end annotation
.end field

.field bgColor:I

.field foreColor:I

.field lowercaseName:Ljava/lang/String;

.field name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 959
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$Group$1;

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/AppsManager$Group$1;-><init>()V

    sput-object v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 988
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 983
    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->bgColor:I

    .line 984
    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->foreColor:I

    .line 989
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name:Ljava/lang/String;

    .line 990
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->lowercaseName:Ljava/lang/String;

    .line 992
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Z)V
    .registers 6

    .line 996
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, p0, p1, v2}, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;-><init>(Lohi/andre/consolelauncher/managers/AppsManager$Group;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_15

    .line 998
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->sort()V

    :cond_15
    return-void
.end method

.method public contains(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Z
    .registers 3

    .line 1026
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1073
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    if-eqz v0, :cond_11

    .line 1074
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name:Ljava/lang/String;

    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$Group;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1075
    :cond_11
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 1076
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public getBgColor()I
    .registers 2

    .line 1030
    iget v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->bgColor:I

    return v0
.end method

.method public getForeColor()I
    .registers 2

    .line 1038
    iget v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->foreColor:I

    return v0
.end method

.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 1084
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->lowercaseName:Ljava/lang/String;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 1089
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public members()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1047
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1068
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->name:Ljava/lang/String;

    return-object v0
.end method

.method public remove(Ljava/lang/String;)V
    .registers 4

    .line 1012
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1013
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1015
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_21
    return-void
.end method

.method public remove(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 5

    .line 1002
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1003
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 1004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1005
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1f
    return-void
.end method

.method public setBgColor(I)V
    .registers 2

    .line 1034
    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->bgColor:I

    return-void
.end method

.method public setForeColor(I)V
    .registers 2

    .line 1042
    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->foreColor:I

    return-void
.end method

.method public sort()V
    .registers 3

    .line 1022
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    sget-object v1, Lohi/andre/consolelauncher/managers/AppsManager$Group;->comparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public use(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
    .registers 6

    .line 1052
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->apps:Ljava/util/List;

    invoke-static {v0, p2}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->findLaunchInfoWithLabel(Ljava/util/List;Ljava/lang/String;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object p2

    if-nez p2, :cond_a

    const/4 p1, 0x0

    return p1

    .line 1055
    :cond_a
    iget v0, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    .line 1057
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1058
    iget-object p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 1059
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1061
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1
.end method
