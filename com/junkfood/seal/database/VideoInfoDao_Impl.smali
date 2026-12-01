.class public final Lcom/junkfood/seal/database/VideoInfoDao_Impl;
.super Ljava/lang/Object;
.source "VideoInfoDao_Impl.kt"

# interfaces
.implements Lcom/junkfood/seal/database/VideoInfoDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/database/VideoInfoDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 Q2\u00020\u0001:\u0001QB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u001c\u0010\u001a\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010!J\u001c\u0010\"\u001a\u00020\u00172\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010&J\u0016\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010)J\u001c\u0010*\u001a\u00020\u00172\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\"\u0010,\u001a\u00020\u00172\u0012\u0010\u0018\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080-\"\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010.J\u001c\u0010/\u001a\u00020\u00172\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u00101\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010!J\u0016\u00102\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010&J\u001c\u00103\u001a\u00020\u00172\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u00105\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010)J\u0016\u00106\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010!J\u0016\u00107\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010&J\u001e\u00108\u001a\u00020\u00172\u0006\u00109\u001a\u00020\u00082\u0006\u0010:\u001a\u00020;H\u0096@\u00a2\u0006\u0002\u0010<J\u0014\u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u001c0>H\u0016J\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001cH\u0096@\u00a2\u0006\u0002\u0010@J\u0016\u0010A\u001a\u00020\u00082\u0006\u0010B\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DJ\u0018\u0010E\u001a\u0004\u0018\u00010\u00082\u0006\u0010:\u001a\u00020;H\u0096@\u00a2\u0006\u0002\u0010FJ\u0014\u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u001c0>H\u0016J\u0014\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cH\u0096@\u00a2\u0006\u0002\u0010@J\u0014\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u001c0>H\u0016J\u0016\u0010J\u001a\u00020\n2\u0006\u0010B\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DJ\u0018\u0010K\u001a\u0004\u0018\u00010\u000c2\u0006\u0010B\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DJ\u0014\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u001c0>H\u0016J\u0014\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001cH\u0096@\u00a2\u0006\u0002\u0010@J\u0016\u0010N\u001a\u00020\u00172\u0006\u0010B\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DJ\u0016\u0010O\u001a\u00020\u00172\u0006\u0010:\u001a\u00020;H\u0096@\u00a2\u0006\u0002\u0010FJ\u0016\u0010P\u001a\u00020\u00172\u0006\u0010B\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/junkfood/seal/database/VideoInfoDao_Impl;",
        "Lcom/junkfood/seal/database/VideoInfoDao;",
        "__db",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "(Landroidx/room/RoomDatabase;)V",
        "__insertAdapterOfDownloadedVideoInfo",
        "Landroidx/room/EntityInsertAdapter;",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "__insertAdapterOfCommandTemplate",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "__insertAdapterOfCookieProfile",
        "Lcom/junkfood/seal/database/objects/CookieProfile;",
        "__insertAdapterOfOptionShortcut",
        "Lcom/junkfood/seal/database/objects/OptionShortcut;",
        "__deleteAdapterOfDownloadedVideoInfo",
        "Landroidx/room/EntityDeleteOrUpdateAdapter;",
        "__deleteAdapterOfCommandTemplate",
        "__deleteAdapterOfCookieProfile",
        "__deleteAdapterOfOptionShortcut",
        "__updateAdapterOfCommandTemplate",
        "__updateAdapterOfCookieProfile",
        "insert",
        "",
        "info",
        "(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertAll",
        "infoList",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertTemplate",
        "",
        "template",
        "(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "importTemplates",
        "templateList",
        "insertCookieProfile",
        "cookieProfile",
        "(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertShortcut",
        "optionShortcut",
        "(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertAllShortcuts",
        "shortcuts",
        "deleteInfo",
        "",
        "([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteInfoList",
        "idList",
        "deleteTemplate",
        "deleteCookieProfile",
        "deleteTemplates",
        "templates",
        "deleteShortcut",
        "updateTemplate",
        "updateCookieProfile",
        "insertInfoDistinctByPath",
        "videoInfo",
        "path",
        "",
        "(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDownloadHistoryFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getDownloadHistory",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInfoById",
        "id",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInfoByPath",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTemplateFlow",
        "getTemplateList",
        "getCookieProfileFlow",
        "getTemplateById",
        "getCookieById",
        "getOptionShortcuts",
        "getShortcutList",
        "deleteInfoById",
        "deleteInfoByPath",
        "deleteTemplateById",
        "Companion",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/database/VideoInfoDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deleteAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final __deleteAdapterOfCookieProfile:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final __deleteAdapterOfDownloadedVideoInfo:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final __deleteAdapterOfOptionShortcut:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfCommandTemplate:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfCookieProfile:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfDownloadedVideoInfo:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfOptionShortcut:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfCookieProfile:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-TYVyS1a4GHyXWFWBg0dc31C0Ds(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteInfoById$lambda$26(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2AE8ju-tRkx1b_snbOpdDD3Y2xo(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getDownloadHistory$lambda$16(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2zCoU5Roy8fhYt4L8SdE6bJZX6E(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getTemplateById$lambda$22(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C5jzcU2ncd_hN-cHjI7VA9C5lRM(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->insertCookieProfile$lambda$4(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cg0r87Sm18USpWEqtA_yT-vbgI0(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getOptionShortcuts$lambda$24(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DUoUVNFGFAqL6rJL8KtM9SnoxZg(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->insertAll$lambda$1(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gjo4CCVgIiDEL46giVIilUir0vE(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getTemplateList$lambda$20(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ig9W_yQevhFgZKsOv2nvaJogWz0(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteTemplates$lambda$11(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IorSROcWCxzHEFHrRlo2_BW07Zw(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getDownloadHistoryFlow$lambda$15(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R-6mVsPXqOqNZtj7rNZiY-ifODI(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->insertAllShortcuts$lambda$6(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xeb4xvEnLTRx-KtVIttG16V59fU(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;Landroidx/sqlite/SQLiteConnection;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->insertShortcut$lambda$5(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$d0l_V6xZ_aK4pUFRfvL0tlbQb0w(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getCookieProfileFlow$lambda$21(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fmEIODGwpSQ1Vb-dQ32YF3rESo0(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->importTemplates$lambda$3(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gZZc18Qg2kBkCrwuazJyvKSDPHw(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteCookieProfile$lambda$10(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iNSg-mRJAQLiNH3TyGdCEdyxEAU(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getTemplateFlow$lambda$19(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$inzcLXJgH_kYiCt_2TnHOUIdxTw(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteInfoByPath$lambda$27(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m8MUKmu9dhpiUGVTqXwqy-sF-II(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getShortcutList$lambda$25(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mv8uY-gJ44t2LvfLZbo8cbhpGyA(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->updateTemplate$lambda$13(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$on3hjBbrYBWApU9lfly-zVbUupk(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteTemplateById$lambda$28(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qBKP4pkuiyPyESJcyufTDWBzMAY(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->insertTemplate$lambda$2(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$rEi--qkqlAgw0bBYasrsq02kLP8(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->updateCookieProfile$lambda$14(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rRu-0B4aCNpZAr4K8GzE6yahScg(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getInfoById$lambda$17(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rp8qWd16seOs1ca6V5cehXNdavI(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->insert$lambda$0(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vWjk9UZ-JkAiTKhMeNCOKbXWzas(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteTemplate$lambda$9(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wuejTqAR0nsWIDiJ3MTCP7es2FA(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getInfoByPath$lambda$18(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x8mkBX6g7Wnq13Cf8tQ1bGTeUIQ(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CookieProfile;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->getCookieById$lambda$23(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yGx1P5iHL2NVS6oR0T0q0zXBxV4(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteInfoList$lambda$8(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yVZ8Y2hjckRx2DZQVFU0cdAOqfc(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteShortcut$lambda$12(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z9-OX7LNQ0U52uAS2_NLAngeHjs(Lcom/junkfood/seal/database/VideoInfoDao_Impl;[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->deleteInfo$lambda$7(Lcom/junkfood/seal/database/VideoInfoDao_Impl;[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->Companion:Lcom/junkfood/seal/database/VideoInfoDao_Impl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .registers 3

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 55
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$1;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$1;-><init>()V

    check-cast p1, Landroidx/room/EntityInsertAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfDownloadedVideoInfo:Landroidx/room/EntityInsertAdapter;

    .line 68
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$2;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$2;-><init>()V

    check-cast p1, Landroidx/room/EntityInsertAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfCommandTemplate:Landroidx/room/EntityInsertAdapter;

    .line 77
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$3;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$3;-><init>()V

    check-cast p1, Landroidx/room/EntityInsertAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfCookieProfile:Landroidx/room/EntityInsertAdapter;

    .line 86
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$4;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$4;-><init>()V

    check-cast p1, Landroidx/room/EntityInsertAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfOptionShortcut:Landroidx/room/EntityInsertAdapter;

    .line 94
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$5;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$5;-><init>()V

    check-cast p1, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfDownloadedVideoInfo:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 101
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$6;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$6;-><init>()V

    check-cast p1, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 108
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$7;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$7;-><init>()V

    check-cast p1, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfCookieProfile:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 115
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$8;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$8;-><init>()V

    check-cast p1, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfOptionShortcut:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 122
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$9;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$9;-><init>()V

    check-cast p1, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__updateAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 132
    new-instance p1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$10;

    invoke-direct {p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$10;-><init>()V

    check-cast p1, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__updateAdapterOfCookieProfile:Landroidx/room/EntityDeleteOrUpdateAdapter;

    return-void
.end method

.method public static final synthetic access$insertInfoDistinctByPath$s1962551081(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 27
    invoke-super {p0, p1, p2, p3}, Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteCookieProfile$lambda$10(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfCookieProfile:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteInfo$lambda$7(Lcom/junkfood/seal/database/VideoInfoDao_Impl;[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfDownloadedVideoInfo:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handleMultiple(Landroidx/sqlite/SQLiteConnection;[Ljava/lang/Object;)I

    .line 176
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteInfoById$lambda$26(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 5

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    const/4 p2, 0x1

    int-to-long v0, p1

    .line 563
    :try_start_b
    invoke-interface {p0, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 564
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_17

    .line 566
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 568
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_17
    move-exception p1

    .line 566
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final deleteInfoByPath$lambda$27(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    const/4 p2, 0x1

    .line 577
    :try_start_a
    invoke-interface {p0, p2, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 578
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_16

    .line 580
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 582
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_16
    move-exception p1

    .line 580
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final deleteInfoList$lambda$8(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfDownloadedVideoInfo:Landroidx/room/EntityDeleteOrUpdateAdapter;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handleMultiple(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)I

    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteShortcut$lambda$12(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfOptionShortcut:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteTemplate$lambda$9(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteTemplateById$lambda$28(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 5

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    const/4 p2, 0x1

    int-to-long v0, p1

    .line 591
    :try_start_b
    invoke-interface {p0, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 592
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_17

    .line 594
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 596
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_17
    move-exception p1

    .line 594
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final deleteTemplates$lambda$11(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__deleteAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handleMultiple(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)I

    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCookieById$lambda$23(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CookieProfile;
    .registers 6

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    const/4 p2, 0x1

    int-to-long v0, p1

    .line 486
    :try_start_b
    invoke-interface {p0, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 487
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 488
    const-string/jumbo p2, "url"

    invoke-static {p0, p2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p2

    .line 489
    const-string v0, "content"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 491
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 493
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v1

    long-to-int p1, v1

    .line 495
    invoke-interface {p0, p2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object p2

    .line 497
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    .line 498
    new-instance v1, Lcom/junkfood/seal/database/objects/CookieProfile;

    invoke-direct {v1, p1, p2, v0}, Lcom/junkfood/seal/database/objects/CookieProfile;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_b .. :try_end_39} :catchall_3f

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    .line 504
    :goto_3b
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v1

    :catchall_3f
    move-exception p1

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final getCookieProfileFlow$lambda$21(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 9

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 429
    :try_start_9
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 430
    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 431
    const-string v1, "content"

    invoke-static {p0, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 432
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 433
    :goto_23
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 436
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    .line 438
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 440
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 441
    new-instance v6, Lcom/junkfood/seal/database/objects/CookieProfile;

    invoke-direct {v6, v3, v4, v5}, Lcom/junkfood/seal/database/objects/CookieProfile;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 442
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_43

    goto :goto_23

    .line 446
    :cond_3f
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v2

    :catchall_43
    move-exception p1

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final getDownloadHistory$lambda$16(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 252
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 254
    :try_start_d
    const-string v0, "id"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 255
    const-string/jumbo v2, "videoTitle"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 256
    const-string/jumbo v3, "videoAuthor"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 257
    const-string/jumbo v4, "videoUrl"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 258
    const-string/jumbo v5, "thumbnailUrl"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 259
    const-string/jumbo v6, "videoPath"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 260
    const-string v7, "extractor"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 261
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 262
    :goto_43
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v9

    if-eqz v9, :cond_6f

    .line 265
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    .line 267
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v13

    .line 269
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v14

    .line 271
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v15

    .line 273
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    .line 275
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    .line 277
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v18

    .line 278
    new-instance v11, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-direct/range {v11 .. v18}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catchall {:try_start_d .. :try_end_6e} :catchall_73

    goto :goto_43

    .line 283
    :cond_6f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v8

    :catchall_73
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getDownloadHistoryFlow$lambda$15(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 213
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 215
    :try_start_d
    const-string v0, "id"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 216
    const-string/jumbo v2, "videoTitle"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 217
    const-string/jumbo v3, "videoAuthor"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 218
    const-string/jumbo v4, "videoUrl"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 219
    const-string/jumbo v5, "thumbnailUrl"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 220
    const-string/jumbo v6, "videoPath"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 221
    const-string v7, "extractor"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 222
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 223
    :goto_43
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v9

    if-eqz v9, :cond_6f

    .line 226
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    .line 228
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v13

    .line 230
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v14

    .line 232
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v15

    .line 234
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    .line 236
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    .line 238
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v18

    .line 239
    new-instance v11, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-direct/range {v11 .. v18}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catchall {:try_start_d .. :try_end_6e} :catchall_73

    goto :goto_43

    .line 244
    :cond_6f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v8

    :catchall_73
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getInfoById$lambda$17(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;
    .registers 21

    move-object/from16 v0, p2

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 291
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    const/4 v0, 0x1

    move/from16 v2, p1

    int-to-long v2, v2

    .line 294
    :try_start_11
    invoke-interface {v1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 295
    const-string v0, "id"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 296
    const-string/jumbo v2, "videoTitle"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 297
    const-string/jumbo v3, "videoAuthor"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 298
    const-string/jumbo v4, "videoUrl"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 299
    const-string/jumbo v5, "thumbnailUrl"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 300
    const-string/jumbo v6, "videoPath"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 301
    const-string v7, "extractor"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 303
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v8

    if-eqz v8, :cond_6f

    .line 305
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v8

    long-to-int v11, v8

    .line 307
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v12

    .line 309
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v13

    .line 311
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v14

    .line 313
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v15

    .line 315
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    .line 317
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    .line 318
    new-instance v10, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-direct/range {v10 .. v17}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_11 .. :try_end_6b} :catchall_7b

    .line 324
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v10

    .line 318
    :cond_6f
    :try_start_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    const-string v2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.junkfood.seal.database.objects.DownloadedVideoInfo\'."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7b
    .catchall {:try_start_6f .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception v0

    .line 324
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getInfoByPath$lambda$18(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;
    .registers 21

    move-object/from16 v0, p2

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 332
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v2, p1

    .line 335
    :try_start_10
    invoke-interface {v1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 336
    const-string v0, "id"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 337
    const-string/jumbo v2, "videoTitle"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 338
    const-string/jumbo v3, "videoAuthor"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 339
    const-string/jumbo v4, "videoUrl"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 340
    const-string/jumbo v5, "thumbnailUrl"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 341
    const-string/jumbo v6, "videoPath"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 342
    const-string v7, "extractor"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 344
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v8

    if-eqz v8, :cond_6b

    .line 346
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v8

    long-to-int v11, v8

    .line 348
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v12

    .line 350
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v13

    .line 352
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v14

    .line 354
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v15

    .line 356
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    .line 358
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    .line 359
    new-instance v10, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-direct/range {v10 .. v17}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_10 .. :try_end_6a} :catchall_70

    goto :goto_6c

    :cond_6b
    const/4 v10, 0x0

    .line 365
    :goto_6c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v10

    :catchall_70
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getOptionShortcuts$lambda$24(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 8

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 514
    :try_start_9
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 515
    const-string v0, "option"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 516
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 517
    :goto_1c
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 520
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    .line 522
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 523
    new-instance v5, Lcom/junkfood/seal/database/objects/OptionShortcut;

    invoke-direct {v5, v2, v3, v4}, Lcom/junkfood/seal/database/objects/OptionShortcut;-><init>(JLjava/lang/String;)V

    .line 524
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_9 .. :try_end_32} :catchall_37

    goto :goto_1c

    .line 528
    :cond_33
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v1

    :catchall_37
    move-exception p1

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final getShortcutList$lambda$25(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 8

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 538
    :try_start_9
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 539
    const-string v0, "option"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 540
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 541
    :goto_1c
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 544
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    .line 546
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 547
    new-instance v5, Lcom/junkfood/seal/database/objects/OptionShortcut;

    invoke-direct {v5, v2, v3, v4}, Lcom/junkfood/seal/database/objects/OptionShortcut;-><init>(JLjava/lang/String;)V

    .line 548
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_9 .. :try_end_32} :catchall_37

    goto :goto_1c

    .line 552
    :cond_33
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v1

    :catchall_37
    move-exception p1

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final getTemplateById$lambda$22(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 6

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    const/4 p2, 0x1

    int-to-long v0, p1

    .line 457
    :try_start_b
    invoke-interface {p0, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 458
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 459
    const-string p2, "name"

    invoke-static {p0, p2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p2

    .line 460
    const-string/jumbo v0, "template"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 462
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 464
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v1

    long-to-int p1, v1

    .line 466
    invoke-interface {p0, p2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object p2

    .line 468
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    .line 469
    new-instance v1, Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-direct {v1, p1, p2, v0}, Lcom/junkfood/seal/database/objects/CommandTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_b .. :try_end_39} :catchall_49

    .line 475
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v1

    .line 469
    :cond_3d
    :try_start_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 471
    const-string p2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.junkfood.seal.database.objects.CommandTemplate\'."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_49
    .catchall {:try_start_3d .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p1

    .line 475
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final getTemplateFlow$lambda$19(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 9

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 375
    :try_start_9
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 376
    const-string v0, "name"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 377
    const-string/jumbo v1, "template"

    invoke-static {p0, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 378
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 379
    :goto_23
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 382
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    .line 384
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 386
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 387
    new-instance v6, Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-direct {v6, v3, v4, v5}, Lcom/junkfood/seal/database/objects/CommandTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 388
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_43

    goto :goto_23

    .line 392
    :cond_3f
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v2

    :catchall_43
    move-exception p1

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final getTemplateList$lambda$20(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 9

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 402
    :try_start_9
    const-string p1, "id"

    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 403
    const-string v0, "name"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 404
    const-string/jumbo v1, "template"

    invoke-static {p0, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 405
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 406
    :goto_23
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 409
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    .line 411
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 413
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 414
    new-instance v6, Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-direct {v6, v3, v4, v5}, Lcom/junkfood/seal/database/objects/CommandTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_43

    goto :goto_23

    .line 419
    :cond_3f
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v2

    :catchall_43
    move-exception p1

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p1
.end method

.method private static final importTemplates$lambda$3(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfCommandTemplate:Landroidx/room/EntityInsertAdapter;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insert$lambda$0(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfDownloadedVideoInfo:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insertAll$lambda$1(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfDownloadedVideoInfo:Landroidx/room/EntityInsertAdapter;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insertAllShortcuts$lambda$6(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfOptionShortcut:Landroidx/room/EntityInsertAdapter;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insertCookieProfile$lambda$4(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfCookieProfile:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insertShortcut$lambda$5(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;Landroidx/sqlite/SQLiteConnection;)J
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfOptionShortcut:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertTemplate$lambda$2(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)J
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__insertAdapterOfCommandTemplate:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final updateCookieProfile$lambda$14(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__updateAdapterOfCookieProfile:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateTemplate$lambda$13(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object p0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__updateAdapterOfCommandTemplate:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda21;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteInfo([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda1;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 559
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda13;

    const-string v2, "DELETE FROM DownloadedVideoInfo WHERE id = ?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_16

    return-object p1

    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteInfoByPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 573
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda9;

    const-string v2, "DELETE FROM DownloadedVideoInfo WHERE videoPath = ?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_16

    return-object p1

    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda22;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda14;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda27;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteTemplateById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 587
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda25;

    const-string v2, "delete from CommandTemplate where id=?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda25;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_16

    return-object p1

    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda8;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getCookieById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 482
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;

    const-string v2, "select * from CookieProfile where id=?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCookieProfileFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;>;"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const-string v1, "CookieProfile"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda0;

    const-string v3, "select * from CookieProfile"

    invoke-direct {v2, v3}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda5;

    const-string v2, "select * from DownloadedVideoInfo"

    invoke-direct {v1, v2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadHistoryFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const-string v1, "DownloadedVideoInfo"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda19;

    const-string v3, "select * from DownloadedVideoInfo"

    invoke-direct {v2, v3}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getInfoById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda4;

    const-string v2, "select * from DownloadedVideoInfo where id=?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getInfoByPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda6;

    const-string v2, "select * from DownloadedVideoInfo where videoPath = ?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getOptionShortcuts()Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;"
        }
    .end annotation

    .line 511
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const-string v1, "OptionShortcut"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda17;

    const-string v3, "select * from OptionShortcut"

    invoke-direct {v2, v3}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getShortcutList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 535
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda20;

    const-string v2, "select * from OptionShortcut"

    invoke-direct {v1, v2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 453
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda11;

    const-string v2, "SELECT * FROM CommandTemplate where id = ?"

    invoke-direct {v1, v2, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;"
        }
    .end annotation

    .line 372
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const-string v1, "CommandTemplate"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda23;

    const-string v3, "SELECT * FROM CommandTemplate"

    invoke-direct {v2, v3}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 399
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda7;

    const-string v2, "SELECT * FROM CommandTemplate"

    invoke-direct {v1, v2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public importTemplates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda28;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public insert(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda12;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public insertAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda18;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public insertAllShortcuts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda10;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public insertCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda2;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public insertInfoDistinctByPath(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$insertInfoDistinctByPath$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$insertInfoDistinctByPath$2;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p3}, Landroidx/room/util/DBUtil;->performInTransactionSuspending(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public insertShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda16;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/OptionShortcut;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda3;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CookieProfile;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda26;-><init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
