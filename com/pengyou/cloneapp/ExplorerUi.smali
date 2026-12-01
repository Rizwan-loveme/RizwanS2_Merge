.class public final Lcom/pengyou/cloneapp/ExplorerUi;
.super Ljava/lang/Object;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/ExplorerUi$Cell;,
        Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;,
        Lcom/pengyou/cloneapp/ExplorerUi$GridGap;,
        Lcom/pengyou/cloneapp/ExplorerUi$GridVH;,
        Lcom/pengyou/cloneapp/ExplorerUi$ItemVH;,
        Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;,
        Lcom/pengyou/cloneapp/ExplorerUi$LargeVH;,
        Lcom/pengyou/cloneapp/ExplorerUi$OffsetUpdates;,
        Lcom/pengyou/cloneapp/ExplorerUi$Row;,
        Lcom/pengyou/cloneapp/ExplorerUi$StaticVH;,
        Lcom/pengyou/cloneapp/ExplorerUi$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileExplorerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileExplorerUi.kt\ncom/pengyou/cloneapp/ExplorerUi\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1885:1\n1#2:1886\n1310#3,2:1887\n774#4:1889\n865#4,2:1890\n1869#4,2:1892\n1878#4,3:1894\n*S KotlinDebug\n*F\n+ 1 FileExplorerUi.kt\ncom/pengyou/cloneapp/ExplorerUi\n*L\n610#1:1887,2\n983#1:1889\n983#1:1890,2\n983#1:1892,2\n988#1:1894,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001:\u0014\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\t\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\t\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010V\u001a\u00020\u0006H\u0002J\u0018\u0010W\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020X2\u0006\u0010Y\u001a\u00020\u0012H\u0002J(\u0010Z\u001a\u0002012\u0006\u0010[\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020\u00122\u0006\u0010]\u001a\u00020\u00122\u0006\u0010Y\u001a\u00020\u0012H\u0002J\u0010\u0010^\u001a\u00020_2\u0006\u0010Y\u001a\u00020\u0012H\u0002J\u0010\u0010`\u001a\u00020_2\u0006\u0010Y\u001a\u00020\u0012H\u0002J\u0016\u0010a\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\n2\u0006\u0010c\u001a\u00020\nJ \u0010d\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\n2\u0006\u0010c\u001a\u00020\n2\u0006\u0010e\u001a\u00020fH\u0002J\u0013\u0010g\u001a\u0008\u0012\u0004\u0012\u00020i0hH\u0000\u00a2\u0006\u0002\u0008jJ\u0018\u0010n\u001a\u00020\u00062\u0006\u0010o\u001a\u00020F2\u0008\u0008\u0002\u0010p\u001a\u00020\'J\u0010\u0010q\u001a\u00020\u00062\u0006\u0010o\u001a\u00020FH\u0002J\u0010\u0010r\u001a\u00020\u00062\u0006\u0010s\u001a\u00020\u0012H\u0002J\u0006\u0010t\u001a\u00020\u0006J\u0006\u0010u\u001a\u00020\u0006J\u0006\u0010v\u001a\u00020\u0006J\u0008\u0010w\u001a\u00020\u0006H\u0002J\u0008\u0010x\u001a\u00020\u0006H\u0002J\u0008\u0010y\u001a\u00020\u0006H\u0002J\u0008\u0010z\u001a\u00020\u0006H\u0002J!\u0010{\u001a\u00020\u00062\u0006\u0010|\u001a\u00020}2\u0006\u0010~\u001a\u00020\u007f2\u0007\u0010\u0080\u0001\u001a\u00020\u007fH\u0002J@\u0010\u0081\u0001\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\n2\u0006\u0010c\u001a\u00020\n2\r\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0h2\u0007\u0010\u0083\u0001\u001a\u00020 2\u0007\u0010\u0084\u0001\u001a\u00020 H\u0000\u00a2\u0006\u0003\u0008\u0085\u0001J\u0019\u0010\u0086\u0001\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\n2\u0006\u0010c\u001a\u00020\nH\u0002J\u001b\u0010\u0087\u0001\u001a\u00020\u007f2\u0007\u0010\u0088\u0001\u001a\u00020\u007f2\u0007\u0010\u0089\u0001\u001a\u00020\u0012H\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010)\u001a\u00020*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010>\u001a\u00060?R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020FX\u0082\u000e\u00a2\u0006\u0002\n\u0000RB\u0010H\u001a6\u0012\u0004\u0012\u00020F\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020L0J0Ij\u001a\u0012\u0004\u0012\u00020F\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020L0J`MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010N\u001a\n P*\u0004\u0018\u00010O0O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008Q\u0010RR\u0010\u0010U\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010k\u001a\u00020F8F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010m\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ExplorerUi;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "onUp",
        "Lkotlin/Function0;",
        "",
        "onNewFolder",
        "onOpenFolder",
        "Lkotlin/Function1;",
        "Ljava/io/File;",
        "onItemClick",
        "onItemMenu",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "density",
        "",
        "dp",
        "",
        "v",
        "dateFmt",
        "Ljava/text/SimpleDateFormat;",
        "mainHandler",
        "Landroid/os/Handler;",
        "loader",
        "Lcom/pengyou/cloneapp/FolderLoader;",
        "lastDir",
        "lastRoot",
        "showLoadingRunnable",
        "Ljava/lang/Runnable;",
        "loadGen",
        "skeletonShownAt",
        "",
        "deliverRunnable",
        "thumbs",
        "Lcom/pengyou/cloneapp/ThumbLoader;",
        "counter",
        "Lcom/pengyou/cloneapp/FolderCounter;",
        "refreshQueued",
        "",
        "refreshRunnable",
        "root",
        "Landroid/widget/LinearLayout;",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "crumbRow",
        "crumbScroll",
        "Landroid/widget/HorizontalScrollView;",
        "pathCaption",
        "Landroid/widget/TextView;",
        "itemsLabel",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "loadingBox",
        "skeleton",
        "Lcom/pengyou/cloneapp/SkeletonView;",
        "stateCard",
        "Lcom/pengyou/cloneapp/StateCardView;",
        "driveTitle",
        "driveSub",
        "usageBar",
        "Lcom/pengyou/cloneapp/UsageBar;",
        "adapter",
        "Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;",
        "gridCols",
        "listLm",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "gridLm",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "mode",
        "Lcom/pengyou/cloneapp/ExplorerViewMode;",
        "pendingMode",
        "modeButtons",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/Pair;",
        "Landroid/widget/FrameLayout;",
        "Lcom/pengyou/cloneapp/ModeIconView;",
        "Lkotlin/collections/LinkedHashMap;",
        "modePrefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "getModePrefs",
        "()Landroid/content/SharedPreferences;",
        "modePrefs$delegate",
        "Lkotlin/Lazy;",
        "shownDir",
        "updateSwitcher",
        "clipRound",
        "Landroid/view/View;",
        "radiusDp",
        "durationBadge",
        "sizeSp",
        "padH",
        "padV",
        "ripple",
        "Landroid/graphics/drawable/RippleDrawable;",
        "glassRipple",
        "load",
        "dir",
        "storageRoot",
        "applyResult",
        "result",
        "Lcom/pengyou/cloneapp/FolderResult;",
        "shownFiles",
        "",
        "Lcom/pengyou/cloneapp/FileItem;",
        "shownFiles$app_release",
        "viewMode",
        "getViewMode",
        "()Lcom/pengyou/cloneapp/ExplorerViewMode;",
        "setViewMode",
        "newMode",
        "animate",
        "applyMode",
        "updateColumns",
        "widthPx",
        "retry",
        "cancelLoad",
        "destroy",
        "showLoadingState",
        "showSkeleton",
        "hideSkeleton",
        "syncSkeleton",
        "showErrorState",
        "kind",
        "Lcom/pengyou/cloneapp/StateKind;",
        "title",
        "",
        "message",
        "show",
        "files",
        "free",
        "total",
        "show$app_release",
        "renderCrumbs",
        "folderMeta",
        "date",
        "count",
        "scheduleMetaRefresh",
        "Row",
        "Cell",
        "GridVH",
        "LargeCard",
        "LargeVH",
        "GridGap",
        "ItemVH",
        "StaticVH",
        "OffsetUpdates",
        "ExplorerAdapter",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

.field private final counter:Lcom/pengyou/cloneapp/FolderCounter;

.field private final crumbRow:Landroid/widget/LinearLayout;

.field private final crumbScroll:Landroid/widget/HorizontalScrollView;

.field private final ctx:Landroid/content/Context;

.field private final dateFmt:Ljava/text/SimpleDateFormat;

.field private deliverRunnable:Ljava/lang/Runnable;

.field private final density:F

.field private final driveSub:Landroid/widget/TextView;

.field private final driveTitle:Landroid/widget/TextView;

.field private gridCols:I

.field private final gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final itemsLabel:Landroid/widget/TextView;

.field private lastDir:Ljava/io/File;

.field private lastRoot:Ljava/io/File;

.field private final listLm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private loadGen:I

.field private final loader:Lcom/pengyou/cloneapp/FolderLoader;

.field private final loadingBox:Landroid/widget/LinearLayout;

.field private final mainHandler:Landroid/os/Handler;

.field private mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

.field private final modeButtons:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/pengyou/cloneapp/ExplorerViewMode;",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "Lcom/pengyou/cloneapp/ModeIconView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final modePrefs$delegate:Lkotlin/Lazy;

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onItemMenu:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onNewFolder:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onOpenFolder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onUp:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pathCaption:Landroid/widget/TextView;

.field private pendingMode:Lcom/pengyou/cloneapp/ExplorerViewMode;

.field private final recycler:Landroidx/recyclerview/widget/RecyclerView;

.field private refreshQueued:Z

.field private final refreshRunnable:Ljava/lang/Runnable;

.field private final root:Landroid/widget/LinearLayout;

.field private final showLoadingRunnable:Ljava/lang/Runnable;

.field private shownDir:Ljava/io/File;

.field private final skeleton:Lcom/pengyou/cloneapp/SkeletonView;

.field private skeletonShownAt:J

.field private final stateCard:Lcom/pengyou/cloneapp/StateCardView;

.field private final thumbs:Lcom/pengyou/cloneapp/ThumbLoader;

.field private final usageBar:Lcom/pengyou/cloneapp/UsageBar;


# direct methods
.method public static synthetic $r8$lambda$7B_N6mL6FOJL28LFq1W73-cKd8o(ZLcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ExplorerUi;->renderCrumbs$lambda$67$lambda$66$lambda$65(ZLcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GbyzFal35_4vAJNKp1NLlqP96Dc(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingRunnable$lambda$0(Lcom/pengyou/cloneapp/ExplorerUi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O4XaBXLKOgXICRTZpttiy8krbL0(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->refreshRunnable$lambda$2(Lcom/pengyou/cloneapp/ExplorerUi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O5Jz61z8JwjXJ-dmvA0Wwh09p4I(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->_init_$lambda$39(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PPRagbRjZFP4H4JKp5GK5uY-B0w(Lcom/pengyou/cloneapp/ExplorerUi;ILjava/io/File;Ljava/io/File;JLcom/pengyou/cloneapp/FolderResult;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/pengyou/cloneapp/ExplorerUi;->load$lambda$58(Lcom/pengyou/cloneapp/ExplorerUi;ILjava/io/File;Ljava/io/File;JLcom/pengyou/cloneapp/FolderResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rh5PnzU2oZZuj8S3VjNKBRSMk0M(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/SharedPreferences;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->modePrefs_delegate$lambda$4(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cwI_iTd7hyHH1GpJ9Ilax29npm0(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->_init_$lambda$40(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e8QOQFA749tu2ngIQtLU0hFpPmo(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->renderCrumbs$lambda$68(Lcom/pengyou/cloneapp/ExplorerUi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$owbO4nhP0hPyv31W-6WH0QjHWO4(ILcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;J)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/pengyou/cloneapp/ExplorerUi;->load$lambda$58$lambda$57(ILcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$pFrUlnGyvBVQiG1dEegTTXE59C8(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->setViewMode$lambda$59(Lcom/pengyou/cloneapp/ExplorerUi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGnX0kHdrEe2XusU9g8oWZI2qMU(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->_init_$lambda$41(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "ctx"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onUp"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onNewFolder"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onOpenFolder"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onItemClick"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onItemMenu"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    .line 242
    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->onUp:Lkotlin/jvm/functions/Function0;

    .line 243
    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->onNewFolder:Lkotlin/jvm/functions/Function0;

    .line 244
    iput-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->onOpenFolder:Lkotlin/jvm/functions/Function1;

    .line 245
    iput-object v5, v0, Lcom/pengyou/cloneapp/ExplorerUi;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 246
    iput-object v6, v0, Lcom/pengyou/cloneapp/ExplorerUi;->onItemMenu:Lkotlin/jvm/functions/Function1;

    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->density:F

    .line 251
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "dd/MM/yy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->dateFmt:Ljava/text/SimpleDateFormat;

    .line 254
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    .line 255
    new-instance v2, Lcom/pengyou/cloneapp/FolderLoader;

    invoke-direct {v2}, Lcom/pengyou/cloneapp/FolderLoader;-><init>()V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->loader:Lcom/pengyou/cloneapp/FolderLoader;

    .line 258
    new-instance v2, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda9;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingRunnable:Ljava/lang/Runnable;

    .line 272
    new-instance v2, Lcom/pengyou/cloneapp/ThumbLoader;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/ThumbLoader;-><init>(Landroid/content/Context;)V

    .line 273
    sget-object v3, Lcom/pengyou/cloneapp/ThumbEnv;->INSTANCE:Lcom/pengyou/cloneapp/ThumbEnv;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ThumbEnv;->setApp(Landroid/content/Context;)V

    .line 274
    sget-object v3, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    sget-object v4, Lcom/pengyou/cloneapp/ImageThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/ImageThumbDecoder;

    check-cast v4, Lcom/pengyou/cloneapp/ThumbDecoder;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;->register(Lcom/pengyou/cloneapp/ThumbDecoder;)V

    .line 275
    sget-object v3, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    sget-object v4, Lcom/pengyou/cloneapp/VideoThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/VideoThumbDecoder;

    check-cast v4, Lcom/pengyou/cloneapp/ThumbDecoder;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;->register(Lcom/pengyou/cloneapp/ThumbDecoder;)V

    .line 276
    sget-object v3, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    sget-object v4, Lcom/pengyou/cloneapp/ApkThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/ApkThumbDecoder;

    check-cast v4, Lcom/pengyou/cloneapp/ThumbDecoder;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;->register(Lcom/pengyou/cloneapp/ThumbDecoder;)V

    .line 277
    sget-object v3, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    sget-object v4, Lcom/pengyou/cloneapp/AudioThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/AudioThumbDecoder;

    check-cast v4, Lcom/pengyou/cloneapp/ThumbDecoder;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;->register(Lcom/pengyou/cloneapp/ThumbDecoder;)V

    .line 278
    sget-object v3, Lcom/pengyou/cloneapp/ThumbLoader;->Companion:Lcom/pengyou/cloneapp/ThumbLoader$Companion;

    sget-object v4, Lcom/pengyou/cloneapp/PdfThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/PdfThumbDecoder;

    check-cast v4, Lcom/pengyou/cloneapp/ThumbDecoder;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ThumbLoader$Companion;->register(Lcom/pengyou/cloneapp/ThumbDecoder;)V

    .line 272
    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;

    .line 284
    new-instance v2, Lcom/pengyou/cloneapp/FolderCounter;

    invoke-direct {v2}, Lcom/pengyou/cloneapp/FolderCounter;-><init>()V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    .line 286
    new-instance v2, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda11;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda11;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->refreshRunnable:Ljava/lang/Runnable;

    .line 303
    new-instance v2, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    const/4 v2, 0x3

    .line 307
    iput v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    .line 308
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->listLm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 309
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    invoke-direct {v3, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 310
    new-instance v4, Lcom/pengyou/cloneapp/ExplorerUi$gridLm$1$1;

    invoke-direct {v4, v0}, Lcom/pengyou/cloneapp/ExplorerUi$gridLm$1$1;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 309
    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 319
    sget-object v3, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    .line 321
    sget-object v3, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->pendingMode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    .line 323
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->modeButtons:Ljava/util/LinkedHashMap;

    .line 324
    new-instance v3, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda12;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->modePrefs$delegate:Lkotlin/Lazy;

    .line 329
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 330
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    sget-object v5, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/WX;->getBG()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 329
    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->root:Landroid/widget/LinearLayout;

    .line 338
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    .line 339
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    .line 340
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 341
    sget-object v9, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v9, 0x8

    .line 342
    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v10

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v11

    const/16 v12, 0xc

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    const/4 v14, 0x4

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v15

    invoke-virtual {v5, v10, v11, v13, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 344
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 345
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x2c

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v15

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    invoke-direct {v11, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0x16

    .line 346
    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v13}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 347
    invoke-virtual {v10, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 348
    const-string v13, "Up"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 349
    new-instance v13, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda13;

    invoke-direct {v13, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda13;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-virtual {v10, v13}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    new-instance v13, Lcom/pengyou/cloneapp/VectorIconView;

    const-string v15, "back"

    invoke-direct {v13, v1, v15}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v13, Landroid/view/View;

    .line 352
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v2

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v9

    const/16 v11, 0x11

    invoke-direct {v15, v2, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    .line 350
    invoke-virtual {v10, v13, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 358
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 359
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 360
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v13, 0x14

    .line 362
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 363
    sget-object v11, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v11}, Lcom/pengyou/cloneapp/WX;->getCARD()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 364
    sget-object v11, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v11}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v11

    invoke-virtual {v9, v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 361
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 366
    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v9

    const/4 v11, 0x6

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v12

    invoke-virtual {v2, v9, v7, v12, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 368
    new-instance v9, Lcom/pengyou/cloneapp/VectorIconView;

    const-string v12, "pc"

    invoke-direct {v9, v1, v12}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 369
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v4

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    invoke-direct {v12, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v12}, Lcom/pengyou/cloneapp/VectorIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    check-cast v9, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 371
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 372
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 373
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 371
    iput-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbRow:Landroid/widget/LinearLayout;

    .line 375
    new-instance v9, Landroid/widget/HorizontalScrollView;

    invoke-direct {v9, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 376
    invoke-virtual {v9, v7}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    const/4 v12, 0x2

    .line 377
    invoke-virtual {v9, v12}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 378
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v7, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 379
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    .line 378
    invoke-virtual {v9, v13}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    check-cast v4, Landroid/view/View;

    .line 382
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v13, v15, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    .line 380
    invoke-virtual {v9, v4, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    iput-object v9, v0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbScroll:Landroid/widget/HorizontalScrollView;

    .line 387
    check-cast v9, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 388
    check-cast v2, Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 389
    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 392
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 393
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 394
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 395
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v3, 0x8

    .line 396
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v4

    invoke-direct {v0, v7}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v9

    invoke-virtual {v2, v4, v3, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 398
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 399
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 400
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 401
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    .line 401
    invoke-direct {v4, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0xa

    .line 404
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    const/16 v9, 0xe

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v10

    invoke-virtual {v3, v5, v7, v10, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v5, 0x8

    .line 405
    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    .line 406
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 407
    new-instance v5, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda14;

    invoke-direct {v5, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda14;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    new-instance v5, Lcom/pengyou/cloneapp/FileIconView;

    invoke-direct {v5, v1}, Lcom/pengyou/cloneapp/FileIconView;-><init>(Landroid/content/Context;)V

    .line 410
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x16

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    invoke-direct {v10, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v10}, Lcom/pengyou/cloneapp/FileIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    .line 411
    invoke-static {v5, v7, v7, v12, v10}, Lcom/pengyou/cloneapp/FileIconView;->setFolder$default(Lcom/pengyou/cloneapp/FileIconView;ZZILjava/lang/Object;)V

    .line 409
    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 413
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 414
    const-string v13, "+ New folder"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    sget-object v13, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v13}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41600000    # 14.0f

    .line 416
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x8

    .line 417
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v14

    invoke-virtual {v5, v14, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 413
    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 419
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 420
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 421
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 424
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 425
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 426
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 427
    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v1

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v14

    invoke-virtual {v3, v1, v5, v13, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 428
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v5, 0x12

    .line 429
    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 430
    sget-object v13, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v13}, Lcom/pengyou/cloneapp/WX;->getCARD()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 431
    sget-object v13, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v13}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v13

    const/4 v14, 0x1

    invoke-virtual {v1, v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 428
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 433
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 435
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v13

    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 433
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x3

    .line 438
    new-array v13, v1, [Lkotlin/Triple;

    new-instance v1, Lkotlin/Triple;

    sget-object v14, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    move/from16 v17, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "List view"

    invoke-direct {v1, v14, v12, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v7

    .line 439
    new-instance v1, Lkotlin/Triple;

    sget-object v10, Lcom/pengyou/cloneapp/ExplorerViewMode;->GRID:Lcom/pengyou/cloneapp/ExplorerViewMode;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "Grid view"

    invoke-direct {v1, v10, v12, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v16

    .line 440
    new-instance v1, Lkotlin/Triple;

    sget-object v10, Lcom/pengyou/cloneapp/ExplorerViewMode;->LARGE:Lcom/pengyou/cloneapp/ExplorerViewMode;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "Large thumbnails"

    invoke-direct {v1, v10, v12, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v17

    .line 437
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v12, 0x22

    if-eqz v10, :cond_439

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Triple;

    invoke-virtual {v10}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pengyou/cloneapp/ExplorerViewMode;

    invoke-virtual {v10}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v10}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 442
    new-instance v15, Lcom/pengyou/cloneapp/ModeIconView;

    iget-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v15, v4, v14}, Lcom/pengyou/cloneapp/ModeIconView;-><init>(Landroid/content/Context;I)V

    .line 443
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v14, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v4, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 444
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v12

    const/16 v9, 0x1e

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v9

    invoke-direct {v14, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v14}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x1

    .line 445
    invoke-virtual {v4, v14}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 446
    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 447
    new-instance v9, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda15;

    invoke-direct {v9, v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda15;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerViewMode;)V

    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    move-object v9, v15

    check-cast v9, Landroid/view/View;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v12

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v14

    const/16 v5, 0x11

    invoke-direct {v10, v12, v14, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v9, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    iget-object v9, v0, Lcom/pengyou/cloneapp/ExplorerUi;->modeButtons:Ljava/util/LinkedHashMap;

    check-cast v9, Ljava/util/Map;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v4, 0xa

    const/16 v5, 0x12

    const/16 v9, 0xe

    const/4 v15, -0x2

    goto/16 :goto_3b1

    .line 453
    :cond_439
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 454
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 455
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 456
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 454
    iput-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->itemsLabel:Landroid/widget/TextView;

    .line 458
    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 459
    iget-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->root:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 461
    iget-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/View;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 462
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 463
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, 0x1

    invoke-direct {v3, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 467
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 468
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41280000    # 10.5f

    .line 469
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x1

    .line 470
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 471
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 472
    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v2

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 467
    iput-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->pathCaption:Landroid/widget/TextView;

    .line 474
    iget-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->root:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 477
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 478
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xe

    .line 479
    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v9

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v2

    invoke-virtual {v1, v3, v5, v9, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 480
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 481
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 482
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getCARD()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 483
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v3

    const/4 v14, 0x1

    invoke-virtual {v2, v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 480
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 486
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 487
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 488
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 490
    new-instance v3, Lcom/pengyou/cloneapp/VectorIconView;

    iget-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    const-string v5, "pc"

    invoke-direct {v3, v4, v5}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 491
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/VectorIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 493
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 494
    const-string v4, "Internal storage"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 496
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 497
    const-string v4, "sans-serif-medium"

    invoke-static {v4, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0xc

    .line 498
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    invoke-virtual {v3, v5, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 493
    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->driveTitle:Landroid/widget/TextView;

    .line 500
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 501
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    new-instance v2, Lcom/pengyou/cloneapp/UsageBar;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/pengyou/cloneapp/UsageBar;-><init>(Landroid/content/Context;)V

    .line 503
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x8

    .line 504
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v4

    .line 503
    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 505
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 503
    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/UsageBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->usageBar:Lcom/pengyou/cloneapp/UsageBar;

    .line 507
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 508
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 509
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 510
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x8

    .line 511
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    invoke-virtual {v2, v7, v3, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 508
    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->driveSub:Landroid/widget/TextView;

    .line 513
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 514
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xc

    .line 515
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v8

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v4

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v5

    invoke-virtual {v2, v3, v8, v4, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 517
    check-cast v1, Landroid/view/View;

    .line 518
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 516
    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    new-instance v1, Lcom/pengyou/cloneapp/StateCardView;

    .line 526
    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    .line 527
    new-instance v4, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda16;

    invoke-direct {v4, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda16;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    .line 528
    new-instance v5, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    .line 529
    new-instance v8, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda2;

    invoke-direct {v8, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    .line 525
    invoke-direct {v1, v3, v4, v5, v8}, Lcom/pengyou/cloneapp/StateCardView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->stateCard:Lcom/pengyou/cloneapp/StateCardView;

    .line 533
    new-instance v3, Lcom/pengyou/cloneapp/SkeletonView;

    iget-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/pengyou/cloneapp/SkeletonView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->skeleton:Lcom/pengyou/cloneapp/SkeletonView;

    .line 534
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 535
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x4

    .line 536
    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v8

    invoke-virtual {v4, v7, v8, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 537
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v13, 0x8

    .line 540
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 541
    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    iput-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    .line 545
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 546
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 547
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 548
    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 554
    iget-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->setHeader(Landroid/view/View;)V

    .line 555
    iget-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->setFooter(Landroid/view/View;)V

    .line 556
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 557
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    iget-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->listLm:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v14, 0x1

    .line 561
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v4, 0xa

    .line 564
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 565
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getBG()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    .line 566
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 v13, 0x8

    .line 567
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v2

    invoke-virtual {v1, v7, v7, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 569
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v3, :cond_691

    check-cast v2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    goto :goto_692

    :cond_691
    const/4 v2, 0x0

    :goto_692
    if-eqz v2, :cond_699

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    :cond_699
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    const/16 v3, 0x18

    const/4 v14, 0x1

    invoke-virtual {v2, v14, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 571
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 572
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    const/16 v3, 0x18

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 573
    new-instance v2, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$GridGap;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 575
    new-instance v2, Lcom/pengyou/cloneapp/ExplorerUi$19$1;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$19$1;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 582
    new-instance v2, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 591
    iget-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 556
    iput-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 593
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 594
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 598
    new-instance v3, Lcom/pengyou/cloneapp/FastScrollBar;

    iget-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    .line 597
    new-instance v5, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda10;

    invoke-direct {v5, v0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda10;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    .line 598
    invoke-direct {v3, v4, v1, v5}, Lcom/pengyou/cloneapp/FastScrollBar;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroid/view/View;

    .line 601
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 597
    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    iget-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi;->root:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 609
    :try_start_714
    invoke-direct {v0}, Lcom/pengyou/cloneapp/ExplorerUi;->getModePrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "view_mode"
    :try_end_71b
    .catch Ljava/lang/Exception; {:try_start_714 .. :try_end_71b} :catch_721

    const/4 v3, 0x0

    :try_start_71c
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_720
    .catch Ljava/lang/Exception; {:try_start_71c .. :try_end_720} :catch_722

    goto :goto_723

    :catch_721
    const/4 v3, 0x0

    :catch_722
    move-object v1, v3

    .line 610
    :goto_723
    invoke-static {}, Lcom/pengyou/cloneapp/ExplorerViewMode;->values()[Lcom/pengyou/cloneapp/ExplorerViewMode;

    move-result-object v2

    .line 1887
    array-length v4, v2

    :goto_728
    if-ge v7, v4, :cond_73b

    aget-object v5, v2, v7

    .line 610
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/ExplorerViewMode;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_738

    move-object v10, v5

    goto :goto_73c

    :cond_738
    add-int/lit8 v7, v7, 0x1

    goto :goto_728

    :cond_73b
    move-object v10, v3

    :goto_73c
    if-nez v10, :cond_740

    sget-object v10, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    .line 611
    :cond_740
    iput-object v10, v0, Lcom/pengyou/cloneapp/ExplorerUi;->pendingMode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    .line 612
    sget-object v1, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-eq v10, v1, :cond_749

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/ExplorerUi;->applyMode(Lcom/pengyou/cloneapp/ExplorerViewMode;)V

    .line 613
    :cond_749
    invoke-direct {v0}, Lcom/pengyou/cloneapp/ExplorerUi;->updateSwitcher()V

    return-void
.end method

.method private static final _init_$lambda$39(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    .line 527
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->retry()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$40(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    .line 528
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->onNewFolder:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$41(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    .line 529
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-static {p0}, Lcom/pengyou/cloneapp/GlassStatesKt;->openStorageAccessSettings(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$clipRound(Lcom/pengyou/cloneapp/ExplorerUi;Landroid/view/View;I)V
    .registers 3

    .line 240
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->clipRound(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I
    .registers 2

    .line 240
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$durationBadge(Lcom/pengyou/cloneapp/ExplorerUi;FIII)Landroid/widget/TextView;
    .registers 5

    .line 240
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/ExplorerUi;->durationBadge(FIII)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$folderMeta(Lcom/pengyou/cloneapp/ExplorerUi;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 240
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->folderMeta(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCounter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/FolderCounter;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    return-object p0
.end method

.method public static final synthetic access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDateFmt$p(Lcom/pengyou/cloneapp/ExplorerUi;)Ljava/text/SimpleDateFormat;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->dateFmt:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method public static final synthetic access$getGridCols$p(Lcom/pengyou/cloneapp/ExplorerUi;)I
    .registers 1

    .line 240
    iget p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    return p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/os/Handler;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getOnItemClick$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnItemMenu$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->onItemMenu:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnOpenFolder$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->onOpenFolder:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getThumbs$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ThumbLoader;
    .registers 1

    .line 240
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;

    return-object p0
.end method

.method public static final synthetic access$glassRipple(Lcom/pengyou/cloneapp/ExplorerUi;I)Landroid/graphics/drawable/RippleDrawable;
    .registers 2

    .line 240
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->glassRipple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ripple(Lcom/pengyou/cloneapp/ExplorerUi;I)Landroid/graphics/drawable/RippleDrawable;
    .registers 2

    .line 240
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleMetaRefresh(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 1

    .line 240
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->scheduleMetaRefresh()V

    return-void
.end method

.method private final applyMode(Lcom/pengyou/cloneapp/ExplorerViewMode;)V
    .registers 7

    .line 782
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-ne p1, v0, :cond_6

    goto/16 :goto_8a

    .line 783
    :cond_6
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_13

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    .line 784
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 785
    :cond_1f
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    .line 786
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    sget-object v2, Lcom/pengyou/cloneapp/ExplorerUi$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ExplorerViewMode;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3d

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_3c

    if-ne v2, v4, :cond_36

    const/4 v3, 0x4

    goto :goto_3d

    :cond_36
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3c
    move v3, v4

    :cond_3d
    :goto_3d
    invoke-virtual {v0, v3}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->setCellType(I)V

    .line 791
    sget-object v0, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-eq p1, v0, :cond_6c

    .line 792
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p1

    if-lez p1, :cond_53

    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p1

    goto :goto_5f

    :cond_53
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_5f
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->updateColumns(I)V

    .line 793
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_75

    .line 795
    :cond_6c
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->listLm:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 797
    :goto_75
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->notifyDataSetChanged()V

    .line 798
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 799
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8a

    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->syncSkeleton()V

    :cond_8a
    :goto_8a
    return-void
.end method

.method private final applyResult(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;)V
    .registers 12

    .line 724
    instance-of v0, p3, Lcom/pengyou/cloneapp/FolderResult$Content;

    if-eqz v0, :cond_19

    .line 725
    check-cast p3, Lcom/pengyou/cloneapp/FolderResult$Content;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/FolderResult$Content;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/FolderResult$Content;->getFree()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/FolderResult$Content;->getTotal()J

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/pengyou/cloneapp/ExplorerUi;->show$app_release(Ljava/io/File;Ljava/io/File;Ljava/util/List;JJ)V

    return-void

    :cond_19
    move-object v0, p0

    .line 726
    instance-of p1, p3, Lcom/pengyou/cloneapp/FolderResult$Denied;

    if-eqz p1, :cond_28

    .line 727
    sget-object p1, Lcom/pengyou/cloneapp/StateKind;->DENIED:Lcom/pengyou/cloneapp/StateKind;

    .line 728
    const-string p2, "Permission denied"

    .line 729
    const-string p3, "This app isn\'t allowed to open this folder. Allow storage access and try again."

    .line 726
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ExplorerUi;->showErrorState(Lcom/pengyou/cloneapp/StateKind;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 731
    :cond_28
    instance-of p1, p3, Lcom/pengyou/cloneapp/FolderResult$Failed;

    if-eqz p1, :cond_3a

    .line 732
    sget-object p1, Lcom/pengyou/cloneapp/StateKind;->FAILED:Lcom/pengyou/cloneapp/StateKind;

    .line 734
    check-cast p3, Lcom/pengyou/cloneapp/FolderResult$Failed;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/FolderResult$Failed;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 731
    const-string p3, "Couldn\'t load this folder"

    invoke-direct {p0, p1, p3, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->showErrorState(Lcom/pengyou/cloneapp/StateKind;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 723
    :cond_3a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final clipRound(Landroid/view/View;I)V
    .registers 4

    const/4 v0, 0x1

    .line 632
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 633
    new-instance v0, Lcom/pengyou/cloneapp/ExplorerUi$clipRound$1;

    invoke-direct {v0, p0, p2}, Lcom/pengyou/cloneapp/ExplorerUi$clipRound$1;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;I)V

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 249
    iget v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final durationBadge(FIII)Landroid/widget/TextView;
    .registers 7

    .line 642
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    .line 643
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 644
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 645
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x1

    .line 646
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 p1, 0x0

    .line 647
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 648
    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p1

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p2

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 649
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 650
    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 651
    const-string p2, "#B3000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 649
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    .line 653
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-object v0
.end method

.method private final folderMeta(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    .line 1020
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pengyou/cloneapp/FolderCountKt;->folderCountLabel(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    .line 1021
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    return-object p1

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  \u2022  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getModePrefs()Landroid/content/SharedPreferences;
    .registers 2

    .line 324
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->modePrefs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final glassRipple(I)Landroid/graphics/drawable/RippleDrawable;
    .registers 5

    .line 666
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 667
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 668
    sget-object v1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WX;->getGLASS()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    .line 669
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v1

    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getGLASS_EDGE()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 671
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 672
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, -0x1

    .line 673
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 675
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getRIPPLE()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private final hideSkeleton()V
    .registers 3

    .line 899
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeleton:Lcom/pengyou/cloneapp/SkeletonView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SkeletonView;->setActive(Z)V

    .line 900
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 901
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 902
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-wide/16 v0, 0x0

    .line 903
    iput-wide v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeletonShownAt:J

    return-void
.end method

.method static final lambda$18$lambda$17(Lcom/pengyou/cloneapp/ExplorerUi;Landroid/view/View;)V
    .registers 2

    .line 407
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->onNewFolder:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static final lambda$26$lambda$25(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerViewMode;Landroid/view/View;)V
    .registers 3

    const/4 p2, 0x1

    .line 447
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->setViewMode(Lcom/pengyou/cloneapp/ExplorerViewMode;Z)V

    return-void
.end method

.method static final lambda$46$lambda$45(Lcom/pengyou/cloneapp/ExplorerUi;Landroid/view/View;IIIIIIII)V
    .registers 10

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq p4, p8, :cond_8

    move p6, p1

    goto :goto_9

    :cond_8
    move p6, p2

    :goto_9
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_e

    goto :goto_f

    :cond_e
    move p1, p2

    .line 585
    :goto_f
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    sget-object p3, Lcom/pengyou/cloneapp/ExplorerViewMode;->LIST:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-eq p2, p3, :cond_1a

    if-eqz p6, :cond_1a

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/ExplorerUi;->updateColumns(I)V

    :cond_1a
    if-nez p6, :cond_1e

    if-eqz p1, :cond_29

    .line 588
    :cond_1e
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_29

    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->syncSkeleton()V

    :cond_29
    if-eqz p6, :cond_35

    .line 589
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbScroll:Landroid/widget/HorizontalScrollView;

    new-instance p2, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_35
    return-void
.end method

.method static final lambda$46$lambda$45$lambda$44(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2

    .line 589
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbScroll:Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void
.end method

.method static final lambda$48$lambda$47(Lcom/pengyou/cloneapp/ExplorerUi;Z)Lkotlin/Unit;
    .registers 4

    .line 599
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;

    if-eqz p1, :cond_a

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/ThumbLoader;->hold(J)V

    goto :goto_d

    :cond_a
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThumbLoader;->release()V

    .line 600
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final lambda$8$lambda$7(Lcom/pengyou/cloneapp/ExplorerUi;Landroid/view/View;)V
    .registers 2

    .line 349
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->onUp:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final load$lambda$58(Lcom/pengyou/cloneapp/ExplorerUi;ILjava/io/File;Ljava/io/File;JLcom/pengyou/cloneapp/FolderResult;)Lkotlin/Unit;
    .registers 16

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 699
    new-instance v0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;

    move-object v2, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;-><init>(ILcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;J)V

    .line 711
    iget-wide v3, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeletonShownAt:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2a

    .line 712
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeletonShownAt:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x118

    sub-long/2addr v7, v3

    goto :goto_2b

    :cond_2a
    move-wide v7, v5

    :goto_2b
    cmp-long v1, v7, v5

    if-lez v1, :cond_37

    .line 714
    iput-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    .line 715
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3a

    .line 717
    :cond_37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 719
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final load$lambda$58$lambda$57(ILcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;J)V
    .registers 8

    .line 700
    iget v0, p1, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    if-eq p0, v0, :cond_5

    goto :goto_4d

    :cond_5
    const/4 p0, 0x0

    .line 701
    iput-object p0, p1, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    .line 702
    invoke-direct {p1, p2, p3, p4}, Lcom/pengyou/cloneapp/ExplorerUi;->applyResult(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;)V

    .line 703
    instance-of p0, p4, Lcom/pengyou/cloneapp/FolderResult$Content;

    if-eqz p0, :cond_4d

    move-object p0, p4

    check-cast p0, Lcom/pengyou/cloneapp/FolderResult$Content;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FolderResult$Content;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0x3e8

    if-lt p0, p1, :cond_4d

    .line 705
    :try_start_1e
    sget-object p0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string p1, "ExplorerUi"

    check-cast p4, Lcom/pengyou/cloneapp/FolderResult$Content;

    invoke-virtual {p4}, Lcom/pengyou/cloneapp/FolderResult$Content;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 706
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, p5

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " files: tap -> list handed to RecyclerView "

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 705
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/AppLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_1e .. :try_end_4d} :catchall_4d

    :catchall_4d
    :cond_4d
    :goto_4d
    return-void
.end method

.method private static final modePrefs_delegate$lambda$4(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/SharedPreferences;
    .registers 3

    .line 324
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    const-string v0, "explorer_ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final refreshRunnable$lambda$2(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2

    const/4 v0, 0x0

    .line 287
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->refreshQueued:Z

    .line 288
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->refreshMeta()V

    return-void
.end method

.method private final renderCrumbs(Ljava/io/File;Ljava/io/File;)V
    .registers 15

    .line 967
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 968
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 969
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 970
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 971
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "/"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_39

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_39

    :cond_37
    move v2, v5

    goto :goto_3a

    :cond_39
    :goto_39
    move v2, v4

    :goto_3a
    if-eqz v2, :cond_52

    .line 976
    const-string v2, "Internal storage"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_61

    .line 979
    :cond_52
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 980
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 983
    :goto_61
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1889
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1890
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7d
    :goto_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 983
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7d

    .line 1890
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    .line 1891
    :cond_96
    check-cast v1, Ljava/util/List;

    .line 1889
    check-cast v1, Ljava/lang/Iterable;

    .line 1892
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 984
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 985
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v2

    goto :goto_9e

    .line 988
    :cond_b8
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    .line 1895
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v5

    :goto_c0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_183

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    if-gez p2, :cond_d1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d1
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-lez p2, :cond_10a

    .line 990
    iget-object v6, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbRow:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 991
    const-string/jumbo v8, "\u203a"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 992
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41800000    # 16.0f

    .line 993
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    .line 994
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 990
    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 997
    :cond_10a
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-ne p2, v6, :cond_115

    move p2, v4

    goto :goto_116

    :cond_115
    move p2, v5

    .line 998
    :goto_116
    iget-object v6, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbRow:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 999
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_12d

    .line 1000
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v3

    goto :goto_133

    :cond_12d
    const-string v3, "#CFCFCF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_133
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 1001
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p2, :cond_146

    .line 1002
    const-string v3, "sans-serif-medium"

    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_146
    const/16 v3, 0x10

    .line 1003
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1004
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v8, 0x8

    .line 1005
    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v9

    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v8

    invoke-virtual {v7, v9, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1006
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1009
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1010
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1011
    new-instance v3, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;

    invoke-direct {v3, p2, p0, v1}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;-><init>(ZLcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 998
    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move p2, v2

    goto/16 :goto_c0

    .line 1014
    :cond_183
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbScroll:Landroid/widget/HorizontalScrollView;

    new-instance p2, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda6;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final renderCrumbs$lambda$67$lambda$66$lambda$65(ZLcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Landroid/view/View;)V
    .registers 4

    if-nez p0, :cond_7

    .line 1011
    iget-object p0, p1, Lcom/pengyou/cloneapp/ExplorerUi;->onOpenFolder:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method private static final renderCrumbs$lambda$68(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2

    .line 1014
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->crumbScroll:Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void
.end method

.method private final ripple(I)Landroid/graphics/drawable/RippleDrawable;
    .registers 5

    .line 657
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 658
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, -0x1

    .line 659
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 661
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    sget-object v1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WX;->getRIPPLE()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v1, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private final scheduleMetaRefresh()V
    .registers 5

    .line 1026
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->refreshQueued:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 1027
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->refreshQueued:Z

    .line 1028
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->refreshRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic setViewMode$default(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerViewMode;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 754
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->setViewMode(Lcom/pengyou/cloneapp/ExplorerViewMode;Z)V

    return-void
.end method

.method private static final setViewMode$lambda$59(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 3

    .line 773
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->pendingMode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/ExplorerUi;->applyMode(Lcom/pengyou/cloneapp/ExplorerViewMode;)V

    .line 774
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScaleX(F)V

    .line 775
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScaleY(F)V

    .line 776
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xb4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final showErrorState(Lcom/pengyou/cloneapp/StateKind;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 923
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCounter;->cancelAll()V

    const/4 v0, 0x0

    .line 924
    iput-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->shownDir:Ljava/io/File;

    .line 925
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->clear()V

    .line 926
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->itemsLabel:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 927
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->hideSkeleton()V

    .line 928
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->stateCard:Lcom/pengyou/cloneapp/StateCardView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/pengyou/cloneapp/StateCardView;->show(Lcom/pengyou/cloneapp/StateKind;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showLoadingRunnable$lambda$0(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 1

    .line 258
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingState()V

    return-void
.end method

.method private final showLoadingState()V
    .registers 3

    .line 877
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCounter;->cancelAll()V

    const/4 v0, 0x0

    .line 878
    iput-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->shownDir:Ljava/io/File;

    .line 879
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->clear()V

    .line 880
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->itemsLabel:Landroid/widget/TextView;

    const-string v1, "Loading\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->stateCard:Lcom/pengyou/cloneapp/StateCardView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/StateCardView;->hide()V

    .line 882
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->showSkeleton()V

    return-void
.end method

.method private final showSkeleton()V
    .registers 4

    .line 887
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->syncSkeleton()V

    .line 888
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3b

    .line 889
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 890
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 891
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 892
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 893
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeletonShownAt:J

    .line 895
    :cond_3b
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeleton:Lcom/pengyou/cloneapp/SkeletonView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SkeletonView;->setActive(Z)V

    return-void
.end method

.method private final syncSkeleton()V
    .registers 5

    .line 908
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeleton:Lcom/pengyou/cloneapp/SkeletonView;

    .line 909
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    sget-object v2, Lcom/pengyou/cloneapp/ExplorerUi$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ExplorerViewMode;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v2, 0x3

    if-ne v1, v2, :cond_17

    move v2, v3

    goto :goto_1e

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    const/4 v2, 0x0

    .line 914
    :cond_1e
    :goto_1e
    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    .line 908
    invoke-virtual {v0, v2, v1}, Lcom/pengyou/cloneapp/SkeletonView;->configure(II)V

    .line 916
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    .line 918
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeleton:Lcom/pengyou/cloneapp/SkeletonView;

    if-lez v0, :cond_2e

    goto :goto_3a

    :cond_2e
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_3a
    const/16 v2, 0x60

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/SkeletonView;->setFillHeightPx(I)V

    return-void
.end method

.method private final updateColumns(I)V
    .registers 11

    const-string v0, "config: columns "

    .line 807
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    sget-object v2, Lcom/pengyou/cloneapp/ExplorerViewMode;->LARGE:Lcom/pengyou/cloneapp/ExplorerViewMode;

    const/4 v3, 0x2

    if-ne v1, v2, :cond_17

    const/16 v1, 0xaa

    .line 808
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v1

    div-int v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    goto :goto_25

    :cond_17
    const/16 v1, 0x78

    .line 810
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v1

    div-int v1, p1, v1

    const/16 v2, 0x8

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 811
    :goto_25
    iget v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    if-ne v1, v2, :cond_2b

    goto/16 :goto_bf

    .line 816
    :cond_2b
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    iget-object v3, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_5b

    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-lez v2, :cond_5b

    .line 817
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-ltz v2, :cond_5c

    .line 819
    iget-object v3, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5c

    .line 820
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    move v4, v3

    goto :goto_5c

    :cond_5b
    const/4 v2, -0x1

    .line 824
    :cond_5c
    :goto_5c
    :try_start_5c
    sget-object v3, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v5, "ExplorerUi"

    iget v6, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    .line 825
    iget-object v7, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    sget-object v8, Lcom/pengyou/cloneapp/ExplorerViewMode;->LARGE:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-ne v7, v8, :cond_6b

    const-string v7, "large"

    goto :goto_6d

    :cond_6b
    const-string v7, "grid"

    :goto_6d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (list "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px, "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", keep item "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 824
    invoke-virtual {v3, v5, p1}, Lcom/pengyou/cloneapp/AppLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_5c .. :try_end_a1} :catchall_a1

    .line 827
    :catchall_a1
    iput v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridCols:I

    .line 828
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 831
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    if-ltz v2, :cond_b4

    .line 832
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->gridLm:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 833
    :cond_b4
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_bf

    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->syncSkeleton()V

    :cond_bf
    :goto_bf
    return-void
.end method

.method private final updateSwitcher()V
    .registers 6

    .line 618
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->modeButtons:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/ExplorerViewMode;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 619
    iget-object v3, p0, Lcom/pengyou/cloneapp/ExplorerUi;->pendingMode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-ne v2, v3, :cond_2a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    .line 620
    :goto_2b
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pengyou/cloneapp/ModeIconView;

    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    if-eqz v2, :cond_3a

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v4

    goto :goto_3e

    :cond_3a
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v4

    :goto_3e
    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/ModeIconView;->setTint(I)V

    .line 621
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v3, 0x10

    if-eqz v2, :cond_6b

    .line 622
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 623
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 624
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v3

    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, 0x33000000

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 622
    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_71

    .line 626
    :cond_6b
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 621
    :goto_71
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_75
    return-void
.end method


# virtual methods
.method public final cancelLoad()V
    .registers 3

    .line 845
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loader:Lcom/pengyou/cloneapp/FolderLoader;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderLoader;->cancel()V

    .line 846
    iget v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    .line 847
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    const/4 v0, 0x0

    .line 848
    iput-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    .line 849
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 850
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->hideSkeleton()V

    return-void
.end method

.method public final destroy()V
    .registers 6

    const-string v0, "destroy: "

    .line 855
    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    .line 856
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    const/4 v1, 0x0

    .line 857
    iput-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    .line 858
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->skeleton:Lcom/pengyou/cloneapp/SkeletonView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/SkeletonView;->setActive(Z)V

    .line 861
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 862
    iput-boolean v3, p0, Lcom/pengyou/cloneapp/ExplorerUi;->refreshQueued:Z

    .line 863
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loader:Lcom/pengyou/cloneapp/FolderLoader;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderLoader;->shutdown()V

    .line 864
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ThumbLoader;->shutdown()V

    .line 865
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderCounter;->shutdown()V

    .line 866
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->release()V

    .line 869
    :try_start_35
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 870
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadingBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 871
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->stateCard:Lcom/pengyou/cloneapp/StateCardView;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/StateCardView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_50} :catch_50

    .line 873
    :catch_50
    :try_start_50
    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v2, "ExplorerUi"

    sget-object v3, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/ThumbMemory;->describe()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/pengyou/cloneapp/AppLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_50 .. :try_end_69} :catchall_69

    :catchall_69
    return-void
.end method

.method public final getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 291
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getViewMode()Lcom/pengyou/cloneapp/ExplorerViewMode;
    .registers 2

    .line 746
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    return-object v0
.end method

.method public final load(Ljava/io/File;Ljava/io/File;)V
    .registers 11

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageRoot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->lastDir:Ljava/io/File;

    .line 687
    iput-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->lastRoot:Ljava/io/File;

    .line 688
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->renderCrumbs(Ljava/io/File;Ljava/io/File;)V

    .line 689
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->pathCaption:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "/storage/emulated/0"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    iget v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loadGen:I

    .line 692
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 693
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_45

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_45
    const/4 v0, 0x0

    .line 694
    iput-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->deliverRunnable:Ljava/lang/Runnable;

    .line 695
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 696
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->showLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 697
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->loader:Lcom/pengyou/cloneapp/FolderLoader;

    new-instance v1, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;ILjava/io/File;Ljava/io/File;J)V

    invoke-virtual {v0, v4, v1}, Lcom/pengyou/cloneapp/FolderLoader;->load(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final retry()V
    .registers 3

    .line 838
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->lastDir:Ljava/io/File;

    if-nez v0, :cond_5

    goto :goto_9

    .line 839
    :cond_5
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->lastRoot:Ljava/io/File;

    if-nez v1, :cond_a

    :goto_9
    return-void

    .line 840
    :cond_a
    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/ExplorerUi;->load(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final setViewMode(Lcom/pengyou/cloneapp/ExplorerViewMode;Z)V
    .registers 6

    const-string v0, "newMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->pendingMode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    .line 756
    :try_start_7
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->getModePrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "view_mode"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ExplorerViewMode;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1d} :catch_1d

    .line 757
    :catch_1d
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->updateSwitcher()V

    .line 758
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_70

    .line 759
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isShown()Z

    move-result p2

    if-eqz p2, :cond_70

    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_70

    .line 766
    :cond_3e
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->mode:Lcom/pengyou/cloneapp/ExplorerViewMode;

    if-ne p1, p2, :cond_52

    .line 767
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    .line 768
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScaleX(F)V

    .line 769
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScaleY(F)V

    return-void

    .line 772
    :cond_52
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x5a

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda8;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 777
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 760
    :cond_70
    :goto_70
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    .line 761
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScaleX(F)V

    .line 762
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScaleY(F)V

    .line 763
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->applyMode(Lcom/pengyou/cloneapp/ExplorerViewMode;)V

    return-void
.end method

.method public final show$app_release(Ljava/io/File;Ljava/io/File;Ljava/util/List;JJ)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageRoot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->shownDir:Ljava/io/File;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 940
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderCounter;->cancelAll()V

    .line 941
    :cond_28
    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->shownDir:Ljava/io/File;

    .line 942
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/ExplorerUi;->renderCrumbs(Ljava/io/File;Ljava/io/File;)V

    .line 944
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 945
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->pathCaption:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "/storage/emulated/0"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->itemsLabel:Landroid/widget/TextView;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_59

    const-string p2, "1 item"

    goto :goto_6e

    :cond_59
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " items"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_6e
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 p1, 0x0

    cmp-long v1, p6, p1

    if-lez v1, :cond_c4

    sub-long v1, p6, p4

    .line 950
    invoke-static {v1, v2, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    long-to-float p1, p1

    long-to-float p2, p6

    div-float/2addr p1, p2

    .line 952
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->usageBar:Lcom/pengyou/cloneapp/UsageBar;

    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/UsageBar;->setFraction(F)V

    .line 953
    iget-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi;->usageBar:Lcom/pengyou/cloneapp/UsageBar;

    const v1, 0x3f666666    # 0.9f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_97

    sget-object p1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/WX;->getWARN()I

    move-result p1

    goto :goto_9d

    :cond_97
    sget-object p1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result p1

    :goto_9d
    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/UsageBar;->setFillColor(I)V

    .line 954
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->driveSub:Landroid/widget/TextView;

    # invokes: Lcom/pengyou/cloneapp/FileExplorerUiKt;->fmtSize(J)Ljava/lang/String;
    invoke-static {p4, p5}, Lcom/pengyou/cloneapp/FileExplorerUiKt;->access$fmtSize(J)Ljava/lang/String;

    move-result-object p2

    # invokes: Lcom/pengyou/cloneapp/FileExplorerUiKt;->fmtSize(J)Ljava/lang/String;
    invoke-static {p6, p7}, Lcom/pengyou/cloneapp/FileExplorerUiKt;->access$fmtSize(J)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " free of "

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d3

    .line 956
    :cond_c4
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->usageBar:Lcom/pengyou/cloneapp/UsageBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/UsageBar;->setFraction(F)V

    .line 957
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->driveSub:Landroid/widget/TextView;

    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    :goto_d3
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->hideSkeleton()V

    .line 961
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e2

    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->stateCard:Lcom/pengyou/cloneapp/StateCardView;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/StateCardView;->showEmpty()V

    goto :goto_e7

    :cond_e2
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->stateCard:Lcom/pengyou/cloneapp/StateCardView;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/StateCardView;->hide()V

    .line 962
    :goto_e7
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {p1, p3, v0}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->submit(Ljava/util/List;Z)V

    if-nez v0, :cond_f4

    .line 963
    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_f4
    return-void
.end method

.method public final shownFiles$app_release()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;"
        }
    .end annotation

    .line 743
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi;->adapter:Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ExplorerUi$ExplorerAdapter;->snapshot()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
