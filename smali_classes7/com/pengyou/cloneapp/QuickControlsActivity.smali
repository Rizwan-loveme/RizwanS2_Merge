.class public final Lcom/pengyou/cloneapp/QuickControlsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "QuickControlsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/QuickControlsActivity$Companion;,
        Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;,
        Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuickControlsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickControlsActivity.kt\ncom/pengyou/cloneapp/QuickControlsActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1022:1\n1#2:1023\n3829#3:1024\n4344#3,2:1025\n295#4,2:1027\n1491#4:1029\n1516#4,3:1030\n1519#4,3:1040\n1068#4:1043\n1869#4:1044\n1869#4,2:1045\n1870#4:1047\n382#5,7:1033\n*S KotlinDebug\n*F\n+ 1 QuickControlsActivity.kt\ncom/pengyou/cloneapp/QuickControlsActivity\n*L\n477#1:1024\n477#1:1025,2\n480#1:1027,2\n702#1:1029\n702#1:1030,3\n702#1:1040,3\n702#1:1043\n702#1:1044\n747#1:1045,2\n702#1:1047\n702#1:1033,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\r*\u0002/2\u0018\u0000 \u0094\u00012\u00020\u0001:\u0006\u0092\u0001\u0093\u0001\u0094\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010;\u001a\u00020\u00182\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0010\u0010>\u001a\u00020\u00182\u0006\u0010?\u001a\u00020@H\u0002J6\u0010A\u001a\u00020\u001b2\u0006\u0010B\u001a\u00020@2\u0006\u0010C\u001a\u00020\u00122\u0006\u0010D\u001a\u00020\u00052\u0006\u0010E\u001a\u00020\u00122\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J(\u0010G\u001a\u00020\u001f2\u0006\u0010D\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u00122\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0002J,\u0010J\u001a\u00020\u00182\u0006\u0010C\u001a\u00020\u00122\u0006\u0010K\u001a\u00020\n2\u0008\u0008\u0002\u0010L\u001a\u00020\u00052\u0008\u0008\u0002\u0010M\u001a\u00020\u0005H\u0002J\u0008\u0010N\u001a\u00020\u0018H\u0002J\u0008\u0010O\u001a\u00020\u0018H\u0002J\u0010\u0010P\u001a\u00020\u00182\u0006\u0010Q\u001a\u00020\u0005H\u0002J\u0008\u0010R\u001a\u00020\u0018H\u0002J\u0018\u0010S\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010T\u001a\u00020\u0012H\u0002J\u0008\u0010U\u001a\u00020\u0018H\u0002J\u0008\u0010V\u001a\u00020\u0018H\u0002J\u0008\u0010W\u001a\u00020\u0018H\u0002J\u0008\u0010X\u001a\u00020\u0018H\u0002J\u0010\u0010Y\u001a\u00020\u00122\u0006\u0010Z\u001a\u00020\u0005H\u0002J\u0008\u0010[\u001a\u00020\u0018H\u0002J\u0010\u0010\\\u001a\u00020\u00182\u0006\u0010]\u001a\u00020\u0005H\u0002J\u0010\u0010^\u001a\u00020\u00182\u0006\u0010Z\u001a\u00020\u0005H\u0002J \u0010_\u001a\u00020\u00182\u0006\u0010`\u001a\u00020\u00122\u000e\u0010a\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0002J\u0018\u0010b\u001a\u00020\u00182\u000e\u0010a\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0002J\u0012\u0010c\u001a\u0004\u0018\u00010\u00122\u0006\u0010d\u001a\u00020eH\u0002J\u0008\u0010f\u001a\u00020\u0018H\u0014J\u0008\u0010g\u001a\u00020\u0018H\u0014J\u0008\u0010h\u001a\u00020\u0018H\u0002J\u0008\u0010i\u001a\u00020\u0018H\u0002J\u0008\u0010j\u001a\u00020\u0018H\u0014J\u0008\u0010k\u001a\u00020\u0018H\u0002J\u0008\u0010l\u001a\u00020\u0018H\u0002J\u0008\u0010m\u001a\u00020\u0018H\u0002J\"\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020\u00052\u0006\u0010q\u001a\u00020\u00052\u0008\u0008\u0002\u0010r\u001a\u00020\nH\u0002JB\u0010s\u001a\u00020t2\u0006\u0010u\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u00122\u0006\u0010v\u001a\u00020\u00052\u0008\u0008\u0002\u0010w\u001a\u00020\u00052\u0008\u0008\u0002\u0010x\u001a\u00020\u00052\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0008\u0010z\u001a\u00020\u0018H\u0002J\u0010\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020~H\u0002J\u0008\u0010\u007f\u001a\u00020\u0018H\u0002J)\u0010\u0080\u0001\u001a\u00020|2\u0007\u0010\u0081\u0001\u001a\u00020\u00122\u0007\u0010\u0082\u0001\u001a\u00020\u00122\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0015\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u0012H\u0002J\u0013\u0010\u0086\u0001\u001a\u00020\u00122\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\u0011\u0010\u0089\u0001\u001a\u00020\u00182\u0006\u0010}\u001a\u00020~H\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0018H\u0002J\t\u0010\u008b\u0001\u001a\u00020\u0018H\u0002J\t\u0010\u008c\u0001\u001a\u00020\u0018H\u0002J\t\u0010\u008d\u0001\u001a\u00020\u0018H\u0016J\t\u0010\u008e\u0001\u001a\u00020\u0018H\u0002J\u0012\u0010\u008f\u0001\u001a\u00020\u00182\u0007\u0010\u0090\u0001\u001a\u00020\nH\u0002J\u0011\u0010\u0091\u0001\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b`\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010(\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008*\u0010+R\u0010\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00100R\u0010\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00103R\u0014\u00104\u001a\u0008\u0012\u0004\u0012\u00020605X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020605X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001205X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/QuickControlsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "tile",
        "",
        "accent",
        "darkIcon",
        "recRed",
        "torchOn",
        "",
        "notifSection",
        "Landroid/widget/LinearLayout;",
        "calSection",
        "calMonth",
        "Ljava/util/Calendar;",
        "collapsedGroups",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "showAllGroups",
        "cardBorder",
        "storeListener",
        "Lkotlin/Function0;",
        "",
        "tiles",
        "Ljava/util/HashMap;",
        "Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;",
        "Lkotlin/collections/HashMap;",
        "panel",
        "briRow",
        "Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;",
        "volRow",
        "lastVolume",
        "closing",
        "pendingAfterGrant",
        "pendingNeedsWrite",
        "pendingNeedsPolicy",
        "torchId",
        "torchUnavailable",
        "audio",
        "Landroid/media/AudioManager;",
        "getAudio",
        "()Landroid/media/AudioManager;",
        "audio$delegate",
        "Lkotlin/Lazy;",
        "torchCallback",
        "com/pengyou/cloneapp/QuickControlsActivity$torchCallback$1",
        "Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;",
        "stateReceiver",
        "com/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1",
        "Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;",
        "shotLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "recordWithMic",
        "projectionLauncher",
        "micPermissionLauncher",
        "btPermissionLauncher",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "buildTiles",
        "grid",
        "Landroid/widget/GridLayout;",
        "addTile",
        "parent",
        "key",
        "iconRes",
        "description",
        "action",
        "sliderRow",
        "desc",
        "onIcon",
        "setTile",
        "active",
        "on",
        "iconOn",
        "refreshState",
        "syncSliders",
        "updateVolumeIcon",
        "v",
        "toggleMute",
        "openPanel",
        "fallback",
        "onWifiTap",
        "onBluetoothTap",
        "onLocationTap",
        "onRotateTap",
        "ringerName",
        "mode",
        "cycleRinger",
        "updateRingerTile",
        "rm",
        "setRinger",
        "askWriteSettings",
        "what",
        "then",
        "askPolicyAccess",
        "findTorchId",
        "cm",
        "Landroid/hardware/camera2/CameraManager;",
        "onStart",
        "onStop",
        "updateFlashTile",
        "toggleTorch",
        "onResume",
        "updateRecorderTile",
        "onRecorderTap",
        "requestScreenCapture",
        "roundBg",
        "Landroid/graphics/drawable/GradientDrawable;",
        "color",
        "radiusDp",
        "stroke",
        "iconButton",
        "Landroid/widget/ImageView;",
        "res",
        "tint",
        "sizeDp",
        "padDp",
        "onClick",
        "renderNotifications",
        "notifCard",
        "Landroid/view/View;",
        "item",
        "Lcom/pengyou/cloneapp/NotifItem;",
        "renderCalendar",
        "infoCard",
        "message",
        "button",
        "appIcon",
        "Landroid/graphics/drawable/Drawable;",
        "pkg",
        "ago",
        "t",
        "",
        "openNotification",
        "onPowerTap",
        "onScreenshotTap",
        "requestShotCapture",
        "finish",
        "reallyFinish",
        "quietTransition",
        "open",
        "dp",
        "QTile",
        "SRow",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/pengyou/cloneapp/QuickControlsActivity$Companion;

.field private static final TASKBAR_DP:I = 0x35


# instance fields
.field private final accent:I

.field private final audio$delegate:Lkotlin/Lazy;

.field private briRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

.field private final btPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final calMonth:Ljava/util/Calendar;

.field private calSection:Landroid/widget/LinearLayout;

.field private final cardBorder:I

.field private closing:Z

.field private final collapsedGroups:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final darkIcon:I

.field private lastVolume:I

.field private final micPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private notifSection:Landroid/widget/LinearLayout;

.field private panel:Landroid/widget/LinearLayout;

.field private pendingAfterGrant:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pendingNeedsPolicy:Z

.field private pendingNeedsWrite:Z

.field private final projectionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final recRed:I

.field private recordWithMic:Z

.field private final shotLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final showAllGroups:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stateReceiver:Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;

.field private final storeListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final tile:I

.field private final tiles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;",
            ">;"
        }
    .end annotation
.end field

.field private final torchCallback:Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;

.field private torchId:Ljava/lang/String;

.field private torchOn:Z

.field private torchUnavailable:Z

.field private volRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;


# direct methods
.method public static synthetic $r8$lambda$0G_agYihjyt05ohjgTx8A4vEE5A(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$36(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0WNHHP3_KRLJIu0NGBMcawyUeuQ(Lcom/pengyou/cloneapp/QuickControlsActivity;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setRinger$lambda$48(Lcom/pengyou/cloneapp/QuickControlsActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2R9hdGX7Nd3aM6raUoIgB_RQi74(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->askWriteSettings$lambda$49(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$3DWXx2EcEO8hbQqhs2Uc0Dgxf1k(Lcom/pengyou/cloneapp/NotifItem;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->notifCard$lambda$86(Lcom/pengyou/cloneapp/NotifItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3o1HKzGJbozMC5aD69ENNQVZ_0Y(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$32(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5PM7P8WKpi35VQMxSpQa5o1HH6E(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->finish$lambda$109(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5hAUPl3W5OjMDq3zjzOuQ1vhMIE(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onCreate$lambda$20(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5iCV_vv9ZLWlLs60eUcnovR9LRM(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$27(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7n79aNVkVdOYS-gfTr1lAOdL8Cg(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->infoCard$lambda$103$lambda$102(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9OnQkkSzoruakmOhIFhEVX69lLM(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar$lambda$94(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AwO40_ULglRbL4zlkR26q9DdYHo(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->sliderRow$lambda$43$lambda$42(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BdZ2gxrNnrHjaVOdYvZXFmpjbAY(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->projectionLauncher$lambda$3(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DDBlP2Uio-8Ifp9dVjtXsHBAZfQ(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onCreate$lambda$8$lambda$7(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DpFZkc2ACTikE0-SsvUXyqjasGY(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->askPolicyAccess$lambda$50(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gba-bN-6nKFJrgnXKb2GucYd2Og(Landroid/content/Context;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onScreenshotTap$lambda$107(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HiM8FsGGApuYMNevOh2MLgiSUuw(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onRotateTap$lambda$46(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IK5sIe3w6AyOgETw16kJNGlcoJM(Lcom/pengyou/cloneapp/QuickControlsActivity;Lcom/pengyou/cloneapp/NotifItem;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->notifCard$lambda$82$lambda$81(Lcom/pengyou/cloneapp/QuickControlsActivity;Lcom/pengyou/cloneapp/NotifItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KUygwm-eDVfR9HUVBdacocJO0ZQ(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$26(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KZJbdeZgTQbfASj99-aJ8BamOJY(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$28(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MZWb3WsZO6yDtl9qtPcxM6INl8Q(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$64(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MyTyBZIw9EAVqpA_r5aZoZ-c9ms(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$35(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N0E__dSJO97fJtdosR35utUtFsQ(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$33(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OFGo4WQVoxNU-FPQrIEzvvpshOo(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onPowerTap$lambda$106(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ozfwtg7Wf4hG3NEtz4-BvRUjczw(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$80$lambda$75(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P6CU57Bb1s5qpTs9ESnVQdNuG3A(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onCreate$lambda$25(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RII2sWCSBPyVUMnRd75ACjL58kY(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->btPermissionLauncher$lambda$5(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sb8T0N2GCyq5GcMgA4M0aTB-Nt4(Landroid/view/View;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$62$lambda$61(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TAvhqaQZ06rwSwcWYeQgKMMW_ww(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onRecorderTap$lambda$54(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$U63mt8QaXAcv_f53Ld8HGLnwfBc(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onCreate$lambda$21(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U_i_K4rkFobmr7f88y1Q2G_zEHA(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar$lambda$92$lambda$91(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WX4wLFNVnAQKrX4mqIR2YMdNJJ0(Lcom/pengyou/cloneapp/QuickControlsActivity;)Z
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onCreate$lambda$19(Lcom/pengyou/cloneapp/QuickControlsActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YMKutUs91kl2llmZji24cla-dA8(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onCreate$lambda$22(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YNYcmweGawIf9_UneVp1fkhBkMg(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$31(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZV1AMgTWCsj0n5dAl5P8ggKAehg(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar$lambda$93(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a2QpMhIK6Tp7UKQTboed6IEpbOY(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$30(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$blHULiFGgmn-NotKuh13dXCOiRU(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->storeListener$lambda$0(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cfxDW7SwFPQXA5qc2rOSD5n49w4(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->shotLauncher$lambda$2(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dJ1SFcdSn1o1Hmm-66SgdgyzgLM(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->micPermissionLauncher$lambda$4(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ggbr7zMucWqqny3lMw9Yo7UxCzM(Lcom/pengyou/cloneapp/QuickControlsActivity;)Landroid/media/AudioManager;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->audio_delegate$lambda$1(Lcom/pengyou/cloneapp/QuickControlsActivity;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iYThSNEOle7lwJSiX9yGLpcMB3Y(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$80$lambda$74(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jb5atQuUJsXdUSLpxXxVxnkLIYw(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onScreenshotTap$lambda$108(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ppQXEeRjhdcPMAewYvWDK89P6ic(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton$lambda$57$lambda$56(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sLePPdqPfO2Jqille9ecLaL1ldI(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$80$lambda$79$lambda$78(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$usTLSRygpQqzod89jcnK2zplMYQ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->addTile$lambda$39$lambda$38(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRCaiqaKZVLYSaXrOYv-PzvmG4k(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$34(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vw5-7PoJu71Xb0zzQiHy9wicmg8(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$80$lambda$73(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wGqMTaaHhbr5yahYVBIuzMpK5ZM(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications$lambda$59(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wTFZB91cUYOglJPerCS3LU0N100(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$lambda$29(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xfqb8nfPdkMS3odp4nQsiF5xgbo(Lcom/pengyou/cloneapp/QuickControlsActivity;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setRinger$lambda$47(Lcom/pengyou/cloneapp/QuickControlsActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->Companion:Lcom/pengyou/cloneapp/QuickControlsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 47
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/16 v0, 0x40

    const/16 v1, 0xff

    .line 48
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tile:I

    const/16 v0, 0x4c

    const/16 v2, 0xc2

    .line 49
    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    const/16 v0, 0x10

    const/16 v2, 0x14

    const/16 v3, 0x1c

    .line 50
    invoke-static {v0, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->darkIcon:I

    const/16 v0, 0x52

    .line 51
    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->recRed:I

    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v2, "getInstance(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    .line 56
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->collapsedGroups:Ljava/util/HashSet;

    .line 57
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->showAllGroups:Ljava/util/HashSet;

    .line 58
    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->cardBorder:I

    .line 59
    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda15;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->storeListener:Lkotlin/jvm/functions/Function0;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    .line 78
    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda16;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->audio$delegate:Lkotlin/Lazy;

    .line 81
    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchCallback:Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;

    .line 95
    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->stateReceiver:Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;

    .line 102
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda17;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->shotLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 114
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda18;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->projectionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 124
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda19;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->micPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 130
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda20;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->btPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getTorchId$p(Lcom/pengyou/cloneapp/QuickControlsActivity;)Ljava/lang/String;
    .registers 1

    .line 47
    iget-object p0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$refreshState(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 1

    .line 47
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->refreshState()V

    return-void
.end method

.method public static final synthetic access$setTorchOn$p(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V
    .registers 2

    .line 47
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchOn:Z

    return-void
.end method

.method public static final synthetic access$setTorchUnavailable$p(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V
    .registers 2

    .line 47
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchUnavailable:Z

    return-void
.end method

.method public static final synthetic access$updateFlashTile(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 1

    .line 47
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->updateFlashTile()V

    return-void
.end method

.method private final addTile(Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/GridLayout;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;"
        }
    .end annotation

    .line 266
    new-instance v0, Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 267
    :try_start_8
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_27

    :catchall_c
    move-exception p3

    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "icon for \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Quick"

    invoke-virtual {v2, v4, v3, p3}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    :goto_27
    move-object p3, p4

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    .line 269
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 270
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 272
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 273
    iget v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tile:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->roundBg(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 275
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 276
    invoke-virtual {v2, p3}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    new-instance p3, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda29;

    invoke-direct {p3, p4, p5, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda29;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v2, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    move-object p3, v0

    check-cast p3, Landroid/view/View;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p5, 0x18

    invoke-direct {p0, p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p5

    const/16 v3, 0x11

    invoke-direct {p4, v1, p5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance p3, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {p3}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    const/4 p4, 0x0

    .line 288
    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/16 p4, 0x2e

    .line 289
    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p4

    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/high16 p4, -0x80000000

    const/high16 p5, 0x3f800000    # 1.0f

    .line 290
    invoke-static {p4, p5}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object p4

    iput-object p4, p3, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    const/4 p4, 0x3

    .line 291
    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p5

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p4

    invoke-virtual {p3, p5, v1, v3, p4}, Landroid/widget/GridLayout$LayoutParams;->setMargins(IIII)V

    .line 293
    move-object p4, v2

    check-cast p4, Landroid/view/View;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4, p3}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    new-instance p1, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    invoke-direct {p1, v2, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    .line 295
    iget-object p3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private static final addTile$lambda$39$lambda$38(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V
    .registers 7

    .line 278
    sget-object p3, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Quick"

    invoke-virtual {p3, v1, v0}, Lcom/pengyou/cloneapp/AppLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    :try_start_16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_54

    :catchall_1a
    move-exception p1

    .line 280
    sget-object p3, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tile \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' failed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0, p1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object p3, p2

    check-cast p3, Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": not available on this device"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p0, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 283
    :goto_54
    :try_start_54
    invoke-direct {p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->refreshState()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_57

    :catchall_57
    return-void
.end method

.method private final ago(J)Ljava/lang/String;
    .registers 7

    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const v2, 0xea60

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-gez v2, :cond_13

    .line 909
    const-string p1, "now"

    return-object p1

    :cond_13
    const-wide/16 v2, 0x3c

    cmp-long v2, v0, v2

    if-gez v2, :cond_2b

    .line 910
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "m"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    const-wide/16 v2, 0x5a0

    cmp-long v2, v0, v2

    if-gez v2, :cond_47

    const/16 p1, 0x3c

    int-to-long p1, p1

    .line 911
    div-long/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "h"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 912
    :cond_47
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 904
    :try_start_0
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    const/4 p1, 0x0

    return-object p1
.end method

.method private final askPolicyAccess(Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 464
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 465
    const-string v1, "Allow Do Not Disturb access"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 466
    const-string v1, "Silent mode needs Do Not Disturb access. Turn it on for RizwanS2 on the next screen, then come back. You only need to do this once."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 467
    const-string v1, "Allow"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda50;

    invoke-direct {v2, p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda50;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 471
    const-string v0, "Cancel"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 472
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final askPolicyAccess$lambda$50(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 468
    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingAfterGrant:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsPolicy:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsWrite:Z

    .line 469
    :try_start_8
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method

.method private final askWriteSettings(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 451
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 452
    const-string v1, "Allow modify system settings"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " needs the \"Modify system settings\" permission. Turn it on for RizwanS2 on the next screen, then come back. You only need to do this once."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 454
    const-string v0, "Allow"

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda41;

    invoke-direct {v1, p0, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda41;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 459
    const-string p2, "Cancel"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 460
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final askWriteSettings$lambda$49(Lcom/pengyou/cloneapp/QuickControlsActivity;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 455
    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingAfterGrant:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsWrite:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsPolicy:Z

    .line 456
    :try_start_8
    sget-object p1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/SystemToggles;->writeSettingsIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_15

    return-void

    .line 457
    :catch_15
    :try_start_15
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_1f

    :catch_1f
    return-void
.end method

.method private static final audio_delegate$lambda$1(Lcom/pengyou/cloneapp/QuickControlsActivity;)Landroid/media/AudioManager;
    .registers 2

    .line 78
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private static final btPermissionLauncher$lambda$5(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V
    .registers 5

    if-eqz p1, :cond_6

    .line 131
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onBluetoothTap()V

    return-void

    .line 133
    :cond_6
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "Allow Nearby devices to switch Bluetooth from here"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 134
    :try_start_17
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_21} :catch_21

    :catch_21
    return-void
.end method

.method private final buildTiles(Landroid/widget/GridLayout;)V
    .registers 14

    .line 251
    new-instance v5, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda51;

    invoke-direct {v5, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda51;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string/jumbo v2, "wifi"

    const v3, 0x7f080186

    const-string v4, "Wi-Fi"

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    move-object v6, v0

    move-object v7, v1

    .line 252
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "bt"

    const v9, 0x7f080172

    const-string v10, "Bluetooth"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 253
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "air"

    const v9, 0x7f080170

    const-string v10, "Airplane mode"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 254
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "loc"

    const v9, 0x7f08017a

    const-string v10, "Location / GPS"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 255
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "rot"

    const v9, 0x7f080180

    const-string v10, "Auto-rotate"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 256
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string/jumbo v8, "torch"

    const v9, 0x7f080179

    const-string v10, "Flashlight"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 258
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda9;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "ringer"

    const v9, 0x7f08017f

    const-string v10, "Ring"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 259
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda10;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "rec"

    const v9, 0x7f08017e

    const-string v10, "Screen recorder"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 260
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda11;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "shot"

    const v9, 0x7f080181

    const-string v10, "Capture screenshot"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 261
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda12;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "power"

    const v9, 0x7f08017d

    const-string v10, "Power menu"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    .line 262
    new-instance v11, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v11, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v8, "log"

    const v9, 0x7f08017b

    const-string v10, "Debug log"

    invoke-static/range {v6 .. v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    return-void
.end method

.method private static final buildTiles$lambda$26(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 251
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onWifiTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$27(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 252
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onBluetoothTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$28(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 3

    .line 253
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.AIRPLANE_MODE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$29(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 254
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onLocationTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$30(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 255
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onRotateTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$31(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 256
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->toggleTorch()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$32(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 258
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->cycleRinger()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$33(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 259
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onRecorderTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$34(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 260
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onScreenshotTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$35(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 261
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->onPowerTap()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$lambda$36(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 4

    .line 262
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/pengyou/cloneapp/DebugLogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildTiles$t(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/QuickControlsActivity;",
            "Landroid/widget/GridLayout;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;"
        }
    .end annotation

    .line 250
    invoke-direct/range {p0 .. p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->addTile(Landroid/widget/GridLayout;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    move-result-object p0

    return-object p0
.end method

.method private final cycleRinger()V
    .registers 4

    const/4 v0, 0x2

    .line 416
    :try_start_1
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    move v1, v0

    :goto_b
    const/4 v2, 0x1

    if-eq v1, v2, :cond_13

    if-eq v1, v0, :cond_11

    goto :goto_14

    :cond_11
    move v0, v2

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    .line 417
    :goto_14
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setRinger(I)V

    return-void
.end method

.method private final dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 1015
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final findTorchId(Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;
    .registers 11

    const/4 v0, 0x0

    .line 477
    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCameraIdList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    .line 1024
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1025
    array-length v3, v1

    const/4 v4, 0x0

    :goto_15
    const/4 v5, 0x1

    if-ge v4, v3, :cond_37

    aget-object v6, v1, v4

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 478
    invoke-virtual {p1, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 1025
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 1026
    :cond_37
    check-cast v2, Ljava/util/List;

    .line 480
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .line 1027
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 481
    invoke-virtual {p1, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_5c

    goto :goto_40

    :cond_5c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_40

    goto :goto_64

    :cond_63
    move-object v3, v0

    .line 480
    :goto_64
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6f

    .line 482
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6e} :catch_70

    return-object p1

    :cond_6f
    return-object v3

    :catch_70
    return-object v0
.end method

.method private static final finish$lambda$109(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 1

    .line 997
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->reallyFinish()V

    return-void
.end method

.method private final getAudio()Landroid/media/AudioManager;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->audio$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    return-object v0
.end method

.method private final iconButton(ILjava/lang/String;IIILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    .line 613
    new-instance v0, Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 614
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 615
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 616
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 617
    invoke-direct {p0, p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p3

    invoke-direct {p0, p5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p5

    invoke-virtual {v0, p1, p2, p3, p5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 618
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    .line 619
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 620
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 621
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    new-instance p1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, p6}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic iconButton$default(Lcom/pengyou/cloneapp/QuickControlsActivity;ILjava/lang/String;IIILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_6

    const/16 p4, 0x1c

    :cond_6
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_c

    const/4 p5, 0x7

    :cond_c
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    .line 612
    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton(ILjava/lang/String;IIILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final iconButton$lambda$57$lambda$56(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 622
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final infoCard(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 887
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 888
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0xe

    .line 889
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 890
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v4, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tile:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 892
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x333334

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 893
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 894
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    iget p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 896
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p2, 0xa

    .line 897
    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 898
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 899
    new-instance p2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda40;

    invoke-direct {p2, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 893
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 901
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final infoCard$lambda$103$lambda$102(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 899
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final micPermissionLauncher$lambda$4(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V
    .registers 5

    .line 125
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->recordWithMic:Z

    if-nez p1, :cond_15

    .line 126
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "Microphone not allowed - recording without audio"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 127
    :cond_15
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->requestScreenCapture()V

    return-void
.end method

.method private final notifCard(Lcom/pengyou/cloneapp/NotifItem;)Landroid/view/View;
    .registers 15

    .line 765
    new-instance v7, Landroid/widget/LinearLayout;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 766
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xe

    .line 767
    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-virtual {v7, v2, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 768
    iget v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tile:I

    invoke-direct {p0, v2, v3, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->roundBg(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 769
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 770
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 771
    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda21;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;Lcom/pengyou/cloneapp/NotifItem;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 775
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 776
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 778
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 779
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_63

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_67

    :cond_63
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getApp()Ljava/lang/String;

    move-result-object v4

    :goto_67
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, -0x1

    .line 780
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 781
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 782
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 778
    check-cast v2, Landroid/view/View;

    .line 783
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-direct {v1, v10, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 778
    invoke-virtual {v9, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 785
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getTime()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->ago(J)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x777778

    .line 786
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 787
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v2, v10, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 784
    check-cast v1, Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 789
    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v6, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda22;-><init>(Lcom/pengyou/cloneapp/NotifItem;)V

    const v1, 0x7f080177

    const-string v2, "Dismiss notification"

    const v3, -0x333334

    const/16 v4, 0x1e

    const/16 v5, 0x9

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton(ILjava/lang/String;IIILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 792
    check-cast v9, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_122

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 795
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x333334

    .line 796
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x3

    .line 797
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v2, 0xa

    .line 798
    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v10, v10, v2, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 794
    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 800
    :cond_122
    check-cast v7, Landroid/view/View;

    return-object v7
.end method

.method private static final notifCard$lambda$82$lambda$81(Lcom/pengyou/cloneapp/QuickControlsActivity;Lcom/pengyou/cloneapp/NotifItem;Landroid/view/View;)V
    .registers 3

    .line 771
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->openNotification(Lcom/pengyou/cloneapp/NotifItem;)V

    return-void
.end method

.method private static final notifCard$lambda$86(Lcom/pengyou/cloneapp/NotifItem;)Lkotlin/Unit;
    .registers 2

    .line 790
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotifItem;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/NotificationStore;->dismiss(Ljava/lang/String;)V

    .line 791
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onBluetoothTap()V
    .registers 3

    .line 389
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_17

    .line 390
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_17

    .line 391
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->btPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 394
    :cond_17
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SystemToggles;->toggleBluetooth(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2c
    return-void
.end method

.method private static final onCreate$lambda$19(Lcom/pengyou/cloneapp/QuickControlsActivity;)Z
    .registers 3

    .line 207
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SystemToggles;->canWriteSettings(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x1

    return p0

    .line 208
    :cond_d
    const-string v0, "Brightness"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->askWriteSettings(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreate$lambda$20(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;
    .registers 3

    if-eqz p2, :cond_b

    .line 210
    sget-object p2, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    check-cast p0, Landroid/content/Context;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p0, p1}, Lcom/pengyou/cloneapp/SystemToggles;->setBrightness(Landroid/content/Context;I)Z

    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$21(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 1

    .line 212
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->toggleMute()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$22(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;
    .registers 5

    if-eqz p2, :cond_12

    .line 215
    :try_start_2
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_b} :catch_b

    :catch_b
    if-lez p1, :cond_f

    .line 216
    iput p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->lastVolume:I

    .line 217
    :cond_f
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->updateVolumeIcon(I)V

    .line 219
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$25(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 8

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "insets"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p2

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v0

    or-int/2addr p2, v0

    .line 232
    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    const-string p3, "getInsets(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    iget v0, p2, Landroidx/core/graphics/Insets;->left:I

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    add-int/2addr v0, v2

    iget v2, p2, Landroidx/core/graphics/Insets;->top:I

    invoke-direct {p1, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p2, Landroidx/core/graphics/Insets;->right:I

    invoke-direct {p1, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    add-int/2addr v3, v1

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    const/16 v1, 0x3d

    invoke-direct {p1, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {p3, v0, v2, v3, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 237
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private static final onCreate$lambda$8$lambda$7(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V
    .registers 2

    .line 162
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->finish()V

    return-void
.end method

.method private final onLocationTap()V
    .registers 4

    .line 398
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    invoke-virtual {v2, v1}, Lcom/pengyou/cloneapp/SystemToggles;->locationOn(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/SystemToggles;->setLocationDirect(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    .line 399
    :cond_14
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final onPowerTap()V
    .registers 5

    .line 937
    sget-object v0, Lcom/pengyou/cloneapp/PowerService;->Companion:Lcom/pengyou/cloneapp/PowerService$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PowerService$Companion;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 938
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 939
    const-string v1, "Enable power controls"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 940
    const-string v1, "Turn on \"Win11 Power and Lock\" in Accessibility settings to use the power popup. It does not read your screen."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 941
    const-string v1, "Open settings"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda42;

    invoke-direct {v2, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda42;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 942
    const-string v1, "Cancel"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void

    .line 945
    :cond_3a
    sget-object v0, Lcom/pengyou/cloneapp/PowerService;->Companion:Lcom/pengyou/cloneapp/PowerService$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PowerService$Companion;->powerDialog()Z

    move-result v0

    if-nez v0, :cond_53

    .line 946
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Could not open the power menu. Hold the physical power button instead."

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    :cond_53
    return-void
.end method

.method private static final onPowerTap$lambda$106(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 941
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final onRecorderTap()V
    .registers 9

    .line 571
    sget-object v0, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 572
    sget-object v0, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->stop(Landroid/content/Context;)V

    .line 573
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    const-string v2, "Stopping recording... it will be saved to Movies/RizwanS2"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 574
    const-string v2, "rec"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 575
    iget-object v0, v1, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    const-string v2, "rec"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_43

    const-string v2, "Screen recorder"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_43
    return-void

    :cond_44
    move-object v1, p0

    .line 578
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 579
    const-string v2, "Screen Recorder"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 580
    const-string v2, "Screen only"

    const-string v3, "Screen + microphone"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v3, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda44;

    invoke-direct {v3, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda44;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v0, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 593
    const-string v2, "Cancel"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final onRecorderTap$lambda$54(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V
    .registers 4

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1a

    .line 582
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_14

    .line 583
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->recordWithMic:Z

    .line 584
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->requestScreenCapture()V

    return-void

    .line 586
    :cond_14
    iget-object p0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->micPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_1a
    const/4 p1, 0x0

    .line 589
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->recordWithMic:Z

    .line 590
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->requestScreenCapture()V

    return-void
.end method

.method private final onRotateTap()V
    .registers 4

    .line 403
    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda45;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda45;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    .line 404
    sget-object v1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/SystemToggles;->canWriteSettings(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "Auto-rotate"

    invoke-direct {p0, v1, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->askWriteSettings(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 405
    :cond_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onRotateTap$lambda$46(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 3

    .line 403
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    check-cast p0, Landroid/content/Context;

    sget-object v1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    invoke-virtual {v1, p0}, Lcom/pengyou/cloneapp/SystemToggles;->autoRotate(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/pengyou/cloneapp/SystemToggles;->setAutoRotate(Landroid/content/Context;Z)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onScreenshotTap()V
    .registers 6

    .line 952
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_29

    sget-object v0, Lcom/pengyou/cloneapp/PowerService;->Companion:Lcom/pengyou/cloneapp/PowerService$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PowerService$Companion;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 955
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 956
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->finish()V

    .line 957
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda48;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda48;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x2bc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 964
    :cond_29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5d

    .line 965
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 966
    const-string v1, "Capture Screenshot"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 968
    const-string v1, "Use screen-capture permission (asks each time)"

    .line 969
    const-string v2, "Enable one-tap screenshot: turn on \"Win11 Power and Lock\" in Accessibility (also enables power popup)"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 968
    check-cast v1, [Ljava/lang/CharSequence;

    .line 967
    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda49;

    invoke-direct {v2, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda49;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 974
    const-string v1, "Cancel"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 975
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void

    .line 977
    :cond_5d
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->requestShotCapture()V

    return-void
.end method

.method private static final onScreenshotTap$lambda$107(Landroid/content/Context;)V
    .registers 4

    .line 958
    sget-object v0, Lcom/pengyou/cloneapp/PowerService;->Companion:Lcom/pengyou/cloneapp/PowerService$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PowerService$Companion;->screenshot()Z

    move-result v0

    if-nez v0, :cond_19

    .line 959
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "Screenshot failed. Re-enable the accessibility service."

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    :cond_19
    return-void
.end method

.method private static final onScreenshotTap$lambda$108(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    if-nez p2, :cond_6

    .line 971
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->requestShotCapture()V

    return-void

    .line 972
    :cond_6
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final onWifiTap()V
    .registers 3

    .line 384
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SystemToggles;->toggleWifiDirect(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 385
    :cond_c
    const-string v0, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {p0, v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->openPanel(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final openNotification(Lcom/pengyou/cloneapp/NotifItem;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 920
    :try_start_2
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getIntent()Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_d

    move v2, v0

    goto :goto_e

    :catch_d
    :cond_d
    move v2, v1

    :goto_e
    if-nez v2, :cond_22

    .line 924
    :try_start_10
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getPkg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    :cond_22
    move v0, v2

    :goto_23
    if-nez v0, :cond_36

    .line 928
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v2, "Could not open this notification"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v2, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void

    .line 931
    :cond_36
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getAutoCancel()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifItem;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/NotificationStore;->dismiss(Ljava/lang/String;)V

    .line 932
    :cond_45
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->finish()V

    return-void
.end method

.method private final openPanel(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 379
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_f

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_f
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    return-void

    .line 380
    :catch_18
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final projectionLauncher$lambda$3(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 6

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    .line 116
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_32

    if-eqz v0, :cond_32

    .line 117
    sget-object v1, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->recordWithMic:Z

    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->start(Landroid/content/Context;ILandroid/content/Intent;Z)V

    .line 118
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    const-string v0, "Recording starts in a moment. Stop it from the notification or this tile."

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 119
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->finish()V

    return-void

    .line 121
    :cond_32
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    const-string v0, "Screen recording cancelled"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private final quietTransition(Z)V
    .registers 5

    .line 1008
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_d

    xor-int/lit8 p1, p1, 0x1

    .line 1009
    invoke-virtual {p0, p1, v2, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->overrideActivityTransition(III)V

    return-void

    .line 1011
    :cond_d
    invoke-virtual {p0, v2, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->overridePendingTransition(II)V
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_10

    :catchall_10
    return-void
.end method

.method private final reallyFinish()V
    .registers 2

    .line 1001
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    const/4 v0, 0x0

    .line 1002
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->quietTransition(Z)V

    return-void
.end method

.method private final refreshState()V
    .registers 9

    .line 331
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/SystemToggles;->wifiOn(Landroid/content/Context;)Z

    move-result v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string/jumbo v1, "wifi"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 332
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/SystemToggles;->bluetoothOn(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "bt"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 333
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/SystemToggles;->airplaneOn(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "air"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 334
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/SystemToggles;->locationOn(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "loc"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 335
    sget-object v0, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/SystemToggles;->autoRotate(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "rot"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 336
    :try_start_45
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_4e

    goto :goto_4f

    :catchall_4e
    const/4 v1, 0x2

    .line 337
    :goto_4f
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->updateRingerTile(I)V

    .line 338
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->updateFlashTile()V

    .line 339
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->updateRecorderTile()V

    .line 340
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->syncSliders()V

    return-void
.end method

.method private final renderCalendar()V
    .registers 22

    move-object/from16 v0, p0

    .line 805
    iget-object v7, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calSection:Landroid/widget/LinearLayout;

    if-nez v7, :cond_7

    return-void

    .line 806
    :cond_7
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 807
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 810
    new-instance v1, Landroid/widget/TextView;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 811
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "EEEE, MMMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, -0x1

    .line 812
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 813
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x4

    .line 814
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    const/16 v11, 0x14

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    const/16 v6, 0x8

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v12

    invoke-virtual {v1, v4, v5, v3, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 810
    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 817
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 818
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 819
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    const/4 v14, 0x6

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v12, v1, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 820
    iget v1, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tile:I

    invoke-direct {v0, v1, v6, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->roundBg(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 823
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 824
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 825
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v4, v5, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v5, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 827
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 828
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setClickable(Z)V

    .line 829
    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda30;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 824
    check-cast v3, Landroid/view/View;

    .line 833
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v2, v1, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 824
    invoke-virtual {v15, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 834
    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda31;

    invoke-direct {v6, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda31;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    move v2, v1

    const v1, 0x7f080175

    move v3, v2

    const-string v2, "Previous month"

    move v4, v3

    const/4 v3, -0x1

    move v5, v4

    const/16 v4, 0x24

    move/from16 v17, v5

    const/16 v5, 0x9

    move/from16 v14, v17

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton(ILjava/lang/String;IIILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 837
    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v6, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda32;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const v1, 0x7f080174

    const-string v2, "Next month"

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton(ILjava/lang/String;IIILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 840
    check-cast v15, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    iget-object v1, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v15

    .line 843
    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v17

    .line 844
    new-instance v1, Landroid/widget/GridLayout;

    invoke-direct {v1, v9}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual {v1, v14}, Landroid/widget/GridLayout;->setUseDefaultMargins(Z)V

    move v3, v14

    :goto_13d
    const/4 v4, 0x2

    if-ge v3, v2, :cond_166

    add-int/lit8 v5, v15, -0x1

    add-int/2addr v5, v3

    .line 862
    rem-int/2addr v5, v2

    add-int/2addr v5, v13

    .line 863
    aget-object v5, v17, v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move/from16 v19, v3

    const v3, -0x333334

    move/from16 v20, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v14, v20

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar$cell(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;IZZI)Landroid/widget/FrameLayout;

    add-int/lit8 v3, v19, 0x1

    move v2, v14

    const/4 v14, 0x0

    goto :goto_13d

    :cond_166
    move v14, v2

    .line 865
    iget-object v2, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    const/4 v3, 0x5

    .line 866
    invoke-virtual {v2, v3, v13}, Ljava/util/Calendar;->set(II)V

    .line 867
    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sub-int/2addr v5, v15

    add-int/2addr v5, v14

    rem-int/2addr v5, v14

    neg-int v5, v5

    .line 868
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 869
    iget-object v5, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/4 v15, 0x0

    :goto_18a
    const/16 v5, 0x2a

    if-ge v15, v5, :cond_1ef

    .line 871
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v8, v13}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_1a5

    const/4 v5, 0x6

    .line 872
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v6, v10, :cond_1a6

    move v6, v13

    goto :goto_1a7

    :cond_1a5
    const/4 v5, 0x6

    :cond_1a6
    const/4 v6, 0x0

    .line 873
    :goto_1a7
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v10, v14, :cond_1af

    move v10, v13

    goto :goto_1b0

    :cond_1af
    const/4 v10, 0x0

    .line 875
    :goto_1b0
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1c7

    const/16 v10, 0x18

    const/16 v3, 0x1e

    const/16 v11, 0x14

    .line 876
    invoke-static {v11, v10, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    :goto_1c4
    move v10, v4

    move v4, v6

    goto :goto_1d3

    :cond_1c7
    const/16 v11, 0x14

    if-eqz v10, :cond_1cf

    move v10, v4

    move v4, v6

    const/4 v3, -0x1

    goto :goto_1d3

    :cond_1cf
    const v3, -0x777778

    goto :goto_1c4

    :goto_1d3
    const/16 v6, 0x22

    move/from16 v16, v5

    move v5, v4

    move/from16 v19, v16

    const/4 v11, 0x5

    move/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v18

    .line 874
    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar$cell(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;IZZI)Landroid/widget/FrameLayout;

    .line 879
    invoke-virtual {v10, v11, v13}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v15, v15, 0x1

    move-object v2, v10

    move v3, v11

    move/from16 v4, v16

    const/4 v10, -0x1

    const/4 v11, -0x2

    goto :goto_18a

    .line 881
    :cond_1ef
    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 882
    check-cast v12, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 883
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final renderCalendar$cell(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/widget/GridLayout;Ljava/lang/String;IZZI)Landroid/widget/FrameLayout;
    .registers 10

    .line 846
    new-instance v0, Landroid/widget/FrameLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 847
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 848
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0x11

    .line 850
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p5, :cond_26

    .line 851
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_26
    if-eqz p4, :cond_3b

    .line 852
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget p4, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 847
    :cond_3b
    check-cast v2, Landroid/view/View;

    .line 853
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p4, 0x1e

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p5

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p4

    invoke-direct {p3, p5, p4, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 847
    invoke-virtual {v0, v2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    new-instance p2, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {p2}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    const/4 p3, 0x0

    .line 855
    iput p3, p2, Landroid/widget/GridLayout$LayoutParams;->width:I

    invoke-direct {p0, p6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p0

    iput p0, p2, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/high16 p0, -0x80000000

    const/high16 p3, 0x3f800000    # 1.0f

    .line 856
    invoke-static {p0, p3}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    iput-object p0, p2, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 858
    move-object p0, v0

    check-cast p0, Landroid/view/View;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, p2}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final renderCalendar$lambda$92$lambda$91(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroid/view/View;)V
    .registers 4

    .line 830
    iget-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 831
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar()V

    return-void
.end method

.method private static final renderCalendar$lambda$93(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 4

    .line 835
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar()V

    .line 836
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderCalendar$lambda$94(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 4

    .line 838
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calMonth:Ljava/util/Calendar;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar()V

    .line 839
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final renderNotifications()V
    .registers 32

    move-object/from16 v0, p0

    .line 626
    iget-object v9, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->notifSection:Landroid/widget/LinearLayout;

    if-nez v9, :cond_8

    goto/16 :goto_4bd

    .line 627
    :cond_8
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 628
    sget-object v1, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/NotificationStore;->snapshot()Ljava/util/List;

    move-result-object v7

    .line 631
    new-instance v8, Landroid/widget/LinearLayout;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    .line 632
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    .line 633
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v13, 0x4

    .line 634
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    const/16 v14, 0x8

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 636
    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/NotifPrefs;->isDndOn(Landroid/content/Context;)Z

    move-result v15

    const v16, 0x7f080171

    const v1, 0x7f08017c

    move v2, v1

    if-eqz v15, :cond_4b

    move/from16 v1, v16

    :cond_4b
    if-eqz v15, :cond_50

    .line 639
    const-string v3, "Do not disturb is on. Tap to turn off"

    goto :goto_52

    :cond_50
    const-string v3, "Turn on do not disturb"

    :goto_52
    const/4 v4, -0x1

    if-eqz v15, :cond_58

    .line 640
    iget v5, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    goto :goto_59

    :cond_58
    move v5, v4

    .line 637
    :goto_59
    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v6, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda33;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    move/from16 v17, v4

    const/16 v4, 0x20

    move/from16 v18, v2

    move-object v2, v3

    move v3, v5

    const/4 v5, 0x5

    move-object/from16 v19, v7

    move/from16 v13, v17

    move/from16 v7, v18

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton(ILjava/lang/String;IIILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 645
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 646
    const-string v2, "Notifications"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 648
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0xa

    .line 649
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 645
    check-cast v1, Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 651
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v11, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    move-object/from16 v1, v19

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v5, 0x6

    if-nez v1, :cond_11c

    .line 653
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 654
    const-string v18, "Clear all"

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x28

    const/16 v2, 0xff

    .line 656
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move v3, v4

    const/4 v4, 0x4

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v1

    move v1, v2

    const/16 v2, 0xe

    move/from16 v22, v3

    const/4 v3, 0x0

    move/from16 v13, v20

    move-object/from16 v6, v21

    const/4 v7, 0x1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->roundBg$default(Lcom/pengyou/cloneapp/QuickControlsActivity;IIZILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xe

    .line 657
    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v6, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 658
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 659
    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda34;-><init>()V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    move-object v1, v6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_11f

    :cond_11c
    move v12, v2

    move v7, v3

    move v13, v5

    .line 662
    :goto_11f
    check-cast v8, Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v15, :cond_14e

    .line 664
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 665
    const-string v2, "Do not disturb is on. Pop-ups and sounds are silenced."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    iget v2, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 667
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 664
    check-cast v1, Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 672
    :cond_14e
    sget-object v1, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_167

    .line 673
    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda35;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda35;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const-string v2, "Turn on notification access to see your phone\'s notifications here."

    const-string v3, "Turn on"

    invoke-direct {v0, v2, v3, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->infoCard(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 681
    :cond_167
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v15, 0x11

    const/4 v2, -0x2

    const v3, -0x333334

    if-eqz v1, :cond_1e9

    .line 682
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 683
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 684
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0x1a

    .line 685
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v11, v5, v11, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 687
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f08017c

    .line 688
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v5, -0x777778

    .line 689
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 687
    check-cast v4, Landroid/view/View;

    .line 690
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x1e

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 687
    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 692
    const-string v5, "No new notifications"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAlpha(F)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 694
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 695
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v4, v11, v3, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 691
    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 697
    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v3, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 702
    :cond_1e9
    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/Iterable;

    .line 1029
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 1030
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1031
    move-object v6, v5

    check-cast v6, Lcom/pengyou/cloneapp/NotifItem;

    .line 702
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotifItem;->getPkg()Ljava/lang/String;

    move-result-object v6

    .line 1033
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_219

    .line 1032
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 1036
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    :cond_219
    check-cast v8, Ljava/util/List;

    .line 1040
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f8

    .line 702
    :cond_21f
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1043
    new-instance v4, Lcom/pengyou/cloneapp/QuickControlsActivity$renderNotifications$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/pengyou/cloneapp/QuickControlsActivity$renderNotifications$$inlined$sortedByDescending$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1044
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_236
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4bd

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/List;

    .line 703
    iget-object v1, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->collapsedGroups:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v22

    .line 704
    iget-object v1, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->showAllGroups:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v25

    .line 705
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 706
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    .line 707
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x4

    .line 708
    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    const/16 v8, 0xa

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    const/4 v8, 0x2

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v8

    invoke-virtual {v1, v6, v2, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 710
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 711
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->appIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_292

    .line 712
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f08017c

    goto :goto_29d

    :cond_292
    const v5, 0x7f08017c

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v6, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 710
    :goto_29d
    check-cast v2, Landroid/view/View;

    .line 713
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x10

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v15

    invoke-direct {v6, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 710
    invoke-virtual {v1, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v22, :cond_2e3

    .line 715
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v7, :cond_2e3

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pengyou/cloneapp/NotifItem;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/NotifItem;->getApp()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  \u00b7  "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2ed

    :cond_2e3
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pengyou/cloneapp/NotifItem;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/NotifItem;->getApp()Ljava/lang/String;

    move-result-object v5

    :goto_2ed
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 717
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v5, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 714
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 719
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_35c

    if-eqz v22, :cond_321

    const v2, 0x7f080174

    goto :goto_324

    :cond_321
    const v2, 0x7f080175

    :goto_324
    if-eqz v22, :cond_329

    .line 723
    const-string v5, "Expand notifications"

    goto :goto_32b

    :cond_329
    const-string v5, "Collapse notifications"

    .line 721
    :goto_32b
    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda36;

    invoke-direct {v6, v0, v4}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda36;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;)V

    move/from16 v24, v7

    const/16 v7, 0x18

    move/from16 v27, v8

    const/4 v8, 0x0

    move/from16 v28, v3

    const v3, -0x333334

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move-object/from16 v30, v1

    move v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v11, v29

    move-object/from16 v15, v30

    const/4 v14, -0x2

    const/16 v23, 0xa

    const/16 v26, 0x4

    move/from16 v29, v27

    const v27, 0x7f08017c

    invoke-static/range {v0 .. v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton$default(Lcom/pengyou/cloneapp/QuickControlsActivity;ILjava/lang/String;IIILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_36a

    :cond_35c
    move-object v15, v1

    move/from16 v28, v3

    move-object v11, v4

    move/from16 v29, v8

    const/4 v14, -0x2

    const/16 v23, 0xa

    const/16 v26, 0x4

    const v27, 0x7f08017c

    .line 730
    :goto_36a
    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v1, v10, v11}, Lcom/pengyou/cloneapp/NotifPrefs;->isPkgOn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_375

    move/from16 v2, v27

    goto :goto_377

    :cond_375
    move/from16 v2, v16

    .line 733
    :goto_377
    const-string v3, "Pop-ups from "

    if-eqz v1, :cond_397

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/NotifItem;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifItem;->getApp()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " are on. Tap to turn off"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3b2

    .line 734
    :cond_397
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/NotifItem;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifItem;->getApp()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " are off. Tap to turn on"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3b2
    if-eqz v1, :cond_3b7

    move/from16 v4, v28

    goto :goto_3b9

    .line 735
    :cond_3b7
    iget v4, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    .line 731
    :goto_3b9
    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda37;

    invoke-direct {v6, v0, v11, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda37;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Z)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v1, v2

    move-object v2, v3

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton$default(Lcom/pengyou/cloneapp/QuickControlsActivity;ILjava/lang/String;IIILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 740
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/NotifItem;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifItem;->getApp()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clear notifications from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda38;

    invoke-direct {v6, v11}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda38;-><init>(Ljava/lang/String;)V

    const v1, 0x7f080177

    const v3, -0x333334

    const/16 v5, 0x9

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->iconButton$default(Lcom/pengyou/cloneapp/QuickControlsActivity;ILjava/lang/String;IIILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 743
    move-object v1, v15

    check-cast v1, Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v22, :cond_4af

    const/4 v1, 0x3

    if-nez v25, :cond_41a

    .line 746
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_411

    goto :goto_41a

    :cond_411
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_41c

    :cond_41a
    :goto_41a
    move-object/from16 v2, v21

    .line 747
    :goto_41c
    check-cast v2, Ljava/lang/Iterable;

    .line 1045
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_422
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_446

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pengyou/cloneapp/NotifItem;

    .line 747
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->notifCard(Lcom/pengyou/cloneapp/NotifItem;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_422

    .line 748
    :cond_446
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_4af

    .line 749
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v25, :cond_456

    .line 750
    const-string v1, "Show less"

    goto :goto_46e

    :cond_456
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Show more ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_46e
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    iget v1, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    .line 752
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x8

    .line 753
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v7, 0x1

    .line 754
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 755
    new-instance v4, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda39;

    invoke-direct {v4, v0, v11}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda39;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 749
    check-cast v2, Landroid/view/View;

    .line 759
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 749
    invoke-virtual {v9, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4b5

    :cond_4af
    const/16 v1, 0x11

    const/16 v3, 0x8

    const/4 v5, -0x1

    const/4 v7, 0x1

    :goto_4b5
    move v15, v1

    move v2, v14

    const/4 v11, 0x0

    move v14, v3

    move/from16 v3, v28

    goto/16 :goto_236

    :cond_4bd
    :goto_4bd
    return-void
.end method

.method private static final renderNotifications$lambda$59(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 4

    .line 642
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v2, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->isDndOn(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->setDnd(Landroid/content/Context;Z)V

    .line 643
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V

    .line 644
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderNotifications$lambda$62$lambda$61(Landroid/view/View;)V
    .registers 1

    .line 659
    sget-object p0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationStore;->clearAll()V

    return-void
.end method

.method private static final renderNotifications$lambda$64(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 3

    .line 677
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_a

    .line 678
    :catch_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderNotifications$lambda$80$lambda$73(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    .line 726
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->collapsedGroups:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->collapsedGroups:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 727
    :cond_d
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V

    .line 728
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderNotifications$lambda$80$lambda$74(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Z)Lkotlin/Unit;
    .registers 5

    .line 737
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/NotifPrefs;->setPkgOn(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 738
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V

    .line 739
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderNotifications$lambda$80$lambda$75(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    .line 741
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/NotificationStore;->clearApp(Ljava/lang/String;)V

    .line 742
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderNotifications$lambda$80$lambda$79$lambda$78(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;Landroid/view/View;)V
    .registers 3

    .line 756
    iget-object p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->showAllGroups:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->showAllGroups:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 757
    :cond_d
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V

    return-void
.end method

.method private final requestScreenCapture()V
    .registers 5

    .line 599
    :try_start_0
    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 600
    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->projectionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "createScreenCaptureIntent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    .line 602
    :catch_1c
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Screen recording is not available on this device"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private final requestShotCapture()V
    .registers 5

    .line 983
    :try_start_0
    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 984
    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->shotLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "createScreenCaptureIntent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    .line 986
    :catch_1c
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Screenshot is not available on this device"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private final ringerName(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    .line 411
    const-string p1, "Mute"

    return-object p1

    .line 409
    :cond_9
    const-string p1, "Ring"

    return-object p1

    .line 410
    :cond_c
    const-string p1, "Vibrate"

    return-object p1
.end method

.method private final roundBg(IIZ)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 606
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 607
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p3, :cond_1c

    const/4 p1, 0x1

    .line 608
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p1

    iget p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->cardBorder:I

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1c
    return-object v0
.end method

.method static synthetic roundBg$default(Lcom/pengyou/cloneapp/QuickControlsActivity;IIZILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 606
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->roundBg(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method private final setRinger(I)V
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_17

    .line 438
    :try_start_3
    sget-object v1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/SystemToggles;->hasPolicyAccess(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 439
    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda43;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;I)V

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->askPolicyAccess(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 442
    :cond_17
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 443
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->ringerName(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/Toast;->show()V
    :try_end_30
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_30} :catch_42
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_30} :catch_31

    return-void

    .line 446
    :catch_31
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "This mode is restricted by Android"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v2, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    goto :goto_4a

    .line 445
    :catch_42
    new-instance v0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda47;

    invoke-direct {v0, p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda47;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;I)V

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->askPolicyAccess(Lkotlin/jvm/functions/Function0;)V

    :goto_4a
    return-void
.end method

.method private static final setRinger$lambda$47(Lcom/pengyou/cloneapp/QuickControlsActivity;I)Lkotlin/Unit;
    .registers 2

    .line 439
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setRinger(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setRinger$lambda$48(Lcom/pengyou/cloneapp/QuickControlsActivity;I)Lkotlin/Unit;
    .registers 2

    .line 445
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setRinger(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setTile(Ljava/lang/String;ZII)V
    .registers 8

    .line 324
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    if-nez p1, :cond_b

    return-void

    .line 325
    :cond_b
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz p2, :cond_12

    goto :goto_14

    :cond_12
    iget p3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tile:I

    :goto_14
    xor-int/lit8 v1, p2, 0x1

    const/16 v2, 0x8

    invoke-direct {p0, p3, v2, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->roundBg(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p2, :cond_28

    goto :goto_29

    :cond_28
    const/4 p4, -0x1

    :goto_29
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method static synthetic setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_6

    .line 323
    iget p3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->accent:I

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_c

    iget p4, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->darkIcon:I

    :cond_c
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile(Ljava/lang/String;ZII)V

    return-void
.end method

.method private static final shotLauncher$lambda$2(Lcom/pengyou/cloneapp/QuickControlsActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 5

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    .line 104
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_22

    if-eqz v0, :cond_22

    .line 105
    sget-object v1, Lcom/pengyou/cloneapp/ScreenshotService;->Companion:Lcom/pengyou/cloneapp/ScreenshotService$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {v1, v2, p1, v0}, Lcom/pengyou/cloneapp/ScreenshotService$Companion;->start(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 106
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->finish()V

    return-void

    .line 108
    :cond_22
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    const-string v0, "Screenshot cancelled"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private final sliderRow(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;"
        }
    .end annotation

    .line 300
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 301
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 302
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 304
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 305
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, -0x1

    .line 306
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 307
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 308
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p1, 0xa

    .line 309
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p1

    invoke-virtual {v3, v4, v5, v6, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-eqz p3, :cond_4e

    const/4 p1, 0x1

    .line 311
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 312
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 313
    new-instance p1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda14;

    invoke-direct {p1, p3, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    :cond_4e
    move-object p1, v3

    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x28

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-direct {p2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance p1, Lcom/pengyou/cloneapp/GlassSlider;

    invoke-direct {p1, v1}, Lcom/pengyou/cloneapp/GlassSlider;-><init>(Landroid/content/Context;)V

    .line 318
    move-object p2, p1

    check-cast p2, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result p3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, p3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    new-instance p2, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    invoke-direct {p2, v0, v3, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/pengyou/cloneapp/GlassSlider;)V

    return-object p2
.end method

.method private static final sliderRow$lambda$43$lambda$42(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .registers 4

    .line 313
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " icon failed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Quick"

    invoke-virtual {p2, v0, p1, p0}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final storeListener$lambda$0(Lcom/pengyou/cloneapp/QuickControlsActivity;)Lkotlin/Unit;
    .registers 4

    .line 60
    :try_start_0
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception p0

    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v1, "Quick"

    const-string v2, "renderNotifications failed"

    invoke-virtual {v0, v1, v2, p0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncSliders()V
    .registers 5

    .line 344
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->briRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getSlider()Lcom/pengyou/cloneapp/GlassSlider;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 345
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/GlassSlider;->getDragging()Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/SystemToggles;->brightness(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/GlassSlider;->setValue(I)V

    .line 347
    :cond_1e
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->volRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getSlider()Lcom/pengyou/cloneapp/GlassSlider;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 348
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/GlassSlider;->getDragging()Z

    move-result v1

    if-nez v1, :cond_4c

    .line 349
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    .line 350
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 351
    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/GlassSlider;->setMax(I)V

    .line 352
    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/GlassSlider;->setValue(I)V

    if-lez v2, :cond_49

    .line 353
    iput v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->lastVolume:I

    .line 354
    :cond_49
    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->updateVolumeIcon(I)V

    :cond_4c
    return-void
.end method

.method private final toggleMute()V
    .registers 6

    .line 365
    :try_start_0
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    .line 366
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v3, 0x0

    if-lez v0, :cond_1e

    .line 368
    iput v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->lastVolume:I

    .line 369
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_2c

    .line 371
    :cond_1e
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getAudio()Landroid/media/AudioManager;

    move-result-object v0

    iget v4, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->lastVolume:I

    if-lez v4, :cond_27

    goto :goto_29

    :cond_27
    div-int/lit8 v4, v2, 0x2

    :goto_29
    invoke-virtual {v0, v1, v4, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2c
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_2c} :catch_2c

    .line 374
    :catch_2c
    :goto_2c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->syncSliders()V

    return-void
.end method

.method private final toggleTorch()V
    .registers 7

    const/4 v0, 0x0

    .line 523
    :try_start_1
    const-string v1, "camera"

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 524
    iget-object v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->findTorchId(Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    if-nez v2, :cond_29

    .line 526
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "This device has no flashlight"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void

    .line 529
    :cond_29
    iput-object v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;

    .line 530
    iget-boolean v3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchOn:Z

    if-eqz v3, :cond_33

    .line 531
    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    return-void

    .line 532
    :cond_33
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v5, 0x1

    if-lt v3, v4, :cond_5a

    .line 535
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v3

    .line 536
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4f

    .line 535
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_50

    :cond_4f
    move v3, v5

    :goto_50
    if-le v3, v5, :cond_56

    .line 537
    invoke-static {v1, v2, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;I)V

    return-void

    :cond_56
    invoke-virtual {v1, v2, v5}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    return-void

    .line 539
    :cond_5a
    invoke-virtual {v1, v2, v5}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_5d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_5d} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5d} :catch_5e

    return-void

    .line 544
    :catch_5e
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "Flashlight unavailable on this device"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    goto :goto_7f

    .line 542
    :catch_6f
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "Camera is in use by another app"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    :goto_7f
    return-void
.end method

.method private final updateFlashTile()V
    .registers 8

    .line 516
    iget-boolean v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchOn:Z

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string/jumbo v1, "torch"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 517
    iget-object v1, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    const-string/jumbo v2, "torch"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-boolean v2, v0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchOn:Z

    if-eqz v2, :cond_28

    const-string v2, "Flashlight off"

    goto :goto_2a

    :cond_28
    const-string v2, "Flashlight (brightest)"

    :goto_2a
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2f
    return-void
.end method

.method private final updateRecorderTile()V
    .registers 5

    .line 565
    sget-object v0, Lcom/pengyou/cloneapp/ScreenRecordService;->Companion:Lcom/pengyou/cloneapp/ScreenRecordService$Companion;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ScreenRecordService$Companion;->isRecording()Z

    move-result v0

    .line 566
    iget v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->recRed:I

    const/4 v2, -0x1

    const-string v3, "rec"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile(Ljava/lang/String;ZII)V

    .line 567
    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_23

    const-string v0, "Stop screen recording"

    goto :goto_25

    :cond_23
    const-string v0, "Screen recorder"

    :goto_25
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2a
    return-void
.end method

.method private final updateRingerTile(I)V
    .registers 13

    .line 426
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->tiles:Ljava/util/HashMap;

    const-string v1, "ringer"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;

    if-nez v0, :cond_d

    return-void

    .line 427
    :cond_d
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1f

    if-eq p1, v2, :cond_1b

    const v4, 0x7f080182

    goto :goto_22

    :cond_1b
    const v4, 0x7f08017f

    goto :goto_22

    :cond_1f
    const v4, 0x7f080183

    :goto_22
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 432
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->ringerName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Sound mode: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Tap to change"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eq p1, v2, :cond_48

    goto :goto_49

    :cond_48
    const/4 v3, 0x0

    :goto_49
    move v6, v3

    const/16 v9, 0xc

    const/4 v10, 0x0

    .line 433
    const-string v5, "ringer"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setTile$default(Lcom/pengyou/cloneapp/QuickControlsActivity;Ljava/lang/String;ZIIILjava/lang/Object;)V

    return-void
.end method

.method private final updateVolumeIcon(I)V
    .registers 3

    .line 360
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->volRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_16

    if-gtz p1, :cond_10

    const p1, 0x7f080182

    goto :goto_13

    :cond_10
    const p1, 0x7f080185

    :goto_13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    return-void
.end method


# virtual methods
.method public finish()V
    .registers 4

    .line 992
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->panel:Landroid/widget/LinearLayout;

    .line 993
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->closing:Z

    if-nez v1, :cond_3a

    if-nez v0, :cond_9

    goto :goto_3a

    :cond_9
    const/4 v1, 0x1

    .line 994
    iput-boolean v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->closing:Z

    .line 995
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 996
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v1, 0x24

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x8c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 997
    new-instance v1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda46;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda46;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 993
    :cond_3a
    :goto_3a
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->reallyFinish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 139
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 140
    sget-object p1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v0, "onCreate"

    const-string v1, "Quick"

    invoke-virtual {p1, v1, v0}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 141
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->quietTransition(Z)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 143
    :try_start_12
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 144
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v4, 0x3e8f5c29    # 0.28f

    invoke-virtual {v3, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_5d

    .line 146
    const-string/jumbo v3, "window"

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    .line 147
    invoke-static {v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 148
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 149
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 153
    :cond_5d
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 155
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_6b
    .catchall {:try_start_12 .. :try_end_6b} :catchall_6c

    goto :goto_74

    :catchall_6c
    move-exception v3

    .line 156
    sget-object v4, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v5, "glass window setup failed"

    invoke-virtual {v4, v1, v5, v3}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    :goto_74
    new-instance v3, Landroid/widget/FrameLayout;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 161
    const-string v5, "Close quick settings"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    new-instance v5, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v5, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda23;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v6, 0x10

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    sub-int/2addr v5, v6

    const/16 v6, 0x17c

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 166
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 167
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 168
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v8, 0xc

    .line 169
    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v9, 0x22

    const/16 v10, 0x30

    const/16 v11, 0xe8

    const/16 v12, 0x1e

    .line 170
    invoke-static {v11, v12, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 171
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v9

    const/16 v10, 0x40

    const/16 v11, 0xff

    invoke-static {v10, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v7, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 168
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0xe

    .line 173
    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 174
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 175
    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v7

    const/16 v9, 0xa

    invoke-direct {p0, v9}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v8}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v8

    invoke-virtual {v6, v7, v9, v10, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    iput-object v6, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->panel:Landroid/widget/LinearLayout;

    .line 180
    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v7, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 182
    invoke-virtual {v7, v0}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 184
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    move-object v8, v0

    check-cast v8, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 186
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 187
    move-object v9, v8

    check-cast v9, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 188
    iput-object v8, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->notifSection:Landroid/widget/LinearLayout;

    .line 189
    :try_start_130
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V
    :try_end_133
    .catchall {:try_start_130 .. :try_end_133} :catchall_134

    goto :goto_13c

    :catchall_134
    move-exception v8

    sget-object v9, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v10, "renderNotifications failed"

    invoke-virtual {v9, v1, v10, v8}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    :goto_13c
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    move-object v9, v8

    check-cast v9, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 192
    iput-object v8, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->calSection:Landroid/widget/LinearLayout;

    .line 193
    :try_start_14c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar()V
    :try_end_14f
    .catchall {:try_start_14c .. :try_end_14f} :catchall_150

    goto :goto_158

    :catchall_150
    move-exception v0

    sget-object v8, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v9, "renderCalendar failed"

    invoke-virtual {v8, v1, v9, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    :goto_158
    check-cast v7, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x26

    invoke-static {v7, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 197
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x6

    invoke-direct {p0, v9}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v10, 0x8

    invoke-direct {p0, v10}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 196
    invoke-virtual {v6, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    new-instance p1, Landroid/widget/GridLayout;

    invoke-direct {p1, v4}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual {p1, v2}, Landroid/widget/GridLayout;->setUseDefaultMargins(Z)V

    .line 202
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->buildTiles(Landroid/widget/GridLayout;)V

    .line 204
    const-string p1, "Brightness"

    const/4 v2, 0x0

    const v4, 0x7f080173

    invoke-direct {p0, v4, p1, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->sliderRow(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getSlider()Lcom/pengyou/cloneapp/GlassSlider;

    move-result-object v2

    const/16 v4, 0xfe

    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/GlassSlider;->setMax(I)V

    .line 206
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getSlider()Lcom/pengyou/cloneapp/GlassSlider;

    move-result-object v2

    new-instance v4, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v4, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda24;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/GlassSlider;->setOnGate(Lkotlin/jvm/functions/Function0;)V

    .line 210
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getSlider()Lcom/pengyou/cloneapp/GlassSlider;

    move-result-object v2

    new-instance v4, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v4, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda25;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/GlassSlider;->setOnChange(Lkotlin/jvm/functions/Function2;)V

    .line 211
    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->briRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    .line 212
    new-instance v2, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda26;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    const v4, 0x7f080185

    const-string v7, "Volume (tap to mute)"

    invoke-direct {p0, v4, v7, v2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->sliderRow(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getSlider()Lcom/pengyou/cloneapp/GlassSlider;

    move-result-object v4

    new-instance v7, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v7, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda27;-><init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-virtual {v4, v7}, Lcom/pengyou/cloneapp/GlassSlider;->setOnChange(Lkotlin/jvm/functions/Function2;)V

    .line 220
    iput-object v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->volRow:Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;

    .line 221
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x28

    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v11

    invoke-direct {v4, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v9}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    move-object p1, v6

    check-cast p1, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800055

    invoke-direct {v0, v5, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 226
    invoke-direct {p0, v10}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v10}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v10}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v4

    const/16 v5, 0x3d

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 227
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/QuickControlsActivity;->setContentView(Landroid/view/View;)V

    .line 231
    new-instance p1, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;

    invoke-direct {p1, v6, p0}, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda28;-><init>(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/QuickControlsActivity;)V

    invoke-static {v3, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 240
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 243
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/16 v0, 0x24

    .line 244
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->dp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 245
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 246
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->refreshState()V

    return-void
.end method

.method protected onResume()V
    .registers 5

    .line 549
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 550
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->refreshState()V

    .line 552
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingAfterGrant:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_41

    .line 554
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsWrite:Z

    if-eqz v1, :cond_19

    sget-object v1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/SystemToggles;->canWriteSettings(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 555
    :cond_19
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsPolicy:Z

    if-eqz v1, :cond_41

    sget-object v1, Lcom/pengyou/cloneapp/SystemToggles;->INSTANCE:Lcom/pengyou/cloneapp/SystemToggles;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/SystemToggles;->hasPolicyAccess(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_28
    const/4 v1, 0x0

    .line 557
    iput-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingAfterGrant:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsWrite:Z

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->pendingNeedsPolicy:Z

    .line 558
    :try_start_30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->refreshState()V
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception v0

    sget-object v1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v2, "Quick"

    const-string v3, "pending action failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    return-void
.end method

.method protected onStart()V
    .registers 6

    const-string v0, "Quick"

    .line 486
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 487
    sget-object v1, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    iget-object v2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->storeListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/NotificationStore;->addListener(Lkotlin/jvm/functions/Function0;)V

    .line 488
    :try_start_c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderCalendar()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_18

    :catchall_10
    move-exception v1

    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "renderCalendar failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    :goto_18
    :try_start_18
    invoke-direct {p0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->renderNotifications()V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    goto :goto_24

    :catchall_1c
    move-exception v1

    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "renderNotifications failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    :goto_24
    :try_start_24
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 492
    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 493
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 494
    const-string v2, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 495
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 496
    const-string v2, "android.location.MODE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 497
    const-string v2, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 499
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->stateReceiver:Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;

    check-cast v3, Landroid/content/BroadcastReceiver;

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_52
    .catchall {:try_start_24 .. :try_end_52} :catchall_53

    goto :goto_5b

    :catchall_53
    move-exception v1

    .line 500
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "register state receiver failed"

    invoke-virtual {v2, v0, v3, v1}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    :goto_5b
    :try_start_5b
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 503
    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;

    if-nez v1, :cond_72

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->findTorchId(Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;

    .line 504
    :cond_72
    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchId:Ljava/lang/String;

    if-eqz v1, :cond_86

    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchCallback:Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;

    check-cast v1, Landroid/hardware/camera2/CameraManager$TorchCallback;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_86} :catch_86

    :catch_86
    :cond_86
    return-void
.end method

.method protected onStop()V
    .registers 3

    .line 509
    sget-object v0, Lcom/pengyou/cloneapp/NotificationStore;->INSTANCE:Lcom/pengyou/cloneapp/NotificationStore;

    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->storeListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/NotificationStore;->removeListener(Lkotlin/jvm/functions/Function0;)V

    .line 510
    :try_start_7
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->stateReceiver:Lcom/pengyou/cloneapp/QuickControlsActivity$stateReceiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_e

    .line 511
    :catch_e
    :try_start_e
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/QuickControlsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity;->torchCallback:Lcom/pengyou/cloneapp/QuickControlsActivity$torchCallback$1;

    check-cast v1, Landroid/hardware/camera2/CameraManager$TorchCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_22} :catch_22

    .line 512
    :catch_22
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
