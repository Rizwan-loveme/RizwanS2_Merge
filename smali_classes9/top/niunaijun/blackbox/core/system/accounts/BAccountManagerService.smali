.class public Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;
.super Ltop/niunaijun/blackbox/core/system/accounts/IBAccountManagerService$Stub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/ISystemService;
.implements Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;,
        Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;,
        Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$GetAccountsByTypeAndFeatureSession;,
        Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$RemoveAccountSession;,
        Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;
    }
.end annotation


# static fields
.field private static final EMPTY_ACCOUNT_ARRAY:[Landroid/accounts/Account;

.field private static final MESSAGE_COPY_SHARED_ACCOUNT:I = 0x4

.field private static final MESSAGE_TIMED_OUT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AccountManagerService"

.field private static sService:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;


# instance fields
.field private final mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

.field private final mSessions:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;",
            ">;"
        }
    .end annotation
.end field

.field private final mTokenCaches:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;",
            ">;"
        }
    .end annotation
.end field

.field private final mUserAccountsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmAuthenticatorCache(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;)Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPms(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;)Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSessions(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;)Ljava/util/LinkedHashMap;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mSessions:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcompleteCloningAccount(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;Landroid/accounts/Account;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;I)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->completeCloningAccount(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;Landroid/accounts/Account;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleGetAccountsResult(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Landroid/accounts/IAccountManagerResponse;[Landroid/accounts/Account;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->handleGetAccountsResult(Landroid/accounts/IAccountManagerResponse;[Landroid/accounts/Account;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misAccountPresentForCaller(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->isAccountPresentForCaller(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mremoveAccountInternal(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->removeAccountInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mupdateLastAuthenticatedTime(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->updateLastAuthenticatedTime(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->sService:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Landroid/accounts/Account;

    sput-object v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->EMPTY_ACCOUNT_ARRAY:[Landroid/accounts/Account;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/IBAccountManagerService$Stub;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService-IA;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mSessions:Ljava/util/LinkedHashMap;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mHandler:Landroid/os/Handler;

    .line 16
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mContext:Landroid/content/Context;

    .line 17
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->get()Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    return-void
.end method

.method private addAccountInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;",
            "Landroid/accounts/Account;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "skipping since insertExtra failed for key "

    if-nez p1, :cond_9

    .line 2
    new-instance p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    invoke-direct {p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;-><init>()V

    .line 4
    :cond_9
    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_c
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 7
    const-string p1, "AccountManagerService"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    monitor-exit v1

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_26
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->addAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object v0

    .line 11
    iput-object p3, v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->password:Ljava/lang/String;

    if-eqz p4, :cond_4a

    .line 13
    invoke-virtual {p4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_36
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {p4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v0, v2, v3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->insertExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_4a
    if-eqz p5, :cond_74

    .line 20
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_54
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_74

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    .line 22
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 23
    invoke-direct {p0, p2, p5, p4, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;ILtop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Z

    goto :goto_54

    .line 28
    :cond_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_c .. :try_end_75} :catchall_7a

    .line 29
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    const/4 p1, 0x1

    return p1

    :catchall_7a
    move-exception p1

    .line 30
    :try_start_7b
    monitor-exit v1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    throw p1
.end method

.method private completeCloningAccount(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;Landroid/accounts/Account;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;I)V
    .registers 18

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$8;

    iget-object v4, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v7, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v11, p2

    move-object v9, p3

    move-object/from16 v2, p4

    move/from16 v10, p5

    invoke-direct/range {v0 .. v11}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$8;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLandroid/accounts/Account;ILandroid/os/Bundle;)V

    .line 39
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void
.end method

.method private filterAccounts(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;[Landroid/accounts/Account;Ljava/lang/String;Z)[Landroid/accounts/Account;
    .registers 13

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_25

    aget-object v4, p2, v3

    .line 3
    invoke-direct {p0, v4, p3, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->resolveAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1f

    if-eqz p4, :cond_22

    const/4 v7, 0x4

    if-ne v6, v7, :cond_22

    .line 9
    :cond_1f
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 17
    :cond_25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-array p2, v2, [Landroid/accounts/Account;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;

    return-object p1
.end method

.method private generateServicesMap(Ljava/util/List;Ljava/util/Map;Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;",
            ">;",
            "Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 2
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mContext:Landroid/content/Context;

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const-string v3, "android.accounts.AccountAuthenticator"

    invoke-virtual {p3, v1, v2, v3}, Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;->getParser(Landroid/content/Context;Landroid/content/pm/ServiceInfo;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    :try_start_1c
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    .line 8
    :goto_20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2b

    goto :goto_20

    .line 11
    :cond_2b
    const-string v3, "account-authenticator"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mContext:Landroid/content/Context;

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    invoke-virtual {p3, v1, v3}, Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;->getResources(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 14
    invoke-static {v1, v3, v2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->parseAuthenticatorDescription(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v2, v1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    new-instance v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v3, v1, v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;-><init>(Landroid/accounts/AuthenticatorDescription;Landroid/content/pm/ServiceInfo;)V

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_57} :catch_58

    goto :goto_4

    :catch_58
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_5d
    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->sService:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;

    return-object v0
.end method

.method private getAccountVisibilityFromCache(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)I
    .registers 5

    .line 1
    iget-object v0, p3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_3
    invoke-direct {p0, p1, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getPackagesAndVisibilityForAccountLocked(Landroid/accounts/Account;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_14

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    .line 6
    :goto_15
    monitor-exit v0

    return p1

    :catchall_17
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw p1
.end method

.method private getCallingPackageName()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->findProcessByPid(I)Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 5
    invoke-virtual {v1}, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProcessRecord is null, PID: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private getPackagesAndVisibilityForAccountLocked(Landroid/accounts/Account;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getVisibility(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private handleGetAccountsResult(Landroid/accounts/IAccountManagerResponse;[Landroid/accounts/Account;Ljava/lang/String;I)V
    .registers 7

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->needToStartChooseAccountActivity([Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_7

    return-void

    .line 5
    :cond_7
    array-length p3, p2

    const/4 p4, 0x1

    if-ne p3, p4, :cond_27

    .line 6
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const/4 p4, 0x0

    .line 7
    aget-object v0, p2, p4

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "authAccount"

    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    aget-object p2, p2, p4

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string p4, "accountType"

    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->onResult(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V

    return-void

    .line 13
    :cond_27
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->onResult(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V

    return-void
.end method

.method private isAccountPresentForCaller(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 6

    .line 1
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_14

    .line 3
    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    return v0
.end method

.method private loadAccounts()V
    .registers 12

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :try_start_7
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAccountsConf()Ljava/io/File;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f} :catch_87
    .catchall {:try_start_7 .. :try_end_f} :catchall_82

    if-nez v4, :cond_1c

    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 26
    filled-new-array {v3}, [Ljava/io/Closeable;

    move-result-object v0

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 27
    :cond_1c
    :try_start_1c
    new-instance v4, Ljava/io/FileInputStream;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAccountsConf()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_25} :catch_87
    .catchall {:try_start_1c .. :try_end_25} :catchall_82

    .line 28
    :try_start_25
    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/FileUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v3

    .line 29
    array-length v5, v3

    invoke-virtual {v0, v3, v2, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 32
    const-class v3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3a} :catch_80
    .catchall {:try_start_25 .. :try_end_3a} :catchall_7e

    if-nez v3, :cond_47

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 45
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 46
    :cond_47
    :try_start_47
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    monitor-enter v5
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_80
    .catchall {:try_start_47 .. :try_end_4a} :catchall_7e

    .line 47
    :try_start_4a
    iget-object v6, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 49
    iget-object v8, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    .line 51
    :cond_6f
    monitor-exit v5
    :try_end_70
    .catchall {:try_start_4a .. :try_end_70} :catchall_7b

    .line 55
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 56
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_7b
    move-exception v3

    .line 57
    :try_start_7c
    monitor-exit v5
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    :try_start_7d
    throw v3
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7e} :catch_80
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception v3

    goto :goto_99

    :catch_80
    move-exception v3

    goto :goto_8b

    :catchall_82
    move-exception v4

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    goto :goto_99

    :catch_87
    move-exception v4

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    .line 59
    :goto_8b
    :try_start_8b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_7e

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 62
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 63
    :goto_99
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 64
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    .line 65
    throw v3
.end method

.method private needToStartChooseAccountActivity([Landroid/accounts/Account;Ljava/lang/String;I)Z
    .registers 7

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_6

    return v1

    .line 2
    :cond_6
    array-length v0, p1

    if-le v0, v2, :cond_a

    return v2

    .line 3
    :cond_a
    aget-object p1, p1, v1

    .line 4
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->resolveAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1c

    return v2

    :cond_1c
    return v1
.end method

.method private onResult(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V
    .registers 7

    const-string v0, "AccountManagerService"

    if-nez p2, :cond_e

    .line 1
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "the result is unexpectedly null"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " calling onResult() on response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_34
    :try_start_34
    invoke-interface {p1, p2}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception p1

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_44

    .line 13
    const-string p2, "failure while notifying response"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_44
    return-void
.end method

.method private static parseAuthenticatorDescription(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;
    .registers 12

    .line 1
    invoke-static {}, Ld/a;->a()Lblack/com/android/internal/RstyleableStatic;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator()[I

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 4
    :try_start_c
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator_accountType()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator_label()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 6
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator_icon()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    .line 7
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator_smallIcon()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    .line 8
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator_accountPreferences()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    .line 9
    invoke-interface {v0}, Lblack/com/android/internal/RstyleableStatic;->AccountAuthenticator_customTokens()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_59
    .catchall {:try_start_c .. :try_end_59} :catchall_6a

    if-eqz p2, :cond_60

    .line 16
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_60
    :try_start_60
    new-instance v1, Landroid/accounts/AuthenticatorDescription;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Landroid/accounts/AuthenticatorDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_6a

    .line 20
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_6a
    move-exception v0

    move-object p1, v0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    throw p1
.end method

.method private readUserDataInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_7
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccountUserData(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :catchall_13
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_13

    throw p1
.end method

.method private removeAccountInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z
    .registers 4

    .line 1
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->delAccount(Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 4
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    .line 6
    :cond_c
    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method private resolveAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Ljava/lang/Integer;
    .registers 6

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p3, :cond_8

    return-object v0

    .line 3
    :cond_8
    invoke-virtual {p3, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object v1

    if-nez v1, :cond_f

    return-object v0

    .line 9
    :cond_f
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getAccountVisibilityFromCache(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)I

    move-result p1

    if-eqz p1, :cond_1a

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1a
    return-object v0
.end method

.method private saveAllAccounts()V
    .registers 8

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3
    new-instance v2, Landroidx/core/util/AtomicFile;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAccountsConf()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/core/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_4c

    .line 6
    :try_start_10
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_47

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 8
    :try_start_18
    invoke-virtual {v2}, Landroidx/core/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v5

    .line 9
    invoke-static {v1, v5}, Ltop/niunaijun/blackbox/utils/FileUtils;->writeParcelToOutput(Landroid/os/Parcel;Ljava/io/FileOutputStream;)V

    .line 10
    invoke-virtual {v2, v5}, Landroidx/core/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_22} :catch_2c
    .catchall {:try_start_18 .. :try_end_22} :catchall_2a

    .line 15
    :try_start_22
    new-array v2, v4, [Ljava/io/Closeable;

    aput-object v5, v2, v3

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_47

    goto :goto_3a

    :catchall_2a
    move-exception v2

    goto :goto_3f

    :catch_2c
    move-exception v6

    .line 16
    :try_start_2d
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    invoke-virtual {v2, v5}, Landroidx/core/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_2a

    .line 19
    :try_start_33
    new-array v2, v4, [Ljava/io/Closeable;

    aput-object v5, v2, v3

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_47

    .line 22
    :goto_3a
    :try_start_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 24
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_4c

    return-void

    .line 25
    :goto_3f
    :try_start_3f
    new-array v4, v4, [Ljava/io/Closeable;

    aput-object v5, v4, v3

    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    .line 26
    throw v2
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v2

    .line 28
    :try_start_48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 29
    throw v2

    :catchall_4c
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_48 .. :try_end_4e} :catchall_4c

    throw v1
.end method

.method private setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;ILtop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Z
    .registers 6

    .line 7
    iget-object v0, p4, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_3
    invoke-virtual {p4, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object p1

    if-nez p1, :cond_c

    .line 10
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    .line 12
    :cond_c
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->visibility:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_18
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method private updateLastAuthenticatedTime(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->updateLastAuthenticatedTime(Landroid/accounts/Account;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public accountAuthenticated(Landroid/accounts/Account;I)Z
    .registers 4

    .line 1
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p2

    if-nez p2, :cond_d

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_d
    invoke-direct {p0, p2, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->updateLastAuthenticatedTime(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z

    move-result p1

    return p1
.end method

.method public addAccount(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;I)V
    .registers 23

    if-eqz p1, :cond_37

    if-eqz p2, :cond_2f

    if-nez p6, :cond_d

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v13, v0

    goto :goto_f

    :cond_d
    move-object/from16 v13, p6

    :goto_f
    move/from16 v0, p7

    .line 5
    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v3

    .line 6
    new-instance v1, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$4;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v14, p2

    move-object v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v14}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$4;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void

    .line 22
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "accountType is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "response is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addAccountAsUser(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;I)V
    .registers 8

    return-void
.end method

.method public addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->addAccountExplicitlyWithVisibility(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;I)Z

    move-result p1

    return p1
.end method

.method public addAccountExplicitlyWithVisibility(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;I)Z
    .registers 12

    .line 1
    invoke-virtual {p0, p5}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->addAccountInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public clearPassword(Landroid/accounts/Account;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->setPassword(Landroid/accounts/Account;Ljava/lang/String;I)V

    return-void
.end method

.method public confirmCredentialsAsUser(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V
    .registers 6

    return-void
.end method

.method public copyAccountToUser(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;II)V
    .registers 18

    move/from16 v12, p3

    move/from16 v0, p4

    .line 1
    invoke-virtual {p0, v12}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    .line 2
    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v11

    const-string v1, "AccountManagerService"

    if-eqz v2, :cond_4c

    if-nez v11, :cond_13

    goto :goto_4c

    .line 16
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Copying account "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/accounts/Account;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from user "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to user "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$2;

    iget-object v4, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v7, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v10, p1

    move-object v1, p0

    move-object v3, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$2;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLandroid/accounts/Account;Landroid/accounts/IAccountManagerResponse;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;I)V

    .line 42
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void

    :cond_4c
    :goto_4c
    if-eqz p1, :cond_70

    .line 43
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 44
    const-string v0, "booleanResult"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    :try_start_59
    invoke-interface {p1, p2}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_5c
    .catch Landroid/os/RemoteException; {:try_start_59 .. :try_end_5c} :catch_5d

    return-void

    :catch_5d
    move-exception v0

    move-object p1, v0

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to report error back to the client."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_70
    return-void
.end method

.method public editProperties(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZI)V
    .registers 15

    if-eqz p1, :cond_21

    if-eqz p2, :cond_19

    .line 1
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    .line 2
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object v9, p2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v9}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$6;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void

    .line 15
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "accountType is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "response is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccountByTypeAndFeatures(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 14

    if-eqz p1, :cond_36

    if-eqz p2, :cond_2e

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getCallingPackageName()Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    .line 4
    invoke-static {p3}, Ltop/niunaijun/blackbox/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p0, v2, p2, v7, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getAccountsFromCache(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Ljava/lang/String;Ljava/lang/String;Z)[Landroid/accounts/Account;

    move-result-object p2

    .line 8
    invoke-direct {p0, p1, p2, v7, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->handleGetAccountsResult(Landroid/accounts/IAccountManagerResponse;[Landroid/accounts/Account;Ljava/lang/String;I)V

    return-void

    .line 13
    :cond_1b
    new-instance v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$1;

    invoke-direct {v3, p0, p1, v7, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$1;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;I)V

    .line 33
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$GetAccountsByTypeAndFeatureSession;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$GetAccountsByTypeAndFeatureSession;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Z)V

    .line 40
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void

    .line 41
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "accountType is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "response is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)I
    .registers 5

    .line 1
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    const-string v0, "packageName cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    .line 4
    const-string v0, "android:accounts:key_legacy_visible"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 5
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getAccountVisibilityFromCache(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)I

    move-result p1

    if-eqz p1, :cond_1d

    return p1

    :cond_1d
    const/4 p1, 0x2

    return p1

    .line 12
    :cond_1f
    const-string v0, "android:accounts:key_legacy_not_visible"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 13
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getAccountVisibilityFromCache(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)I

    move-result p1

    if-eqz p1, :cond_2e

    return p1

    :cond_2e
    const/4 p1, 0x4

    return p1

    .line 20
    :cond_30
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->resolveAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getAccounts(ILjava/lang/String;)[Landroid/accounts/Account;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    const/4 p2, 0x0

    new-array p2, p2, [Landroid/accounts/Account;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;

    return-object p1
.end method

.method public getAccountsAndVisibilityForPackage(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    .line 3
    iget-object v1, p3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_c
    iget-object v2, p3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    .line 5
    iget-object v4, v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 6
    iget-object v4, v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    invoke-virtual {p3, v4}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getVisibility(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    .line 8
    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 11
    :cond_3c
    monitor-exit v1

    return-object v0

    :catchall_3e
    move-exception p1

    .line 12
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public getAccountsAsUser(Ljava/lang/String;I)[Landroid/accounts/Account;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p2, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_c
    iget-object p2, p2, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    .line 5
    iget-object v3, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 6
    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 9
    :cond_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_c .. :try_end_2f} :catchall_39

    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;

    return-object p1

    :catchall_39
    move-exception p1

    .line 11
    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p1
.end method

.method public getAccountsByFeatures(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 14

    if-eqz p1, :cond_40

    if-eqz p2, :cond_37

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getCallingPackageName()Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    if-eqz p3, :cond_21

    .line 4
    array-length v0, p3

    if-nez v0, :cond_12

    goto :goto_21

    .line 12
    :cond_12
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$GetAccountsByTypeAndFeatureSession;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$GetAccountsByTypeAndFeatureSession;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Z)V

    .line 19
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void

    :cond_21
    :goto_21
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v2, v4, v7, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getAccountsFromCache(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Ljava/lang/String;Ljava/lang/String;Z)[Landroid/accounts/Account;

    move-result-object p1

    .line 22
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string p3, "accounts"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 24
    invoke-direct {p0, v3, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->onResult(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V

    return-void

    :cond_37
    move-object v1, p0

    .line 25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "accountType is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    move-object v1, p0

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "response is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccountsByTypeForPackage(Ljava/lang/String;Ljava/lang/String;I)[Landroid/accounts/Account;
    .registers 9

    .line 1
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_c
    iget-object p3, p3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_12
    :goto_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    .line 5
    iget-object v3, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 6
    iget-object v3, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->visibility:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    .line 7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    .line 8
    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 12
    :cond_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_4a

    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;

    return-object p1

    :catchall_4a
    move-exception p1

    .line 14
    :try_start_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw p1
.end method

.method public getAccountsForPackage(Ljava/lang/String;II)[Landroid/accounts/Account;
    .registers 8

    .line 1
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p2

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p2, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_c
    iget-object p2, p2, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    .line 5
    iget-object v2, v1, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->visibility:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    .line 6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    .line 7
    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 10
    :cond_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_c .. :try_end_36} :catchall_40

    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Landroid/accounts/Account;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;

    return-object p1

    :catchall_40
    move-exception p1

    .line 12
    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p1
.end method

.method public getAccountsFromCache(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Ljava/lang/String;Ljava/lang/String;Z)[Landroid/accounts/Account;
    .registers 11

    if-eqz p2, :cond_1e

    .line 1
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_5
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p2

    .line 3
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_1b

    if-nez p2, :cond_f

    .line 5
    sget-object p1, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->EMPTY_ACCOUNT_ARRAY:[Landroid/accounts/Account;

    return-object p1

    .line 7
    :cond_f
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/accounts/Account;

    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->filterAccounts(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;[Landroid/accounts/Account;Ljava/lang/String;Z)[Landroid/accounts/Account;

    move-result-object p1

    return-object p1

    :catchall_1b
    move-exception p1

    .line 8
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1

    .line 17
    :cond_1e
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    monitor-enter p2

    .line 18
    :try_start_21
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    .line 19
    invoke-virtual {v3}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->toAccounts()[Landroid/accounts/Account;

    move-result-object v3

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_2d

    :cond_40
    if-nez v2, :cond_46

    .line 23
    sget-object p1, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->EMPTY_ACCOUNT_ARRAY:[Landroid/accounts/Account;

    monitor-exit p2

    return-object p1

    .line 25
    :cond_46
    new-array v0, v2, [Landroid/accounts/Account;

    .line 27
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    .line 28
    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->toAccounts()[Landroid/accounts/Account;

    move-result-object v4

    .line 29
    array-length v5, v4

    invoke-static {v4, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    array-length v4, v4

    add-int/2addr v3, v4

    goto :goto_53

    .line 33
    :cond_6a
    monitor-exit p2
    :try_end_6b
    .catchall {:try_start_21 .. :try_end_6b} :catchall_70

    .line 34
    invoke-direct {p0, p1, v0, p3, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->filterAccounts(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;[Landroid/accounts/Account;Ljava/lang/String;Z)[Landroid/accounts/Account;

    move-result-object p1

    return-object p1

    :catchall_70
    move-exception p1

    .line 35
    :try_start_71
    monitor-exit p2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_70

    throw p1
.end method

.method public getAuthToken(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;I)V
    .registers 23

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    move v2, v1

    goto :goto_f

    :cond_e
    move v2, v0

    .line 1
    :goto_f
    const-string v4, "response cannot be null"

    invoke-static {v2, v4}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v2, 0x7

    const-string v4, "AccountManagerService"

    if-nez v10, :cond_26

    .line 4
    :try_start_19
    const-string v0, "getAuthToken called with null account"

    invoke-static {v4, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    const-string v0, "account is null"

    invoke-interface {v3, v2, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V

    return-void

    :catch_24
    move-exception v0

    goto :goto_33

    :cond_26
    if-nez v11, :cond_45

    .line 9
    const-string v0, "getAuthToken called with null authTokenType"

    invoke-static {v4, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    const-string v0, "authTokenType is null"

    invoke-interface {v3, v2, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_32} :catch_24

    return-void

    .line 14
    :goto_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to report error back to the client."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_45
    move/from16 v2, p7

    .line 17
    invoke-virtual {p0, v2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    .line 18
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    iget-object v5, v5, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;->authenticators:Ljava/util/Map;

    iget-object v6, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;

    if-eqz v5, :cond_61

    .line 20
    iget-object v5, v5, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;->desc:Landroid/accounts/AuthenticatorDescription;

    iget-boolean v5, v5, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    if-eqz v5, :cond_61

    move v13, v1

    goto :goto_62

    :cond_61
    move v13, v0

    .line 24
    :goto_62
    const-string v0, "androidPackageName"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 27
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v5, "callerUid"

    invoke-virtual {v9, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    const-string v5, "callerPid"

    invoke-virtual {v9, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_81

    .line 31
    const-string v0, "notifyOnAuthFailure"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_81
    const-string v0, "accountType"

    const-string v1, "authAccount"

    const-string v5, "authtoken"

    if-nez v13, :cond_a5

    .line 37
    invoke-virtual {p0, v2, v10, v11}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->readAuthTokenInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a5

    .line 39
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v4, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v1, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, v3, v2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->onResult(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V

    return-void

    :cond_a5
    if-eqz v13, :cond_cf

    .line 50
    invoke-virtual {p0, v2, v10, v11, v14}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->readCachedTokenInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_cf

    const/4 v2, 0x2

    .line 56
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_b9

    .line 57
    const-string v2, "getAuthToken: cache hit ofr custom token authenticator."

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_b9
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 60
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v4, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v1, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0, v3, v2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->onResult(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V

    return-void

    .line 68
    :cond_cf
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$3;

    iget-object v4, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v7, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move/from16 v12, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v14}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$3;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLandroid/os/Bundle;Landroid/accounts/Account;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void
.end method

.method public getAuthTokenLabel(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 16

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    .line 1
    :goto_7
    const-string v3, "accountType cannot be null"

    invoke-static {v2, v3}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-eqz p3, :cond_f

    goto :goto_10

    :cond_f
    move v0, v1

    .line 2
    :goto_10
    const-string v1, "authTokenType cannot be null"

    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    .line 7
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$7;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v10, p3

    invoke-direct/range {v0 .. v10}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$7;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void
.end method

.method public getAuthenticatorTypes(I)[Landroid/accounts/AuthenticatorDescription;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_c
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    .line 5
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;->authenticators:Ljava/util/Map;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;

    if-eqz v2, :cond_12

    .line 7
    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorInfo;->desc:Landroid/accounts/AuthenticatorDescription;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 10
    :cond_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_c .. :try_end_35} :catchall_3f

    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Landroid/accounts/AuthenticatorDescription;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/AuthenticatorDescription;

    return-object p1

    :catchall_3f
    move-exception p1

    .line 12
    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1
.end method

.method public getPackagesAndVisibilityForAccount(Landroid/accounts/Account;I)Ljava/util/Map;
    .registers 3

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public getPassword(Landroid/accounts/Account;I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x2

    .line 1
    const-string v1, "AccountManagerService"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getPassword: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", caller\'s uid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    if-eqz p1, :cond_3d

    .line 10
    invoke-virtual {p0, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->readPasswordInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    if-nez v1, :cond_1f

    .line 4
    new-instance v1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;-><init>()V

    .line 5
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1f
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mUserAccountsMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    monitor-exit v0

    return-object p1

    :catchall_2d
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public getUserData(Landroid/accounts/Account;Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x2

    .line 1
    const-string v1, "AccountManagerService"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, p2, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 4
    const-string v2, "getUserData( account: %s, key: %s, callerUid: %s, pid: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_26
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    const-string v0, "key cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    .line 11
    invoke-direct {p0, p3, p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->readUserDataInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 9

    .line 1
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_7
    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->accounts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    .line 5
    iget-object v4, v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->account:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 6
    iget-object v2, v3, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->accountUserData:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_e

    :cond_2f
    if-eqz v2, :cond_34

    .line 11
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    .line 13
    :cond_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_7 .. :try_end_35} :catchall_69

    .line 15
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    monitor-enter v0

    .line 16
    :try_start_38
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 17
    :cond_3e
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;

    .line 19
    iget-object v3, v2, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->account:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget v3, v2, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->userId:I

    if-ne v3, p3, :cond_3e

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->authToken:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3e

    .line 23
    :cond_64
    monitor-exit v0

    return-void

    :catchall_66
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_38 .. :try_end_68} :catchall_66

    throw p1

    :catchall_69
    move-exception p1

    .line 25
    :try_start_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw p1
.end method

.method public loadAuthenticatorCache(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;->authenticators:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.accounts.AccountAuthenticator"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_13

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_13
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    const/16 v1, 0x80

    const/4 v2, -0x1

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->queryIntentServices(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mAuthenticatorCache:Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$AuthenticatorCache;->authenticators:Ljava/util/Map;

    new-instance v1, Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;-><init>()V

    .line 8
    invoke-direct {p0, p1, v0, v1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->generateServicesMap(Ljava/util/List;Ljava/util/Map;Ltop/niunaijun/blackbox/core/system/accounts/RegisteredServicesParser;)V

    return-void
.end method

.method public onPackageInstalled(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->loadAuthenticatorCache(Ljava/lang/String;)V

    return-void
.end method

.method public onPackageUninstalled(Ljava/lang/String;ZI)V
    .registers 4

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->loadAuthenticatorCache(Ljava/lang/String;)V

    return-void
.end method

.method public peekAuthToken(Landroid/accounts/Account;Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    .line 1
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    const-string v0, "authTokenType cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p3

    if-nez p3, :cond_12

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_12
    iget-object v0, p3, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_15
    invoke-virtual {p3, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAuthToken(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :catchall_21
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_15 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public readAuthTokenInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_7
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAuthToken(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :catchall_13
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public readCachedTokenInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    monitor-enter v2

    .line 3
    :try_start_7
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 4
    :cond_d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    .line 5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;

    .line 7
    iget v5, v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->userId:I

    iget v6, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->userId:I

    if-ne v5, v6, :cond_d

    iget-object v5, v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->account:Landroid/accounts/Account;

    invoke-virtual {v5, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->authTokenType:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->packageName:Ljava/lang/String;

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 8
    iget-wide v5, v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->expiryEpochMillis:J

    cmp-long v5, v5, v0

    if-lez v5, :cond_41

    .line 9
    iget-object p1, v4, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->authToken:Ljava/lang/String;

    monitor-exit v2

    return-object p1

    .line 11
    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    .line 15
    :cond_45
    monitor-exit v2

    const/4 p1, 0x0

    return-object p1

    :catchall_48
    move-exception p1

    .line 16
    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_7 .. :try_end_4a} :catchall_48

    throw p1
.end method

.method public readPasswordInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 1
    :cond_4
    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_7
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object p1

    if-nez p1, :cond_f

    .line 4
    monitor-exit v1

    return-object v0

    .line 5
    :cond_f
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->password:Ljava/lang/String;

    monitor-exit v1

    return-object p1

    :catchall_13
    move-exception p1

    .line 6
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public registerAccountListener([Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    return-void
.end method

.method public removeAccountAsUser(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;ZI)V
    .registers 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    .line 1
    :goto_7
    const-string v3, "account cannot be null"

    invoke-static {v2, v3}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-eqz p1, :cond_f

    goto :goto_10

    :cond_f
    move v0, v1

    .line 2
    :goto_10
    const-string v1, "response cannot be null"

    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v4

    .line 6
    new-instance v2, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$RemoveAccountSession;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$RemoveAccountSession;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Z)V

    invoke-virtual {v2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void
.end method

.method public removeAccountExplicitly(Landroid/accounts/Account;I)Z
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const/4 v1, 0x2

    .line 2
    const-string v2, "AccountManagerService"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "removeAccountExplicitly: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", caller\'s uid "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    if-nez p1, :cond_3b

    .line 12
    const-string p1, "account is null"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_3b
    invoke-virtual {p0, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p2

    .line 16
    invoke-direct {p0, p2, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->removeAccountInternal(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;)Z

    move-result p1

    return p1
.end method

.method public saveAuthTokenToDatabase(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_6
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAuthToken(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public saveCachedToken(Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 16

    if-eqz p2, :cond_21

    if-eqz p4, :cond_21

    if-nez p3, :cond_7

    goto :goto_21

    .line 1
    :cond_7
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;

    iget v1, p1, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->userId:I

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;-><init>(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    monitor-enter p1

    .line 3
    :try_start_16
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p1

    return-void

    :catchall_1d
    move-exception v0

    move-object p2, v0

    .line 5
    monitor-exit p1
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_1d

    throw p2

    :cond_21
    :goto_21
    return-void
.end method

.method public setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;II)Z
    .registers 6

    .line 1
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    const-string v0, "packageName cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p4

    if-nez p4, :cond_12

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_12
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;ILtop/niunaijun/blackbox/core/system/accounts/BUserAccounts;)Z

    move-result p1

    return p1
.end method

.method public setAuthToken(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .line 1
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    const-string v0, "authTokenType cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p4

    if-nez p4, :cond_11

    return-void

    .line 7
    :cond_11
    iget-object v0, p4, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_14
    invoke-virtual {p4, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAuthToken(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    .line 10
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public setPassword(Landroid/accounts/Account;Ljava/lang/String;I)V
    .registers 7

    .line 1
    const-string v0, "account cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p3}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    .line 5
    :cond_c
    iget-object v1, v0, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_f
    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccount(Landroid/accounts/Account;)Ltop/niunaijun/blackbox/core/system/accounts/BAccount;

    move-result-object v0

    .line 7
    iput-object p2, v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->password:Ljava/lang/String;

    .line 8
    iget-object p2, v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccount;->authTokens:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 9
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    .line 10
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_48

    .line 11
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    monitor-enter p2

    .line 12
    :try_start_21
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mTokenCaches:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;

    .line 15
    iget-object v2, v1, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->account:Landroid/accounts/Account;

    invoke-virtual {v2, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget v1, v1, Ltop/niunaijun/blackbox/core/system/accounts/TokenCache;->userId:I

    if-ne v1, p3, :cond_27

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_27

    .line 19
    :cond_43
    monitor-exit p2

    return-void

    :catchall_45
    move-exception p1

    .line 20
    monitor-exit p2
    :try_end_47
    .catchall {:try_start_21 .. :try_end_47} :catchall_45

    throw p1

    :catchall_48
    move-exception p1

    .line 21
    :try_start_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p1
.end method

.method public setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    if-eqz p2, :cond_25

    if-eqz p1, :cond_1d

    .line 1
    invoke-virtual {p0, p4}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object p4

    if-nez p4, :cond_b

    return-void

    .line 4
    :cond_b
    iget-object v0, p4, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_e
    invoke-virtual {p4, p1}, Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;->getAccountUserData(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->saveAllAccounts()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_1a

    throw p1

    .line 9
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public systemReady()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->loadAccounts()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->loadAuthenticatorCache(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    invoke-virtual {v0, p0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->addPackageMonitor(Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;)V

    return-void
.end method

.method public unregisterAccountListener([Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    return-void
.end method

.method public updateAppPermission(Landroid/accounts/Account;Ljava/lang/String;IZ)V
    .registers 5

    return-void
.end method

.method public updateCredentials(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;I)V
    .registers 20

    if-eqz p1, :cond_2e

    if-eqz p2, :cond_26

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move/from16 v0, p6

    .line 2
    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;->getUserAccounts(I)Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;

    move-result-object v2

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$5;

    iget-object v4, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v7, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v10, p2

    move-object/from16 v11, p3

    move/from16 v5, p4

    move-object/from16 v12, p5

    invoke-direct/range {v0 .. v12}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$5;-><init>(Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService;Ltop/niunaijun/blackbox/core/system/accounts/BUserAccounts;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/accounts/BAccountManagerService$Session;->bind()V

    return-void

    .line 19
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "response is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
