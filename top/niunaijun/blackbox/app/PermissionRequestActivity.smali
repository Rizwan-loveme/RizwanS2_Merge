.class public Ltop/niunaijun/blackbox/app/PermissionRequestActivity;
.super Landroid/app/Activity;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final CHOICE_ALWAYS:I = 0x1

.field private static final CHOICE_DENY_ALWAYS:I = 0x4

.field private static final CHOICE_DENY_ONCE:I = 0x3

.field private static final CHOICE_ONCE:I = 0x2

.field public static final EXTRA_CLONE_LABEL:Ljava/lang/String; = "bb_clone_label"

.field public static final EXTRA_CLONE_PACKAGE:Ljava/lang/String; = "bb_clone_package"

.field public static final EXTRA_CLONE_USER:Ljava/lang/String; = "bb_clone_user"

.field private static final REQ_HOST:I = 0x4252

.field private static final REQ_SETTINGS:I = 0x4253

.field private static final TAG:Ljava/lang/String; = "PermissionRequestUi"


# instance fields
.field private final mAsked:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundDone:Z

.field private final mBlocked:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBridge:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

.field private final mChoices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceIds:[I

.field private mDialog:Landroid/app/AlertDialog;

.field private mFinishing:Z

.field private mHost:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

.field private mLabel:Ljava/lang/String;

.field private mNames:[Ljava/lang/String;

.field private mPackage:Ljava/lang/String;

.field private mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

.field private mResults:[I

.field private mStep:I

.field private mUserId:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmAsked(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mAsked:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBlocked(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBlocked:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBridge:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHost(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mHost:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmNames(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mNames:[Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPackage(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmResults(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[I
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mResults:[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserId(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)I
    .registers 1

    iget p0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mUserId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmPlan(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;)V
    .registers 2

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStep(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;I)V
    .registers 2

    iput p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mStep:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mallDenied(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[I
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->allDenied()[I

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$manswer(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->answer(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyAndResolve(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[I
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->applyAndResolve()[I

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$maskHostRound(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->askHostRound(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdeliver(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->deliver([I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfinishBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->finishBridge()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnext(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->next()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenHostSettings(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Z
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->openHostSettings()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mshowSettingsPrompt(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/util/List;[I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->showSettingsPrompt(Ljava/util/List;[I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->startBridge([I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mChoices:Ljava/util/Map;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mAsked:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBlocked:Ljava/util/List;

    return-void
.end method

.method private afterRound()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBackgroundDone:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->finishBridge()V

    return-void

    :cond_8
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBackgroundDone:Z

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    const-string v2, "bb-perm-bg"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private allDenied()[I
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mNames:[Ljava/lang/String;

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_e

    const/4 v3, -0x1

    .line 2
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    return-object v1
.end method

.method private answer(Ljava/lang/String;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mChoices:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mStep:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mStep:I

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->next()V

    return-void
.end method

.method private applyAndResolve()[I
    .registers 10

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mChoices:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    invoke-static {v4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->getPermissions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7f

    const/4 v6, 0x2

    if-eq v3, v6, :cond_61

    const/4 v6, 0x4

    if-eq v3, v6, :cond_42

    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 23
    :cond_42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mUserId:I

    iget-object v7, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v6, v7, v5, v8}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->setMode(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_46

    .line 24
    :cond_5b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 25
    :cond_61
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mUserId:I

    iget-object v7, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v5}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->grantTemporary(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    .line 26
    :cond_79
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 27
    :cond_7f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v7, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mUserId:I

    iget-object v8, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    invoke-virtual {v0, v7, v8, v5, v6}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->setMode(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_83

    .line 28
    :cond_97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    .line 44
    :cond_9e
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    new-instance v2, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$8;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$8;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    invoke-virtual {v0, v1, v2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->resolve(Ljava/util/Map;Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$OtherResolver;)[I

    move-result-object v0

    return-object v0
.end method

.method private askHostRound(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3d

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3d

    .line 5
    :cond_9
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mAsked:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    .line 7
    :try_start_f
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x4252

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not ask the host for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestUi"

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->afterRound()V

    return-void

    .line 11
    :cond_3d
    :goto_3d
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->afterRound()V

    return-void
.end method

.method private button(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .registers 9

    .line 1
    const-string v0, "#1B1F3B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xe

    .line 3
    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v1

    const/16 v2, 0xd

    invoke-direct {p0, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v2

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6
    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p2, 0x8

    .line 9
    invoke-direct {p0, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-direct {p0, p3, p3, p3, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->margins(IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private complete()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mFinishing:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mFinishing:Z

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    const-string v2, "bb-perm-apply"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private deliver([I)V
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mNames:[Ljava/lang/String;

    const-string v2, "android.content.pm.extra.REQUEST_PERMISSIONS_NAMES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string v1, "android.content.pm.extra.REQUEST_PERMISSIONS_RESULTS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDeviceIds:[I

    if-eqz p1, :cond_1a

    .line 5
    const-string v1, "android.content.pm.extra.REQUEST_PERMISSIONS_DEVICE_IDS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_1a
    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private finishBridge()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    const-string v2, "bb-perm-final"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static groupTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 1
    const-string p0, "\u0985\u09a8\u09c1\u09ae\u09a4\u09bf"

    return-object p0

    .line 2
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_ca

    goto/16 :goto_a1

    :sswitch_12
    const-string v0, "CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_a1

    :cond_1c
    const/16 v1, 0xb

    goto/16 :goto_a1

    :sswitch_20
    const-string v0, "MICROPHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_a1

    :cond_2a
    const/16 v1, 0xa

    goto/16 :goto_a1

    :sswitch_2e
    const-string v0, "CALENDAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_a1

    :cond_38
    const/16 v1, 0x9

    goto/16 :goto_a1

    :sswitch_3c
    const-string v0, "CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_a1

    :cond_46
    const/16 v1, 0x8

    goto/16 :goto_a1

    :sswitch_4a
    const-string v0, "NOTIFICATIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_a1

    :cond_53
    const/4 v1, 0x7

    goto :goto_a1

    :sswitch_55
    const-string v0, "PHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_a1

    :cond_5e
    const/4 v1, 0x6

    goto :goto_a1

    :sswitch_60
    const-string v0, "SMS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_a1

    :cond_69
    const/4 v1, 0x5

    goto :goto_a1

    :sswitch_6b
    const-string v0, "ACTIVITY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_a1

    :cond_74
    const/4 v1, 0x4

    goto :goto_a1

    :sswitch_76
    const-string v0, "STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto :goto_a1

    :cond_7f
    const/4 v1, 0x3

    goto :goto_a1

    :sswitch_81
    const-string v0, "SENSORS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto :goto_a1

    :cond_8a
    const/4 v1, 0x2

    goto :goto_a1

    :sswitch_8c
    const-string v0, "LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto :goto_a1

    :cond_95
    const/4 v1, 0x1

    goto :goto_a1

    :sswitch_97
    const-string v0, "NEARBY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto :goto_a1

    :cond_a0
    const/4 v1, 0x0

    :goto_a1
    packed-switch v1, :pswitch_data_fc

    return-object p0

    .line 3
    :pswitch_a5
    const-string p0, "\u0995\u09cd\u09af\u09be\u09ae\u09c7\u09b0\u09be"

    return-object p0

    .line 4
    :pswitch_a8
    const-string p0, "\u09ae\u09be\u0987\u0995\u09cd\u09b0\u09cb\u09ab\u09cb\u09a8"

    return-object p0

    .line 7
    :pswitch_ab
    const-string p0, "\u0995\u09cd\u09af\u09be\u09b2\u09c7\u09a8\u09cd\u09a1\u09be\u09b0"

    return-object p0

    .line 8
    :pswitch_ae
    const-string p0, "\u0995\u09a8\u09cd\u099f\u09be\u0995\u09cd\u099f"

    return-object p0

    .line 13
    :pswitch_b1
    const-string p0, "\u09a8\u09cb\u099f\u09bf\u09ab\u09bf\u0995\u09c7\u09b6\u09a8"

    return-object p0

    .line 14
    :pswitch_b4
    const-string p0, "\u09ab\u09cb\u09a8"

    return-object p0

    .line 15
    :pswitch_b7
    const-string p0, "\u098f\u09b8\u098f\u09ae\u098f\u09b8"

    return-object p0

    .line 19
    :pswitch_ba
    const-string p0, "\u09b6\u09be\u09b0\u09c0\u09b0\u09bf\u0995 \u0995\u09be\u09b0\u09cd\u09af\u0995\u09b2\u09be\u09aa"

    return-object p0

    .line 20
    :pswitch_bd
    const-string p0, "\u09b8\u09cd\u099f\u09cb\u09b0\u09c7\u099c \u0993 \u09ae\u09bf\u09a1\u09bf\u09af\u09bc\u09be"

    return-object p0

    .line 22
    :pswitch_c0
    const-string p0, "\u09ac\u09a1\u09bf \u09b8\u09c7\u09a8\u09cd\u09b8\u09b0"

    return-object p0

    .line 23
    :pswitch_c3
    const-string p0, "\u09b2\u09cb\u0995\u09c7\u09b6\u09a8"

    return-object p0

    .line 32
    :pswitch_c6
    const-string p0, "\u0995\u09be\u099b\u09c7\u09b0 \u09a1\u09bf\u09ad\u09be\u0987\u09b8"

    return-object p0

    nop

    :sswitch_data_ca
    .sparse-switch
        -0x76fae181 -> :sswitch_97
        -0x600a704b -> :sswitch_8c
        -0x5f2a5027 -> :sswitch_81
        -0x458431a5 -> :sswitch_76
        -0x340e1cf1 -> :sswitch_6b
        0x14139 -> :sswitch_60
        0x489454e -> :sswitch_55
        0x594acc8 -> :sswitch_4a
        0xcd35053 -> :sswitch_3c
        0x2404eb3e -> :sswitch_2e
        0x6ea0852a -> :sswitch_20
        0x760cb725 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_c6
        :pswitch_c3
        :pswitch_c0
        :pswitch_bd
        :pswitch_ba
        :pswitch_b7
        :pswitch_b4
        :pswitch_b1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a8
        :pswitch_a5
    .end packed-switch
.end method

.method private margins(IIII)Landroid/widget/LinearLayout$LayoutParams;
    .registers 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private next()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    if-eqz v0, :cond_32

    iget-boolean v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mFinishing:Z

    if-eqz v1, :cond_9

    goto :goto_32

    .line 2
    :cond_9
    iget v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mStep:I

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->askSteps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_17

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->complete()V

    return-void

    .line 6
    :cond_17
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->askSteps:Ljava/util/List;

    iget v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mStep:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;

    iget v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mStep:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->askSteps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->showQuestion(Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;II)V

    :cond_32
    :goto_32
    return-void
.end method

.method private openHostSettings()Z
    .registers 9

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/permission/XiaomiPermissionManager;->get()Ltop/niunaijun/blackbox/core/system/permission/XiaomiPermissionManager;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/XiaomiPermissionManager;->isXiaomiDevice()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x4253

    const-string v3, "PermissionRequestUi"

    if-eqz v0, :cond_3c

    .line 3
    :try_start_f
    new-instance v0, Landroid/content/Intent;

    const-string v4, "miui.intent.action.APP_PERM_EDITOR"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v4, "com.miui.securitycenter"

    const-string v5, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    const-string v4, "extra_pkgname"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_29
    .catchall {:try_start_f .. :try_end_29} :catchall_2a

    return v1

    :catchall_2a
    move-exception v0

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MIUI permission editor not available: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_3c
    :try_start_3c
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v5, "package"

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_51
    .catchall {:try_start_3c .. :try_end_51} :catchall_52

    return v1

    :catchall_52
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not open the settings: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method private static shortName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x2e

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_e

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_e
    return-object p0
.end method

.method private showQuestion(Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;II)V
    .registers 11

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_f
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x14

    .line 5
    invoke-direct {p0, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x12

    invoke-direct {p0, v4}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v2

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v2, p1, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;->groupId:Ljava/lang/String;

    invoke-static {v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->groupTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u201c"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mLabel:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u201d "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u09ac\u09cd\u09af\u09ac\u09b9\u09be\u09b0 \u0995\u09b0\u09a4\u09c7 \u099a\u09be\u09af\u09bc"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#1B1F3B"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v4, 0x41880000    # 17.0f

    invoke-direct {p0, v2, v4, v3, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u09b8\u09cd\u09aa\u09c7\u09b8 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mUserId:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-le p3, v1, :cond_89

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  \u09aa\u09cd\u09b0\u09b6\u09cd\u09a8 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_8b

    :cond_89
    const-string p2, ""

    :goto_8b
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    const-string p3, "#6B7280"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-direct {p0, p2, v3, v2, v4}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v2

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4, v2, v4, v5}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->margins(IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p1, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;->permissions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_bc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_d3

    const-string v6, "\n"

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_d3
    const-string v6, "\u2022 "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    .line 17
    :cond_e0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p0, p2, v3, p3, v4}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/16 p3, 0xe

    invoke-direct {p0, p3}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->dp(I)I

    move-result p3

    invoke-direct {p0, v4, v4, v4, p3}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->margins(IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;->groupId:Ljava/lang/String;

    .line 20
    new-instance p2, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$2;

    invoke-direct {p2, p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$2;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;)V

    const-string p3, "\u2705 \u09b8\u09ac\u09b8\u09ae\u09af\u09bc \u09a6\u09bf\u09a8"

    const-string v2, "#BFEBCB"

    invoke-direct {p0, p3, v2, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->button(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    new-instance p2, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$3;

    invoke-direct {p2, p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$3;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;)V

    const-string p3, "\ud83d\udd52 \u09b6\u09c1\u09a7\u09c1 \u098f\u09ac\u09be\u09b0 \u09a6\u09bf\u09a8"

    const-string v2, "#D9E6FF"

    invoke-direct {p0, p3, v2, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->button(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance p2, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$4;

    invoke-direct {p2, p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$4;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;)V

    const-string p3, "\u274c \u098f\u09ac\u09be\u09b0 \u09a6\u09c7\u09ac \u09a8\u09be"

    const-string v2, "#FFE2A8"

    invoke-direct {p0, p3, v2, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->button(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    new-instance p2, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$5;

    invoke-direct {p2, p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$5;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;)V

    const-string p3, "\u26d4 \u0995\u0996\u09a8\u09cb \u09a6\u09c7\u09ac \u09a8\u09be"

    const-string v2, "#F9BDBD"

    invoke-direct {p0, p3, v2, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->button(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    new-instance p2, Landroid/app/AlertDialog$Builder;

    const p3, 0x10302d2

    invoke-direct {p2, p0, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 46
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 47
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;

    invoke-direct {p3, p0, p1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showSettingsPrompt(Ljava/util/List;[I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2f

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_2f
    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->groupTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    .line 7
    :cond_37
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u201c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mLabel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u201d \u0995\u09c7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, " \u09ac\u09cd\u09af\u09ac\u09b9\u09be\u09b0 \u0995\u09b0\u09a4\u09c7 \u09a6\u09bf\u09a4\u09c7 \u09b9\u09b2\u09c7 \u0986\u0997\u09c7 \u098f\u0987 \u0985\u09cd\u09af\u09be\u09aa\u09c7\u09b0 ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") \u09a8\u09bf\u099c\u09c7\u09b0\u0987 \u09ab\u09cb\u09a8\u09c7\u09b0 \u0985\u09a8\u09c1\u09ae\u09a4\u09bf \u09b2\u09be\u0997\u09c7\u0964 Android \u0986\u09b0 \u099c\u09bf\u099c\u09cd\u099e\u09c7\u09b8 \u0995\u09b0\u09ac\u09c7 \u09a8\u09be, \u09a4\u09be\u0987 \u09b8\u09c7\u099f\u09bf\u0982\u09b8 \u09a5\u09c7\u0995\u09c7 "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p1, " \u099a\u09be\u09b2\u09c1 \u0995\u09b0\u09c7 \u09ab\u09bf\u09b0\u09c7 \u0986\u09b8\u09c1\u09a8\u0964"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/permission/XiaomiPermissionManager;->get()Ltop/niunaijun/blackbox/core/system/permission/XiaomiPermissionManager;

    move-result-object p1

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/core/system/permission/XiaomiPermissionManager;->isXiaomiDevice()Z

    move-result p1

    if-eqz p1, :cond_87

    .line 13
    const-string p1, "\n\nMIUI / HyperOS: \u09b8\u09c7\u099f\u09bf\u0982\u09b8 \u2192 \u0985\u09cd\u09af\u09be\u09aa \u2192 \u0985\u09a8\u09c1\u09ae\u09a4\u09bf \u2192 "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 \u0985\u09a8\u09c1\u09ae\u09a4\u09bf \u09a6\u09bf\u09a8\u0964"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_87
    const-string p1, "\n\n(\u0995\u09cd\u09b2\u09cb\u09a8\u09c7\u09b0 \u09a8\u09bf\u099c\u09b8\u09cd\u09ac Allow / Ask / Deny \u09a8\u09bf\u09af\u09bc\u09ae \u09ac\u09a6\u09b2\u09be\u09ac\u09c7 \u09a8\u09be\u0964)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const v0, 0x10302d2

    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 18
    const-string v0, "\u26a0\ufe0f \u09ab\u09cb\u09a8\u09c7\u09b0 \u0985\u09a8\u09c1\u09ae\u09a4\u09bf \u09ac\u09a8\u09cd\u09a7 \u0986\u099b\u09c7"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;

    invoke-direct {v0, p0, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$14;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V

    .line 21
    const-string v1, "\u2699\ufe0f \u09b8\u09c7\u099f\u09bf\u0982\u09b8 \u0996\u09c1\u09b2\u09c1\u09a8"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$13;

    invoke-direct {v0, p0, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$13;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V

    .line 27
    const-string v1, "\u098f\u0996\u09a8 \u09a8\u09be"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$12;

    invoke-direct {v0, p0, p2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$12;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private startBridge([I)V
    .registers 6

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mResults:[I

    .line 2
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->host(Landroid/content/Context;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mHost:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_e
    iget-object v2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mNames:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_22

    array-length v3, p1

    if-ge v1, v3, :cond_22

    .line 5
    aget v3, p1, v1

    if-nez v3, :cond_1f

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 7
    :cond_22
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mHost:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, p1, v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->build(Ljava/util/Collection;Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;I)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBridge:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "host bridge for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": held="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBridge:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->alreadyHeld:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ask="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBridge:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->toAsk:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " notDeclared="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBridge:Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->notDeclared:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestUi"

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance p1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;

    invoke-direct {p1, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private text(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_15

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_15
    return-object v0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x4253

    if-eq p1, p2, :cond_8

    return-void

    .line 4
    :cond_8
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->forget()V

    .line 5
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBlocked:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->finishBridge()V

    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPlan:Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mFinishing:Z

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->allDenied()[I

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->deliver([I)V

    return-void

    .line 6
    :cond_f
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 3
    const-string v0, "bb_clone_package"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    .line 4
    const-string v0, "bb_clone_user"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mUserId:I

    .line 5
    const-string v0, "bb_clone_label"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mLabel:Ljava/lang/String;

    .line 6
    const-string v0, "android.content.pm.extra.REQUEST_PERMISSIONS_NAMES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mNames:[Ljava/lang/String;

    .line 7
    const-string v0, "android.content.pm.extra.REQUEST_PERMISSIONS_DEVICE_IDS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDeviceIds:[I

    .line 8
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mLabel:Ljava/lang/String;

    if-nez p1, :cond_38

    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mLabel:Ljava/lang/String;

    .line 10
    :cond_38
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mPackage:Ljava/lang/String;

    if-eqz p1, :cond_51

    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mNames:[Ljava/lang/String;

    if-nez p1, :cond_41

    goto :goto_51

    .line 17
    :cond_41
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    const-string v1, "bb-perm-plan"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 38
    :cond_51
    :goto_51
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    :cond_f
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x4252

    if-eq p1, v0, :cond_8

    return-void

    :cond_8
    const/4 p1, 0x0

    move v0, p1

    .line 3
    :goto_a
    array-length v1, p2

    if-ge v0, v1, :cond_2d

    array-length v1, p3

    if-ge v0, v1, :cond_2d

    .line 4
    aget v1, p3, v0

    if-nez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    move v1, p1

    .line 5
    :goto_17
    aget-object v2, p2, v0

    invoke-static {p0, v2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    .line 6
    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->isBlocked(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->mBlocked:Ljava/util/List;

    aget-object v2, p2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 8
    :cond_2d
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->forget()V

    .line 9
    invoke-direct {p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->afterRound()V

    return-void
.end method
