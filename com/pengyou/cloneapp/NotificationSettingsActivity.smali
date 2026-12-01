.class public final Lcom/pengyou/cloneapp/NotificationSettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "NotificationSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;,
        Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;,
        Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;,
        Lcom/pengyou/cloneapp/NotificationSettingsActivity$Companion;,
        Lcom/pengyou/cloneapp/NotificationSettingsActivity$StaticHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationSettingsActivity.kt\ncom/pengyou/cloneapp/NotificationSettingsActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1145:1\n1#2:1146\n774#3:1147\n865#3,2:1148\n774#3:1150\n865#3,2:1151\n774#3:1153\n865#3,2:1154\n295#3,2:1156\n295#3,2:1158\n360#3,7:1160\n1563#3:1167\n1634#3,3:1168\n1740#3,3:1175\n1869#3,2:1178\n295#3,2:1180\n360#3,7:1182\n1563#3:1189\n1634#3,3:1190\n360#3,7:1197\n1563#3:1204\n1634#3,3:1205\n360#3,7:1212\n1563#3:1219\n1634#3,3:1220\n1740#3,3:1227\n1563#3:1230\n1634#3,3:1231\n1011#3,2:1234\n37#4:1171\n36#4,3:1172\n37#4:1193\n36#4,3:1194\n37#4:1208\n36#4,3:1209\n37#4:1223\n36#4,3:1224\n*S KotlinDebug\n*F\n+ 1 NotificationSettingsActivity.kt\ncom/pengyou/cloneapp/NotificationSettingsActivity\n*L\n563#1:1147\n563#1:1148,2\n854#1:1150\n854#1:1151,2\n858#1:1153\n858#1:1154,2\n859#1:1156,2\n860#1:1158,2\n886#1:1160,7\n889#1:1167\n889#1:1168,3\n930#1:1175,3\n1026#1:1178,2\n1039#1:1180,2\n1064#1:1182,7\n1067#1:1189\n1067#1:1190,3\n1078#1:1197,7\n1081#1:1204\n1081#1:1205,3\n1091#1:1212,7\n1094#1:1219\n1094#1:1220,3\n1107#1:1227,3\n518#1:1230\n518#1:1231,3\n544#1:1234,2\n889#1:1171\n889#1:1172,3\n1067#1:1193\n1067#1:1194,3\n1081#1:1208\n1081#1:1209,3\n1094#1:1223\n1094#1:1224,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001c*\u0001\u0017\u0018\u0000 {2\u00020\u0001:\u0005{|}~\u007fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u00020!H\u0002J\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020!H\u0002J\u0012\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u000108H\u0014J\u0008\u00109\u001a\u000206H\u0014J\u0008\u0010:\u001a\u000206H\u0014J\"\u0010;\u001a\u0002062\u0006\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020!2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0014J\u0008\u0010@\u001a\u00020AH\u0002J\u0008\u0010B\u001a\u000206H\u0002J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u0010H\u0002J.\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00102\u0006\u0010H\u001a\u00020!2\u0006\u00102\u001a\u00020!2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002060JH\u0002JP\u0010K\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020-0L2\u0006\u0010M\u001a\u00020\u00102\u0006\u0010N\u001a\u00020!2\u0006\u0010O\u001a\u00020\u00102\u0006\u0010P\u001a\u00020\u00102\u0006\u0010Q\u001a\u00020\u00122\u0012\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u0002060SH\u0002J\u0010\u0010T\u001a\u0002062\u0006\u0010U\u001a\u00020\u0012H\u0002J\u0008\u0010V\u001a\u00020AH\u0002J\u0008\u0010W\u001a\u00020AH\u0002J\u0008\u0010X\u001a\u000206H\u0002J\u0008\u0010Y\u001a\u000206H\u0002J\u0008\u0010Z\u001a\u00020-H\u0002J\u000c\u0010[\u001a\u00060\\R\u00020\u0000H\u0002J\u0018\u0010]\u001a\u00020A2\u0006\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020!H\u0002J\u0010\u0010a\u001a\u0002062\u0006\u0010^\u001a\u00020_H\u0002J\u0018\u0010b\u001a\u0002062\u0006\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020!H\u0002J\u0012\u0010c\u001a\u0004\u0018\u00010d2\u0006\u0010e\u001a\u00020?H\u0002J\u001a\u0010f\u001a\u0002062\u0006\u0010^\u001a\u00020_2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0002J\u0010\u0010g\u001a\u0002062\u0006\u0010^\u001a\u00020_H\u0002J2\u0010h\u001a\u00020A2\u0006\u0010i\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u00102\u0006\u0010k\u001a\u00020!2\u0008\u0010^\u001a\u0004\u0018\u00010_2\u0006\u0010l\u001a\u00020\u0010H\u0002J7\u0010m\u001a\u0002062\u0006\u0010i\u001a\u00020\u00102\u0008\u0010n\u001a\u0004\u0018\u00010!2\u0006\u0010o\u001a\u00020+2\u0006\u0010l\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010pJ/\u0010q\u001a\u0002062\u0006\u0010i\u001a\u00020\u00102\u0008\u0010n\u001a\u0004\u0018\u00010!2\u0006\u0010l\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010rJ\u0018\u0010s\u001a\u0002062\u0006\u0010j\u001a\u00020\u00102\u0006\u0010l\u001a\u00020\u0010H\u0002J \u0010t\u001a\u0002062\u0006\u0010i\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u00102\u0006\u0010l\u001a\u00020\u0010H\u0002J\u0018\u0010u\u001a\u0002062\u0006\u0010i\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u0010H\u0002J \u0010v\u001a\u0002062\u0006\u0010i\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u00102\u0006\u0010l\u001a\u00020\u0010H\u0002J\u0008\u0010w\u001a\u000206H\u0002J\u0008\u0010x\u001a\u000206H\u0002J\u0008\u0010y\u001a\u000206H\u0002J\u0008\u0010z\u001a\u000206H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0018\u00010\u0015R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0016\u0010\u0019\u001a\n \u001b*\u0004\u0018\u00010\u001a0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082D\u00a2\u0006\u0002\n\u0000R*\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0005`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0005`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0005`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0005`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0005`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010*\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020+0$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020+`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010,\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-0$j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020-`%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/NotificationSettingsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "statusText",
        "Landroid/widget/TextView;",
        "statusBtn",
        "appsLabel",
        "listView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "appEntries",
        "",
        "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
        "shownApps",
        "",
        "query",
        "",
        "masterOn",
        "",
        "appsStatus",
        "appsAdapter",
        "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;",
        "iconCache",
        "com/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1",
        "Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;",
        "iconExec",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "overlayText",
        "overlayBtn",
        "adminStatusText",
        "adminBtn",
        "REQ_DEVICE_ADMIN",
        "",
        "REQ_SOUND_BASE",
        "soundValueViews",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "vibValueViews",
        "popStyleViews",
        "popDurViews",
        "popPosViews",
        "popSwatchRows",
        "Landroid/widget/LinearLayout;",
        "popSwitches",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "dp",
        "v",
        "round",
        "Landroid/graphics/drawable/GradientDrawable;",
        "color",
        "radiusDp",
        "glassBlur",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onResume",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "buildScreen",
        "Landroid/view/View;",
        "focusApps",
        "sectionLabel",
        "text",
        "iconButton",
        "Landroid/widget/FrameLayout;",
        "type",
        "sizeDp",
        "onClick",
        "Lkotlin/Function0;",
        "toggleRow",
        "Lkotlin/Pair;",
        "iconType",
        "iconColor",
        "title",
        "subtitle",
        "checked",
        "onChange",
        "Lkotlin/Function1;",
        "applyMasterState",
        "on",
        "buildAppSearch",
        "buildBulkRow",
        "loadApps",
        "applyFilter",
        "styledSwitch",
        "newAppHolder",
        "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;",
        "buildAlertCard",
        "app",
        "Lcom/pengyou/cloneapp/NotifApp;",
        "index",
        "refreshAlertValues",
        "pickSound",
        "findRingtonePicker",
        "Landroid/content/ComponentName;",
        "intent",
        "onSoundPicked",
        "pickVibration",
        "buildPopupCard",
        "id",
        "label",
        "appColor",
        "previewPkg",
        "renderSwatches",
        "ownColor",
        "row",
        "(Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V",
        "refreshPopupValues",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "previewPopup",
        "pickPopupStyle",
        "pickPopupDuration",
        "pickPopupPosition",
        "refreshPopupSwitches",
        "refreshOverlayStatus",
        "refreshStatus",
        "refreshAdminStatus",
        "Companion",
        "AppEntry",
        "StaticHolder",
        "AppHolder",
        "AppsAdapter",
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
.field public static final Companion:Lcom/pengyou/cloneapp/NotificationSettingsActivity$Companion;

.field public static final EXTRA_FOCUS_APPS:Ljava/lang/String; = "focus_apps"


# instance fields
.field private final REQ_DEVICE_ADMIN:I

.field private final REQ_SOUND_BASE:I

.field private adminBtn:Landroid/widget/TextView;

.field private adminStatusText:Landroid/widget/TextView;

.field private final appEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

.field private appsLabel:Landroid/widget/TextView;

.field private appsStatus:Landroid/widget/TextView;

.field private glassBlur:Z

.field private final iconCache:Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;

.field private final iconExec:Ljava/util/concurrent/ExecutorService;

.field private listView:Landroidx/recyclerview/widget/RecyclerView;

.field private masterOn:Z

.field private overlayBtn:Landroid/widget/TextView;

.field private overlayText:Landroid/widget/TextView;

.field private final popDurViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final popPosViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final popStyleViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final popSwatchRows:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final popSwitches:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/appcompat/widget/SwitchCompat;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;

.field private shownApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final soundValueViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private statusBtn:Landroid/widget/TextView;

.field private statusText:Landroid/widget/TextView;

.field private final vibValueViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0fWwQMCIy_1fApYgcuvlAeIM1Qs(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$2(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0hXPfFQOZtzL4tZck95ELpoGfKY(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/widget/CompoundButton;Z)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshPopupSwitches$lambda$85(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$2FFt9MpRHZ-lUErmgFJk0doDA70(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$pill$43$lambda$42(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2oDwPJILBONd6jvs_0yNaXhG0I0(Ljava/util/List;Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickVibration$lambda$53(Ljava/util/List;Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2zttQbXlbn_mqXtMkzY8Kmx9yV4(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$lambda$45(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$35sKUDVPpo5Aq7RvLawdnKpXP4A(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$valueRow$lambda$38(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6f_zTflrPocjQHHLDXe9TGA5VVk(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickPopupPosition$lambda$83(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$7GgwCNdomv-Uf8iLEg5R7zvcA48(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$3(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7HoRpsGP1FXQZPXOlJNiRlqt3k8(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$lambda$66(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$81SbQqlZLCgrkd-bUTfqv_x0J_w(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/widget/CompoundButton;Z)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$lambda$56(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9QSO5n3x45mF3UveOrl2kIUj-rs(Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->toggleRow$lambda$21(Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$AfXXdA9uzv5rMnwtL1R6Ja6gNuE(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickPopupDuration$lambda$80(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$C3JnTpIdokIc5hScC8svD7ePEGE(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->loadApps$lambda$29(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D9RI4mxb8QyGMzCncGMjoJukqSA(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$lambda$61(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GRKy9O6EztpRp984YX-eH0CZtoQ(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$17(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H1gOl9ZDsKmAgbl5yEcHrMt-SSA(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$pill$65$lambda$64(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J37WCV461VuS7vp9NaHjj1_9S4o(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$lambda$62(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LT2DE8Ohpn43pYiOkxWjqOz9fNw(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$10(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N9J5mHY__YOFB6tvGoeCFsXE7U0(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/util/ArrayList;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->loadApps$lambda$29$lambda$28(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P_LXIkqcoA1DuVxDdnbvOjGYU8M(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->newAppHolder$optionRow$lambda$36(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PblE2rJ28ZDXls3rAk20Kh7WZ5c(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconButton$lambda$18(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RKLpivmWvPaCJ5yiwnsh21fuYJE(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$11(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rz8TRR6_06ol55SBdsyfO-rvsaQ(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$lambda$59(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WoR73ATi_6bVs0PUhaL4YjxQfjc(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$valueRow$58$lambda$57(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$crcgqevngYJtGteRSSeoggv2O58(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickPopupStyle$lambda$77(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eTDD1RONIkbsQr_XZZlXZ6piem8(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$lambda$39(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fvXPv9DU4-hDGO_5y9nf8FDqAEc(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$lambda$68(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gAafrvBVnbFWIru_R6Sv475zEhw(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$7(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gFgOQ8LQfAxLCiY9n_ovAjplV44(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$lambda$44(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nGkeGwX6ZoGVq0psgU4ceniNooI(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$15(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nvkrt8mOdWMd7SqltufV_W0EdcA(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->renderSwatches$lambda$73(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tl7D39txf3wv5Ab29YxPPLohB_k(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen$lambda$14(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uIu5RLPsREI1oK3nD_QcRDpWHkc(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ZLandroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildBulkRow$pill$lambda$26(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uv472dUSe81Ro9RGLW8wcgQvKEw(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$lambda$40(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->Companion:Lcom/pengyou/cloneapp/NotificationSettingsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 51
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    .line 66
    const-string v0, ""

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->query:Ljava/lang/String;

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->masterOn:Z

    .line 73
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    const/16 v2, 0x10

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x800

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 72
    new-instance v1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;-><init>(I)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconCache:Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;

    const/4 v0, 0x2

    .line 77
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconExec:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x2329

    .line 84
    iput v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->REQ_DEVICE_ADMIN:I

    const/16 v0, 0x238c

    .line 85
    iput v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->REQ_SOUND_BASE:I

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->soundValueViews:Ljava/util/HashMap;

    .line 87
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->vibValueViews:Ljava/util/HashMap;

    .line 89
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popStyleViews:Ljava/util/HashMap;

    .line 90
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popDurViews:Ljava/util/HashMap;

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popPosViews:Ljava/util/HashMap;

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popSwatchRows:Ljava/util/HashMap;

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popSwitches:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$applyFilter(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V
    .registers 1

    .line 51
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->applyFilter()V

    return-void
.end method

.method public static final synthetic access$dp(Lcom/pengyou/cloneapp/NotificationSettingsActivity;I)I
    .registers 2

    .line 51
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getIconCache$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;
    .registers 1

    .line 51
    iget-object p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconCache:Lcom/pengyou/cloneapp/NotificationSettingsActivity$iconCache$1;

    return-object p0
.end method

.method public static final synthetic access$getIconExec$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 51
    iget-object p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconExec:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getMasterOn$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Z
    .registers 1

    .line 51
    iget-boolean p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->masterOn:Z

    return p0
.end method

.method public static final synthetic access$getShownApps$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Ljava/util/List;
    .registers 1

    .line 51
    iget-object p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$newAppHolder(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;
    .registers 1

    .line 51
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->newAppHolder()Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshPopupSwitches(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V
    .registers 1

    .line 51
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshPopupSwitches()V

    return-void
.end method

.method public static final synthetic access$setQuery$p(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;)V
    .registers 2

    .line 51
    iput-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->query:Ljava/lang/String;

    return-void
.end method

.method private final applyFilter()V
    .registers 12

    .line 559
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->query:Ljava/lang/String;

    .line 560
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    .line 562
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v2, Ljava/util/List;

    goto :goto_6b

    .line 563
    :cond_19
    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1147
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;

    .line 563
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;->getLabel()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v0, v9, v10, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;->getPkg()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v0, v9, v10, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 1148
    :cond_64
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 1149
    :cond_68
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 564
    :goto_6b
    new-instance v4, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;

    invoke-direct {v4, v1, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$applyFilter$diff$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    check-cast v4, Landroidx/recyclerview/widget/DiffUtil$Callback;

    invoke-static {v4}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    const-string v4, "calculateDiff(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    iput-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    .line 575
    iget-object v4, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    if-eqz v4, :cond_86

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 576
    :cond_86
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsStatus:Landroid/widget/TextView;

    if-nez v1, :cond_90

    const-string v1, "appsStatus"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_91

    :cond_90
    move-object v3, v1

    .line 577
    :goto_91
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9e

    const-string v0, "No apps found"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_e1

    .line 578
    :cond_9e
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, " apps"

    if-nez v0, :cond_be

    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_e1

    .line 579
    :cond_be
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 576
    :goto_e1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final applyMasterState(Z)V
    .registers 4

    .line 477
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->masterOn:Z

    .line 478
    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->notifyItemRangeChanged(II)V

    :cond_1a
    return-void
.end method

.method private final buildAlertCard(Lcom/pengyou/cloneapp/NotifApp;I)Landroid/view/View;
    .registers 11

    .line 740
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 741
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x40

    const/16 v3, 0xff

    .line 742
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v2, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    .line 743
    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 744
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-direct {p0, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 747
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getLabel()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 749
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 750
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 751
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 774
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 775
    sget-object v4, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v6, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lcom/pengyou/cloneapp/NotifPrefs;->getSoundSetting(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lcom/pengyou/cloneapp/NotifPrefs;->soundLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    iget-object v4, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->soundValueViews:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    new-instance v4, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;I)V

    const-string p2, "Sound"

    invoke-static {p0, v5, p2, v2, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$valueRow(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 779
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 780
    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v4, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lcom/pengyou/cloneapp/NotifPrefs;->getVibId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/NotifPrefs;->vibLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->vibValueViews:Ljava/util/HashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V

    const-string v4, "Vibration"

    invoke-static {p0, v5, v4, p2, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$valueRow(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 784
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 785
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 797
    new-instance v4, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V

    const-string v6, "Preview"

    invoke-static {p0, v5, v6, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$pill$43(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 798
    new-instance v4, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V

    const-string p1, "Reset to default"

    invoke-static {p0, v5, p1, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard$pill$43(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 802
    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 804
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 805
    const-string p2, "Sound plays in Ring mode. A vibration pattern also vibrates in Ring mode; Default vibrates only in Vibrate mode; Off never vibrates."

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41300000    # 11.0f

    .line 807
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 808
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p2

    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 809
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 810
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final buildAlertCard$lambda$39(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;I)Lkotlin/Unit;
    .registers 3

    .line 777
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickSound(Lcom/pengyou/cloneapp/NotifApp;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildAlertCard$lambda$40(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 2

    .line 782
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickVibration(Lcom/pengyou/cloneapp/NotifApp;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildAlertCard$lambda$44(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 3

    .line 797
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->previewAlert(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildAlertCard$lambda$45(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 5

    .line 799
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->resetAlert(Landroid/content/Context;Ljava/lang/String;)V

    .line 800
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshAlertValues(Lcom/pengyou/cloneapp/NotifApp;)V

    .line 801
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildAlertCard$pill$43(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 787
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 788
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 790
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0x40

    const/16 v1, 0xff

    .line 791
    invoke-static {p2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    const/16 v1, 0x10

    invoke-direct {p0, p2, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0xe

    .line 792
    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 793
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p0

    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    new-instance p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda20;

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final buildAlertCard$pill$43$lambda$42(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 794
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final buildAlertCard$valueRow(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity;",
            "I",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 754
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 755
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 756
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xa

    .line 757
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 758
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 759
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41500000    # 13.0f

    .line 761
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 762
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, p1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 764
    sget-object p1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 765
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x1

    .line 766
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 767
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p1, 0xaa

    .line 768
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 769
    check-cast p3, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 770
    new-instance p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda26;

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 771
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final buildAlertCard$valueRow$lambda$38(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 770
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final buildAppSearch()Landroid/view/View;
    .registers 6

    .line 488
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 489
    const-string v1, "Search apps"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 490
    sget-object v1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 491
    sget-object v1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 492
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    const/4 v1, 0x1

    .line 493
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v1, 0x40

    const/16 v2, 0xff

    .line 494
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v2, 0x14

    invoke-direct {p0, v1, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    .line 495
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 496
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    new-instance v1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$buildAppSearch$2;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$buildAppSearch$2;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 502
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final buildBulkRow()Landroid/view/View;
    .registers 5

    .line 506
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 507
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 525
    const-string v2, "Turn all on"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildBulkRow$pill(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 526
    const-string v2, "Turn all off"

    invoke-static {p0, v2, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildBulkRow$pill(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 527
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final buildBulkRow$pill(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 7

    .line 509
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 510
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    sget-object p1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 512
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x40

    const/16 v1, 0xff

    .line 513
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    const/16 v1, 0x10

    invoke-direct {p0, p1, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xe

    .line 514
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 515
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    .line 516
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 515
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    new-instance p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda13;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final buildBulkRow$pill$lambda$26(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ZLandroid/view/View;)V
    .registers 7

    .line 518
    sget-object p2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1230
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1232
    check-cast v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;

    .line 518
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;->getPkg()Ljava/lang/String;

    move-result-object v3

    .line 1232
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 1233
    :cond_2e
    check-cast v2, Ljava/util/List;

    .line 1230
    check-cast v2, Ljava/util/Collection;

    .line 518
    invoke-virtual {p2, v0, v2, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->setPkgsOn(Landroid/content/Context;Ljava/util/Collection;Z)V

    .line 520
    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4d

    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    if-eqz p1, :cond_4d

    iget-object p2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->notifyItemRangeChanged(II)V

    .line 521
    :cond_4d
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshPopupSwitches()V

    return-void
.end method

.method private final buildPopupCard(Ljava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/NotifApp;Ljava/lang/String;)Landroid/view/View;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    .line 907
    new-instance v7, Landroid/widget/LinearLayout;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 908
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x40

    const/16 v9, 0xff

    .line 909
    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v9, 0x8

    invoke-direct {v0, v3, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xe

    .line 910
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    const/16 v11, 0xc

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v11

    invoke-virtual {v7, v10, v12, v3, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 911
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x6

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v13

    iput v13, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 913
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 914
    move-object v13, v5

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v13, p3

    .line 915
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41600000    # 14.0f

    .line 916
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 917
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 918
    check-cast v3, Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v14, 0x0

    if-eqz v6, :cond_122

    .line 922
    new-instance v15, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v15, v8}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    const v16, 0x10100a0

    .line 923
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v2

    new-array v12, v14, [I

    filled-new-array {v2, v12}, [[I

    move-result-object v2

    .line 924
    new-instance v12, Landroid/content/res/ColorStateList;

    const-string v17, "#CCCCCC"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/high16 v11, -0x1000000

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-direct {v12, v2, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v15, v12}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 925
    new-instance v10, Landroid/content/res/ColorStateList;

    sget-object v11, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v11}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v11

    const-string v12, "#555555"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    filled-new-array {v11, v12}, [I

    move-result-object v11

    invoke-direct {v10, v2, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v15, v10}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 926
    const-string v2, "Show pop-ups from this app"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/SwitchCompat;->setText(Ljava/lang/CharSequence;)V

    .line 927
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v2

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTextColor(I)V

    .line 928
    invoke-virtual {v15, v3}, Landroidx/appcompat/widget/SwitchCompat;->setTextSize(F)V

    .line 929
    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/4 v10, 0x4

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    invoke-virtual {v15, v14, v2, v14, v10}, Landroidx/appcompat/widget/SwitchCompat;->setPadding(IIII)V

    .line 930
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/NotifApp;->getPackages()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1175
    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_e9

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e9

    :cond_e7
    const/4 v2, 0x1

    goto :goto_102

    .line 1176
    :cond_e9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ed
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 930
    sget-object v11, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v11, v8, v10}, Lcom/pengyou/cloneapp/NotifPrefs;->isPkgOn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_ed

    move v2, v14

    :goto_102
    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 931
    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda29;

    invoke-direct {v2, v0, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda29;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 935
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popSwitches:Ljava/util/HashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    check-cast v15, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v2, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 960
    :cond_122
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 961
    sget-object v10, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v11, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v11, v8, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupStyleId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/pengyou/cloneapp/NotifPrefs;->popupStyleLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    iget-object v10, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popStyleViews:Ljava/util/HashMap;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    new-instance v10, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v10, v0, v1, v5, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda30;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Style"

    const/4 v12, -0x2

    invoke-static {v0, v12, v11, v2, v10}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$valueRow$58(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 966
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 967
    const-string v10, "Accent colour"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 968
    sget-object v10, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 969
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0xa

    .line 970
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    const/4 v10, 0x6

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    invoke-virtual {v2, v14, v3, v14, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 971
    check-cast v2, Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 972
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 973
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 974
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 975
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popSwatchRows:Ljava/util/HashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    if-eqz v6, :cond_19a

    goto :goto_19b

    :cond_19a
    const/4 v2, 0x0

    :goto_19b
    invoke-direct/range {v0 .. v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->renderSwatches(Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    check-cast v3, Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 979
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 980
    sget-object v3, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v10, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v10, v8, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupDurationMs(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/pengyou/cloneapp/NotifPrefs;->popupDurationLabel(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    iget-object v3, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popDurViews:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    new-instance v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda31;

    invoke-direct {v3, v0, v1, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda31;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Stays for"

    const/4 v11, -0x2

    invoke-static {v0, v11, v10, v2, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$valueRow$58(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 984
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 985
    sget-object v3, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v10, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v10, v8, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupPosition(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/pengyou/cloneapp/NotifPrefs;->popupPositionLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 986
    iget-object v3, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popPosViews:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    new-instance v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v3, v0, v1, v5, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda32;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Position"

    const/4 v11, -0x2

    invoke-static {v0, v11, v10, v2, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$valueRow$58(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 989
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 990
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1002
    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v2, v0, v5, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda33;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Preview"

    invoke-static {v0, v11, v3, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$pill$65(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1003
    new-instance v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda0;

    move-object v2, v1

    move v3, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/NotifApp;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    const-string v2, "Reset to default"

    invoke-static {v0, v11, v2, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard$pill$65(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1007
    check-cast v10, Landroid/view/View;

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1009
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_252

    .line 1011
    invoke-virtual/range {p4 .. p4}, Lcom/pengyou/cloneapp/NotifApp;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Used for pop-ups from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inside the launcher and over other apps. Default = glass card, top right, 5 seconds."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_256

    .line 1013
    :cond_252
    const-string v2, "Used for every app that has no pop-up look of its own above. Default = glass card, top right, 5 seconds."

    check-cast v2, Ljava/lang/CharSequence;

    .line 1010
    :goto_256
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 1015
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1016
    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v14, v2, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1017
    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1018
    check-cast v7, Landroid/view/View;

    return-object v7
.end method

.method private static final buildPopupCard$lambda$56(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/widget/CompoundButton;Z)V
    .registers 5

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    sget-object p2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getPackages()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, v0, p1, p3}, Lcom/pengyou/cloneapp/NotifPrefs;->setPkgsOn(Landroid/content/Context;Ljava/util/Collection;Z)V

    .line 933
    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    if-eqz p1, :cond_2b

    iget-object p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->notifyItemRangeChanged(II)V

    :cond_2b
    return-void
.end method

.method private static final buildPopupCard$lambda$59(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    .line 963
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickPopupStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildPopupCard$lambda$61(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    .line 982
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickPopupDuration(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildPopupCard$lambda$62(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    .line 987
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->pickPopupPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildPopupCard$lambda$66(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    .line 1002
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->previewPopup(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildPopupCard$lambda$68(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/pengyou/cloneapp/NotifApp;)Lkotlin/Unit;
    .registers 8

    .line 1004
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->resetPopup(Landroid/content/Context;Ljava/lang/String;)V

    .line 1005
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz p5, :cond_15

    goto :goto_16

    :cond_15
    const/4 p2, 0x0

    :goto_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshPopupValues(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildPopupCard$pill$65(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 992
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 993
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 995
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0x40

    const/16 v1, 0xff

    .line 996
    invoke-static {p2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    const/16 v1, 0x10

    invoke-direct {p0, p2, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0xe

    .line 997
    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 998
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p0

    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    new-instance p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda28;

    invoke-direct {p0, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final buildPopupCard$pill$65$lambda$64(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 999
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final buildPopupCard$valueRow$58(Lcom/pengyou/cloneapp/NotificationSettingsActivity;ILjava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity;",
            "I",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 940
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 941
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 942
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xa

    .line 943
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 944
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 945
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 946
    sget-object p2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41500000    # 13.0f

    .line 947
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 948
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, p1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 949
    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 950
    sget-object p1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 951
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x1

    .line 952
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 953
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p1, 0xaa

    .line 954
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 955
    check-cast p3, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 956
    new-instance p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda5;

    invoke-direct {p0, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 957
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final buildPopupCard$valueRow$58$lambda$57(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 956
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final buildScreen()Landroid/view/View;
    .registers 18

    move-object/from16 v0, p0

    .line 159
    new-instance v7, Landroid/widget/LinearLayout;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 160
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 161
    iget-boolean v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->glassBlur:Z

    const/16 v2, 0x18

    if-eqz v1, :cond_1b

    const/16 v1, 0x1b

    const/16 v3, 0x22

    const/16 v4, 0x7d

    goto :goto_21

    :cond_1b
    const/16 v1, 0x1b

    const/16 v3, 0x22

    const/16 v4, 0xcd

    :goto_21
    invoke-static {v4, v2, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 162
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    move-object v11, v7

    check-cast v11, Landroid/view/View;

    new-instance v1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v11, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 170
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    .line 171
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    .line 172
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v14, 0x6

    .line 173
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    const/16 v15, 0xe

    invoke-direct {v0, v15}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3, v12, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 174
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x34

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {v3, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v3, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda17;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    const-string v4, "back"

    const/16 v5, 0x28

    const/4 v6, -0x1

    invoke-direct {v0, v4, v5, v6, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconButton(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 176
    new-instance v3, Lcom/pengyou/cloneapp/VectorIconView;

    const-string v4, "bell"

    invoke-direct {v3, v8, v4}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x12

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x12

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/VectorIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    const-string v4, "Notifications"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41880000    # 17.0f

    .line 182
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0xa

    .line 184
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v3, v5, v12, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 185
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v1, v8}, Lcom/pengyou/cloneapp/NotifPrefs;->isMasterOn(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->masterOn:Z

    .line 191
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 192
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 193
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3, v6, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 194
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 197
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v3, v6, v12, v14, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 198
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v2, v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 202
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x40

    const/16 v6, 0xff

    .line 203
    invoke-static {v14, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v6, 0x8

    invoke-direct {v0, v9, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v15}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v15}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    invoke-virtual {v2, v9, v14, v6, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 205
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    const-string v9, "Notification access"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    sget-object v9, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    .line 209
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 210
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 211
    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusText:Landroid/widget/TextView;

    .line 213
    sget-object v12, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v12}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    iget-object v6, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusText:Landroid/widget/TextView;

    const-string v12, "statusText"

    if-nez v6, :cond_19d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_19d
    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 215
    iget-object v6, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusText:Landroid/widget/TextView;

    if-nez v6, :cond_1aa

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1aa
    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v14

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v14, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 216
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusText:Landroid/widget/TextView;

    if-nez v5, :cond_1ba

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1ba
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    .line 218
    const-string v6, "Open settings"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    const-string v6, "statusBtn"

    if-nez v5, :cond_1d7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1d7
    const/high16 v12, -0x1000000

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_1e4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1e4
    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 221
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_1f1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1f1
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 222
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_1fe

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1fe
    const/16 v14, 0x11

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 223
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_20b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_20b
    sget-object v16, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual/range {v16 .. v16}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v14

    const/4 v12, 0x6

    invoke-direct {v0, v14, v12}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_223

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_223
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    const/16 v14, 0x8

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v15

    invoke-virtual {v5, v12, v9, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 225
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_240

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_240
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_25a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_25a
    new-instance v9, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v9, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda18;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v5, :cond_26a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_26a
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 234
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    const-string v2, "Security"

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 238
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 239
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x40

    const/16 v6, 0xff

    .line 240
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v14, 0x8

    invoke-direct {v0, v9, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    const/16 v9, 0xe

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v14

    invoke-virtual {v2, v5, v10, v12, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 242
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v5, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    const-string v9, "Uninstall protection"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    sget-object v9, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    .line 246
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 247
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 248
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminStatusText:Landroid/widget/TextView;

    .line 250
    sget-object v9, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminStatusText:Landroid/widget/TextView;

    if-nez v5, :cond_2ff

    const-string v5, "adminStatusText"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2ff
    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 252
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminStatusText:Landroid/widget/TextView;

    if-nez v5, :cond_30e

    const-string v5, "adminStatusText"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_30e
    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v10, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminStatusText:Landroid/widget/TextView;

    if-nez v5, :cond_321

    const-string v5, "adminStatusText"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_321
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 254
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    const/high16 v10, -0x1000000

    .line 255
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    const-string v10, "adminBtn"

    if-nez v5, :cond_33c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_33c
    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 257
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_349

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_349
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 258
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_356

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_356
    const/16 v12, 0x11

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 259
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_363

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_363
    sget-object v12, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v12}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v12

    const/4 v14, 0x6

    invoke-direct {v0, v12, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_37b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_37b
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    const/16 v14, 0x8

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v9

    invoke-virtual {v5, v12, v15, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 261
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_398

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_398
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0xa

    invoke-direct {v0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_3b2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3b2
    new-instance v6, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v6, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda19;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    iget-object v5, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v5, :cond_3c2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3c2
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 271
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 274
    const-string v2, "General"

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v2

    .line 279
    sget-object v5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v5, v8}, Lcom/pengyou/cloneapp/NotifPrefs;->isMasterOn(Landroid/content/Context;)Z

    move-result v5

    .line 276
    new-instance v6, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v6, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda21;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    move-object v10, v1

    const-string v1, "bell"

    move-object v12, v3

    const-string v3, "Show notification pop-ups"

    move v15, v4

    const-string v4, "Pop-ups from every app, on or off at once"

    move v9, v15

    const/16 v15, 0xff

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->toggleRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 275
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    const-string v1, "Pop-up over other apps"

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 288
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 289
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x40

    .line 290
    invoke-static {v5, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-direct {v0, v2, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 292
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayText:Landroid/widget/TextView;

    .line 294
    sget-object v3, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayText:Landroid/widget/TextView;

    if-nez v2, :cond_464

    const-string v2, "overlayText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_464
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 296
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayText:Landroid/widget/TextView;

    if-nez v2, :cond_473

    const-string v2, "overlayText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_473
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    .line 298
    const-string v3, "Allow display over other apps"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    const-string v3, "overlayBtn"

    if-nez v2, :cond_490

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_490
    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_49d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_49d
    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 301
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_4aa

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4aa
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 302
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_4b7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4b7
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 303
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_4c4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4c4
    sget-object v4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v4

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_4dc

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4dc
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v15

    invoke-virtual {v2, v4, v5, v6, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 305
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_4f7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4f7
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_511

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_511
    new-instance v4, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v4, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda22;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    iget-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v2, :cond_521

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_521
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 314
    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    const-string v1, "Apps"

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 318
    iput-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsLabel:Landroid/widget/TextView;

    .line 319
    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 320
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 321
    const-string v2, "Per app: pop-up notifications on / off, Hide app (from Start), Black box (default opener)."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 323
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x4

    .line 324
    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 325
    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    invoke-direct {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAppSearch()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 327
    invoke-direct {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildBulkRow()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 328
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsStatus:Landroid/widget/TextView;

    .line 329
    const-string v2, "Loading apps..."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    iget-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsStatus:Landroid/widget/TextView;

    const-string v2, "appsStatus"

    if-nez v1, :cond_58e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_58e
    sget-object v3, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    iget-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsStatus:Landroid/widget/TextView;

    if-nez v1, :cond_59f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_59f
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 332
    iget-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsStatus:Landroid/widget/TextView;

    if-nez v1, :cond_5ac

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5ac
    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v3, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 333
    iget-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsStatus:Landroid/widget/TextView;

    if-nez v1, :cond_5c6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5c6
    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 336
    const-string v1, "Sound"

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    const-string v1, "#FFB900"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 341
    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v1, v8}, Lcom/pengyou/cloneapp/NotifPrefs;->isSoundOn(Landroid/content/Context;)Z

    move-result v5

    .line 338
    new-instance v6, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v6, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda23;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    const-string v1, "bell"

    const-string v3, "Play notification sound"

    const-string v4, "Ring = sound, Vibrate = vibration, Mute = silent (set with the Ring button in Quick Settings)"

    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->toggleRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 337
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 346
    const-string v1, "Sound & vibration per app"

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 347
    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/NotifPrefs;->getCustomAlertApps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_612
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_629

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/NotifApp;

    invoke-direct {v0, v4, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildAlertCard(Lcom/pengyou/cloneapp/NotifApp;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v2, v3

    goto :goto_612

    .line 350
    :cond_629
    const-string v1, "Pop-up per app"

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 351
    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/NotifPrefs;->getCustomAlertApps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_63e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/pengyou/cloneapp/NotifApp;

    .line 352
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifApp;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifApp;->getColor()I

    move-result v3

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/NotifApp;->getPackages()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard(Ljava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/NotifApp;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    goto :goto_63e

    .line 354
    :cond_66d
    sget-object v0, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getPackageName(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default"

    const-string v2, "All other apps"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildPopupCard(Ljava/lang/String;Ljava/lang/String;ILcom/pengyou/cloneapp/NotifApp;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 358
    const-string v2, "Send test notification"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, -0x1000000

    .line 359
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 360
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 361
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    .line 362
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v2

    invoke-direct {v0, v2, v14}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v13}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 365
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda24;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 371
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 372
    const-string v2, "Pop-ups from all apps also appear while the launcher is paused, stopped or in the background. Allow display over other apps so they show as a glass card over any app."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    sget-object v2, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 374
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x4

    .line 375
    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 376
    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 378
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 379
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 380
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    invoke-direct {v2, v9, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setVerticalScrollBarEnabled(Z)V

    const/4 v2, 0x0

    .line 382
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v2, 0x2

    .line 383
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    .line 384
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 385
    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    move-object v3, v10

    check-cast v3, Landroid/view/View;

    move-object v4, v12

    check-cast v4, Landroid/view/View;

    invoke-direct {v2, v0, v3, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;Landroid/view/View;)V

    .line 386
    iput-object v2, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    .line 387
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 388
    iput-object v1, v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->listView:Landroidx/recyclerview/widget/RecyclerView;

    .line 389
    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 390
    invoke-direct {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->loadApps()V

    .line 391
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_77b

    const-string v2, "focus_apps"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_77b

    invoke-direct {v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->focusApps()V

    :cond_77b
    return-object v11
.end method

.method private static final buildScreen$lambda$10(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 3

    .line 263
    sget-object p1, Lcom/pengyou/cloneapp/AppDeviceAdmin;->Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->isActive(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 264
    sget-object p1, Lcom/pengyou/cloneapp/AppDeviceAdmin;->Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->deactivate(Landroid/content/Context;)V

    .line 265
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshAdminStatus()V

    return-void

    .line 267
    :cond_14
    sget-object p1, Lcom/pengyou/cloneapp/AppDeviceAdmin;->Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->REQ_DEVICE_ADMIN:I

    invoke-virtual {p1, v0, p0}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->requestActivation(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final buildScreen$lambda$11(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)Lkotlin/Unit;
    .registers 4

    .line 281
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->setMaster(Landroid/content/Context;Z)V

    .line 282
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->applyMasterState(Z)V

    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildScreen$lambda$14(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 6

    const-string p1, "package:"

    .line 308
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-void

    .line 310
    :catch_21
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    const-string v0, "Can\'t open settings"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private static final buildScreen$lambda$15(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Z)Lkotlin/Unit;
    .registers 3

    .line 342
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->setSound(Landroid/content/Context;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildScreen$lambda$17(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 8

    .line 367
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v4, "Notifications"

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "Test"

    const-string v3, "This is a test notification"

    invoke-virtual/range {v0 .. v5}, Lcom/pengyou/cloneapp/NotifPrefs;->alert(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final buildScreen$lambda$2(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 6

    const-string/jumbo v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final buildScreen$lambda$3(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)Lkotlin/Unit;
    .registers 1

    .line 175
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final buildScreen$lambda$7(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/view/View;)V
    .registers 4

    .line 228
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    .line 230
    :catch_b
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    const-string v0, "Can\'t open settings"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private final dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 95
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final findRingtonePicker(Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 11

    const/4 v0, 0x0

    .line 854
    :try_start_1
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v1, "queryIntentActivities(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1150
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 854
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_1c

    iget-boolean v5, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-ne v5, v4, :cond_1c

    .line 1151
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 1152
    :cond_36
    check-cast v1, Ljava/util/List;

    .line 855
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3f

    return-object v0

    .line 856
    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_5f

    new-instance p1, Landroid/content/ComponentName;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 858
    :cond_5f
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 1153
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6d
    :goto_6d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_71} :catch_113

    const-string v6, "name"

    if-eqz v5, :cond_8d

    :try_start_75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 858
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->findRingtonePicker$isResolver(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6d

    .line 1154
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 1155
    :cond_8d
    check-cast v3, Ljava/util/List;

    .line 1153
    check-cast v3, Ljava/util/Collection;

    .line 858
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_98

    goto :goto_99

    :cond_98
    move-object v1, v3

    :goto_99
    check-cast v1, Ljava/util/List;

    .line 859
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 1156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 859
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "RingtonePicker"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_a2

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v7, "packageName"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "com.android"

    const/4 v8, 0x2

    invoke-static {v5, v7, v2, v8, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a2

    goto :goto_d6

    :cond_d5
    move-object v3, v0

    :goto_d6
    check-cast v3, Landroid/content/pm/ResolveInfo;

    if-nez v3, :cond_105

    .line 860
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 1158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 860
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_e1

    goto :goto_f9

    :cond_f8
    move-object v2, v0

    :goto_f9
    move-object v3, v2

    check-cast v3, Landroid/content/pm/ResolveInfo;

    if-nez v3, :cond_105

    .line 861
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 862
    :cond_105
    new-instance p1, Landroid/content/ComponentName;

    iget-object v1, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_112} :catch_113

    return-object p1

    :catch_113
    return-object v0
.end method

.method private static final findRingtonePicker$isResolver(Ljava/lang/String;)Z
    .registers 3

    .line 857
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "Resolver"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "Chooser"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    return v1
.end method

.method private final focusApps()V
    .registers 5

    .line 397
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->listView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_9

    .line 398
    :cond_5
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsLabel:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_9
    return-void

    .line 399
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;

    invoke-direct {v3, v1, v0, p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$focusApps$1;-><init>(Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final iconButton(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/FrameLayout;"
        }
    .end annotation

    .line 419
    new-instance v0, Landroid/widget/FrameLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 420
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    new-instance v2, Lcom/pengyou/cloneapp/VectorIconView;

    invoke-direct {v2, v1, p1}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 422
    invoke-virtual {v2, p3}, Lcom/pengyou/cloneapp/VectorIconView;->setIconColor(I)V

    int-to-float p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 424
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p3

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p1

    const/16 v1, 0x11

    invoke-direct {p2, p3, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p2}, Lcom/pengyou/cloneapp/VectorIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 426
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 427
    new-instance p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda15;

    invoke-direct {p1, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final iconButton$lambda$18(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    .line 427
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final loadApps()V
    .registers 3

    .line 532
    new-instance v0, Ljava/lang/Thread;

    .line 554
    new-instance v1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda11;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V

    .line 532
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 554
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final loadApps$lambda$29(Lcom/pengyou/cloneapp/NotificationSettingsActivity;)V
    .registers 9

    .line 533
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 535
    :try_start_5
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 536
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "addCategory(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    .line 538
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 539
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_29

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v5, :cond_3e

    goto :goto_29

    .line 540
    :cond_3e
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6
    :try_end_4c
    .catchall {:try_start_5 .. :try_end_4c} :catchall_7a

    if-nez v6, :cond_4f

    goto :goto_29

    .line 541
    :cond_4f
    :try_start_4f
    invoke-virtual {v4, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_57} :catch_58
    .catchall {:try_start_4f .. :try_end_57} :catchall_7a

    goto :goto_59

    :catch_58
    move-object v6, v5

    .line 542
    :goto_59
    :try_start_59
    new-instance v7, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v5, v6, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 544
    :cond_65
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 1234
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_84

    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$loadApps$lambda$29$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$loadApps$lambda$29$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_79
    .catchall {:try_start_59 .. :try_end_79} :catchall_7a

    goto :goto_84

    :catchall_7a
    move-exception v1

    .line 546
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "NotifSettings"

    const-string v4, "app list failed"

    invoke-virtual {v2, v3, v4, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    :cond_84
    :goto_84
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda10;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final loadApps$lambda$29$lambda$28(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/util/ArrayList;)V
    .registers 3

    .line 549
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1c

    .line 550
    :cond_d
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 551
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appEntries:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 552
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->applyFilter()V

    :cond_1c
    :goto_1c
    return-void
.end method

.method private final newAppHolder()Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;
    .registers 15

    .line 645
    new-instance v2, Landroid/widget/LinearLayout;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 646
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x40

    const/16 v4, 0xff

    .line 647
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v5, 0x8

    invoke-direct {p0, v3, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xe

    .line 648
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v9

    invoke-virtual {v2, v6, v8, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 649
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v9, 0x10

    .line 650
    invoke-direct {p0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    iput v10, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    invoke-direct {p0, v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    iput v10, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    const/4 v10, 0x6

    invoke-direct {p0, v10}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v10

    iput v10, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    .line 649
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v3

    .line 654
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 655
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 656
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 657
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    move-object v9, v3

    check-cast v9, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v9, v4

    .line 660
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 661
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x1e

    invoke-direct {p0, v12}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v13

    invoke-direct {p0, v12}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v12

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    move-object v6, v4

    check-cast v6, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 664
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 665
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 666
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v10, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v10, v5

    .line 667
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 668
    sget-object v11, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v11}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41600000    # 14.0f

    .line 669
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 670
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 671
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 672
    move-object v11, v5

    check-cast v11, Landroid/view/View;

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v11, v6

    .line 673
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 674
    sget-object v12, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v12}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41300000    # 11.0f

    .line 675
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 676
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 677
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 678
    move-object v12, v6

    check-cast v12, Landroid/view/View;

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 679
    check-cast v11, Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v11, v7

    .line 681
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->styledSwitch()Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v7

    .line 682
    move-object v12, v7

    check-cast v12, Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 685
    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1c

    .line 686
    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 687
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v10}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 688
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 708
    const-string v0, "Hide app"

    invoke-static {p0, v11, v8, v2, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->newAppHolder$optionRow(Lcom/pengyou/cloneapp/NotificationSettingsActivity;IILandroid/widget/LinearLayout;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 709
    const-string v1, "Black box (default opener)"

    invoke-static {p0, v11, v8, v2, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->newAppHolder$optionRow(Lcom/pengyou/cloneapp/NotificationSettingsActivity;IILandroid/widget/LinearLayout;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    move-object v8, v0

    .line 711
    new-instance v0, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppHolder;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    return-object v0
.end method

.method private static final newAppHolder$optionRow(Lcom/pengyou/cloneapp/NotificationSettingsActivity;IILandroid/widget/LinearLayout;Ljava/lang/String;)Lkotlin/Pair;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/NotificationSettingsActivity;",
            "II",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/widget/LinearLayout;",
            "Landroidx/appcompat/widget/SwitchCompat;",
            ">;"
        }
    .end annotation

    .line 691
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 692
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 693
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 694
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 696
    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    sget-object p4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p4}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p4, 0x41500000    # 13.0f

    .line 698
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 699
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p4, v2, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 701
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->styledSwitch()Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p0

    .line 702
    move-object p1, p0

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 704
    new-instance p1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda6;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 706
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final newAppHolder$optionRow$lambda$36(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .registers 2

    .line 704
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private final onSoundPicked(Lcom/pengyou/cloneapp/NotifApp;Landroid/content/Intent;)V
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    .line 870
    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    goto :goto_d

    :cond_c
    move-object p2, v0

    :goto_d
    const/4 v1, 0x2

    .line 871
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v1

    .line 872
    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    .line 873
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_20

    .line 875
    const-string v5, "silent"

    goto :goto_2c

    .line 876
    :cond_20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    move-object v5, v0

    goto :goto_2c

    .line 877
    :cond_28
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 872
    :goto_2c
    invoke-virtual {v2, v3, v4, v5}, Lcom/pengyou/cloneapp/NotifPrefs;->setSoundSetting(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshAlertValues(Lcom/pengyou/cloneapp/NotifApp;)V

    if-eqz p2, :cond_44

    .line 881
    sget-object p1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_41

    :cond_3d
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_41
    invoke-virtual {p1, v3, v0}, Lcom/pengyou/cloneapp/NotifPrefs;->playSound(Landroid/content/Context;Ljava/lang/String;)V

    :cond_44
    return-void
.end method

.method private final pickPopupDuration(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1077
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupDurations()Ljava/util/List;

    move-result-object v0

    .line 1198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1199
    check-cast v4, Lcom/pengyou/cloneapp/PopupDuration;

    .line 1078
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PopupDuration;->getMs()J

    move-result-wide v4

    sget-object v6, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v6, v7, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupDurationMs(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2a

    goto :goto_2e

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2d
    const/4 v3, -0x1

    :goto_2e
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1079
    new-instance v3, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1080
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " pop-up time"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v3, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p2

    .line 1081
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 1204
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1206
    check-cast v5, Lcom/pengyou/cloneapp/PopupDuration;

    .line 1081
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/PopupDuration;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 1206
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    .line 1207
    :cond_79
    check-cast v4, Ljava/util/List;

    .line 1204
    check-cast v4, Ljava/util/Collection;

    .line 1211
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 1081
    new-instance v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0, p1, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda9;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v2, v1, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 1085
    const-string p2, "Close"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 1086
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final pickPopupDuration$lambda$80(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .registers 8

    .line 1082
    sget-object p3, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/PopupDuration;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PopupDuration;->getMs()J

    move-result-wide v1

    invoke-virtual {p3, v0, p1, v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->setPopupDurationMs(Landroid/content/Context;Ljava/lang/String;J)V

    .line 1083
    iget-object p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popDurViews:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2b

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/PopupDuration;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PopupDuration;->getLabel()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    return-void
.end method

.method private final pickPopupPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1090
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupPositions()Ljava/util/List;

    move-result-object v4

    .line 1213
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1214
    check-cast v3, Lcom/pengyou/cloneapp/PopupOption;

    .line 1091
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PopupOption;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupPosition(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_30

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2f
    const/4 v2, -0x1

    :goto_30
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1092
    new-instance v2, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1093
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " pop-up position"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v7

    .line 1094
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 1219
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1221
    check-cast v5, Lcom/pengyou/cloneapp/PopupOption;

    .line 1094
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/PopupOption;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 1221
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    .line 1222
    :cond_7b
    check-cast v3, Ljava/util/List;

    .line 1219
    check-cast v3, Ljava/util/Collection;

    .line 1226
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [Ljava/lang/CharSequence;

    .line 1094
    new-instance v1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda14;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda14;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 1099
    const-string p2, "Close"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 1100
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final pickPopupPosition$lambda$83(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 9

    .line 1095
    sget-object p5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/PopupOption;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PopupOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0, p1, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->setPopupPosition(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    iget-object p5, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popPosViews:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2b

    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/PopupOption;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PopupOption;->getLabel()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1097
    :cond_2b
    invoke-direct {p0, p3, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->previewPopup(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final pickPopupStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1063
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupStyles()Ljava/util/List;

    move-result-object v4

    .line 1183
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1184
    check-cast v3, Lcom/pengyou/cloneapp/PopupOption;

    .line 1064
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/PopupOption;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupStyleId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_30

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2f
    const/4 v2, -0x1

    :goto_30
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1065
    new-instance v2, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1066
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " pop-up style"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v7

    .line 1067
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 1189
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1190
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1191
    check-cast v5, Lcom/pengyou/cloneapp/PopupOption;

    .line 1067
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/PopupOption;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 1191
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    .line 1192
    :cond_7b
    check-cast v3, Ljava/util/List;

    .line 1189
    check-cast v3, Ljava/util/Collection;

    .line 1196
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [Ljava/lang/CharSequence;

    .line 1067
    new-instance v1, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda12;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda12;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 1072
    const-string p2, "Close"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 1073
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final pickPopupStyle$lambda$77(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 9

    .line 1068
    sget-object p5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/PopupOption;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/PopupOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0, p1, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->setPopupStyleId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    iget-object p5, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popStyleViews:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2b

    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/PopupOption;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PopupOption;->getLabel()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1070
    :cond_2b
    invoke-direct {p0, p3, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->previewPopup(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final pickSound(Lcom/pengyou/cloneapp/NotifApp;I)V
    .registers 8

    .line 820
    :try_start_0
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->getSoundSetting(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 821
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.RINGTONE_PICKER"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 822
    const-string v2, "android.intent.extra.ringtone.TYPE"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 823
    const-string v2, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sound"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 824
    const-string p1, "android.intent.extra.ringtone.SHOW_DEFAULT"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 825
    const-string p1, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 827
    const-string p1, "android.intent.extra.ringtone.DEFAULT_URI"

    .line 828
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 826
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-nez v0, :cond_51

    .line 831
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    goto :goto_5f

    .line 832
    :cond_51
    const-string p1, "silent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    const/4 p1, 0x0

    goto :goto_5f

    .line 833
    :cond_5b
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 835
    :goto_5f
    const-string v0, "android.intent.extra.ringtone.EXISTING_URI"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 838
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->findRingtonePicker(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_6f

    .line 839
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 841
    :cond_6f
    iget p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->REQ_SOUND_BASE:I

    add-int/2addr p1, p2

    invoke-virtual {p0, v1, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_75} :catch_76

    return-void

    .line 843
    :catch_76
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-string v0, "Can\'t open the sound picker"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private final pickVibration(Lcom/pengyou/cloneapp/NotifApp;)V
    .registers 10

    .line 885
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifPrefs;->getVibPatterns()Ljava/util/List;

    move-result-object v0

    .line 1161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1162
    check-cast v4, Lcom/pengyou/cloneapp/VibPattern;

    .line 886
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/VibPattern;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/pengyou/cloneapp/NotifPrefs;->getVibId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_34

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_33
    const/4 v3, -0x1

    :goto_34
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 887
    new-instance v3, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    .line 888
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getLabel()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " vibration"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v3

    .line 889
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 1167
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1169
    check-cast v6, Lcom/pengyou/cloneapp/VibPattern;

    .line 889
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/VibPattern;->getLabel()Ljava/lang/String;

    move-result-object v6

    .line 1169
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 1170
    :cond_83
    check-cast v5, Ljava/util/List;

    .line 1167
    check-cast v5, Ljava/util/Collection;

    .line 1174
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 889
    new-instance v4, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v4, v0, p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda25;-><init>(Ljava/util/List;Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V

    invoke-virtual {v3, v2, v1, v4}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 895
    const-string v0, "Close"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 896
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final pickVibration$lambda$53(Ljava/util/List;Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/content/DialogInterface;I)V
    .registers 6

    .line 890
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/VibPattern;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/VibPattern;->getId()Ljava/lang/String;

    move-result-object p0

    .line 891
    sget-object p3, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object p4, p1

    check-cast p4, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0, p0}, Lcom/pengyou/cloneapp/NotifPrefs;->setVibId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshAlertValues(Lcom/pengyou/cloneapp/NotifApp;)V

    .line 893
    const-string p1, "off"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    sget-object p1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {p1, p4, p0}, Lcom/pengyou/cloneapp/NotifPrefs;->vibratePattern(Landroid/content/Context;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method private final previewPopup(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1059
    sget-object v0, Lcom/pengyou/cloneapp/GlassToast;->INSTANCE:Lcom/pengyou/cloneapp/GlassToast;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const-string v4, "Preview"

    const-string v5, "This is how the pop-up looks."

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/pengyou/cloneapp/GlassToast;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final refreshAdminStatus()V
    .registers 5

    .line 1138
    sget-object v0, Lcom/pengyou/cloneapp/AppDeviceAdmin;->Companion:Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/AppDeviceAdmin$Companion;->isActive(Landroid/content/Context;)Z

    move-result v0

    .line 1139
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminStatusText:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_14

    const-string v1, "adminStatusText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    if-eqz v0, :cond_1b

    .line 1140
    const-string v3, "On. Uninstalling now requires turning this off first."

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1f

    .line 1141
    :cond_1b
    const-string v3, "Off. Turn this on to stop the app being uninstalled by accident."

    check-cast v3, Ljava/lang/CharSequence;

    .line 1139
    :goto_1f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1142
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->adminBtn:Landroid/widget/TextView;

    if-nez v1, :cond_2c

    const-string v1, "adminBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    :goto_2d
    if-eqz v0, :cond_32

    const-string v0, "Turn off"

    goto :goto_34

    :cond_32
    const-string v0, "Turn on"

    :goto_34
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final refreshAlertValues(Lcom/pengyou/cloneapp/NotifApp;)V
    .registers 7

    .line 814
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->soundValueViews:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_26

    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/pengyou/cloneapp/NotifPrefs;->getSoundSetting(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/NotifPrefs;->soundLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    :cond_26
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->vibValueViews:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4c

    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getVibId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->vibLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4c
    return-void
.end method

.method private final refreshOverlayStatus()V
    .registers 5

    .line 1121
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    .line 1122
    :cond_5
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/NotifPrefs;->canOverlay(Landroid/content/Context;)Z

    move-result v0

    .line 1123
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayText:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_19

    const-string v1, "overlayText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_19
    if-eqz v0, :cond_20

    .line 1124
    const-string v3, "On. Pop-ups from other apps appear as a glass card over whatever you are using."

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_24

    .line 1125
    :cond_20
    const-string v3, "Off. Without this, pop-ups outside the launcher fall back to a plain system toast."

    check-cast v3, Ljava/lang/CharSequence;

    .line 1123
    :goto_24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->overlayBtn:Landroid/widget/TextView;

    if-nez v1, :cond_31

    const-string v1, "overlayBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_32

    :cond_31
    move-object v2, v1

    :goto_32
    if-eqz v0, :cond_37

    const/16 v0, 0x8

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final refreshPopupSwitches()V
    .registers 9

    .line 1105
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifPrefs;->getCustomAlertApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/NotifApp;

    .line 1106
    iget-object v2, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popSwitches:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/NotifApp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    if-nez v2, :cond_25

    goto :goto_a

    .line 1107
    :cond_25
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/NotifApp;->getPackages()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1227
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_56

    .line 1228
    :cond_3a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1107
    sget-object v6, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v6, v7, v4}, Lcom/pengyou/cloneapp/NotifPrefs;->isPkgOn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3e

    const/4 v5, 0x0

    .line 1108
    :cond_56
    :goto_56
    invoke-virtual {v2}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v3

    if-eq v3, v5, :cond_a

    const/4 v3, 0x0

    .line 1110
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1111
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1112
    new-instance v3, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_a

    :cond_6c
    return-void
.end method

.method private static final refreshPopupSwitches$lambda$85(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Lcom/pengyou/cloneapp/NotifApp;Landroid/widget/CompoundButton;Z)V
    .registers 5

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    sget-object p2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/NotifApp;->getPackages()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, v0, p1, p3}, Lcom/pengyou/cloneapp/NotifPrefs;->setPkgsOn(Landroid/content/Context;Ljava/util/Collection;Z)V

    .line 1114
    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->appsAdapter:Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;

    if-eqz p1, :cond_2b

    iget-object p0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->shownApps:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$AppsAdapter;->notifyItemRangeChanged(II)V

    :cond_2b
    return-void
.end method

.method private final refreshPopupValues(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1051
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popStyleViews:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupStyleId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->popupStyleLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1052
    :cond_1e
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popDurViews:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupDurationMs(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/NotifPrefs;->popupDurationLabel(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1053
    :cond_3c
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popPosViews:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5a

    sget-object v1, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    sget-object v2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupPosition(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/NotifPrefs;->popupPositionLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1054
    :cond_5a
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->popSwatchRows:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->renderSwatches(Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    return-void
.end method

.method private final refreshStatus()V
    .registers 5

    .line 1130
    sget-object v0, Lcom/pengyou/cloneapp/WhatsAppNotificationListener;->Companion:Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/WhatsAppNotificationListener$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 1131
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusText:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_14

    const-string v1, "statusText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    if-eqz v0, :cond_1b

    .line 1132
    const-string v3, "Access is on. Pop-ups from your apps work even when the launcher is in the background."

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1f

    .line 1133
    :cond_1b
    const-string v3, "Access is off. Turn it on to receive pop-ups from your apps."

    check-cast v3, Ljava/lang/CharSequence;

    .line 1131
    :goto_1f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    iget-object v1, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->statusBtn:Landroid/widget/TextView;

    if-nez v1, :cond_2c

    const-string v1, "statusBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    :goto_2d
    if-eqz v0, :cond_32

    const/16 v0, 0x8

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final renderSwatches(Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    .line 1023
    invoke-virtual/range {p3 .. p3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1024
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupAccent(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 1025
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    sget-object v3, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupColors()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1178
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/PopupColor;

    .line 1026
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/PopupColor;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_35
    const/4 v3, 0x1

    if-eqz p2, :cond_41

    .line 1027
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v2, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1028
    :cond_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v4, "iterator(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_100

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 1029
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    if-ne v8, v0, :cond_69

    move v6, v3

    goto :goto_6a

    :cond_69
    move v6, v5

    .line 1031
    :goto_6a
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1032
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-nez v8, :cond_75

    goto :goto_76

    :cond_75
    move v5, v8

    .line 1033
    :goto_76
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v6, :cond_7d

    const/4 v5, 0x3

    goto :goto_7e

    :cond_7d
    const/4 v5, 0x2

    .line 1035
    :goto_7e
    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    if-eqz v6, :cond_86

    const/4 v6, -0x1

    goto :goto_93

    :cond_86
    const/16 v6, 0xff

    if-nez v8, :cond_8d

    const/16 v9, 0x8c

    goto :goto_8f

    :cond_8d
    const/16 v9, 0x28

    .line 1036
    :goto_8f
    invoke-static {v9, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    .line 1034
    :goto_93
    invoke-virtual {v7, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1031
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1039
    sget-object v5, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/NotifPrefs;->getPopupColors()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/pengyou/cloneapp/PopupColor;

    .line 1039
    invoke-virtual {v7}, Lcom/pengyou/cloneapp/PopupColor;->getColor()I

    move-result v7

    if-ne v7, v8, :cond_a7

    goto :goto_bc

    :cond_bb
    const/4 v6, 0x0

    :goto_bc
    check-cast v6, Lcom/pengyou/cloneapp/PopupColor;

    if-eqz v6, :cond_c7

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/PopupColor;->getLabel()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c7

    goto :goto_c9

    :cond_c7
    const-string v5, "App colour"

    :goto_c9
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1040
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x1c

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1041
    new-instance v5, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda27;

    move-object v6, p0

    move-object v7, p1

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v12}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda27;-><init>(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1046
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_4a

    :cond_100
    return-void
.end method

.method private static final renderSwatches$lambda$73(Lcom/pengyou/cloneapp/NotificationSettingsActivity;Ljava/lang/String;ILjava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    .line 1042
    sget-object p7, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p7, v0, p1, p2}, Lcom/pengyou/cloneapp/NotifPrefs;->setPopupAccent(Landroid/content/Context;Ljava/lang/String;I)V

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 1043
    invoke-direct/range {p0 .. p5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->renderSwatches(Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    invoke-direct {p0, p5, p4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->previewPopup(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final round(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 98
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 100
    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, 0x1

    .line 101
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p1

    const/16 p2, 0x1c

    const/16 v1, 0xff

    invoke-static {p2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private final sectionLabel(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    .line 409
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 410
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    sget-object p1, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 412
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 413
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x4

    .line 414
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p1

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private final styledSwitch()Landroidx/appcompat/widget/SwitchCompat;
    .registers 6

    .line 635
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    const v1, 0x10100a0

    .line 636
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    .line 637
    new-instance v2, Landroid/content/res/ColorStateList;

    const-string v3, "#CCCCCC"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v4, -0x1000000

    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 638
    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result v3

    const-string v4, "#555555"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    return-object v0
.end method

.method private final toggleRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Landroidx/appcompat/widget/SwitchCompat;",
            ">;"
        }
    .end annotation

    .line 438
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 439
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 440
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x40

    const/16 v4, 0xff

    .line 441
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v4, 0x8

    invoke-direct {p0, v3, v4}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xe

    .line 442
    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v7, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 443
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x6

    invoke-direct {p0, v5}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    new-instance v4, Lcom/pengyou/cloneapp/VectorIconView;

    invoke-direct {v4, v1, p1}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 446
    invoke-virtual {v4, p2}, Lcom/pengyou/cloneapp/VectorIconView;->setIconColor(I)V

    .line 447
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p2, 0x18

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p2

    invoke-direct {p1, v5, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->dp(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, p1}, Lcom/pengyou/cloneapp/VectorIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 450
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 451
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 452
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 454
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    sget-object p3, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/W11;->getTEXT()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41600000    # 14.0f

    .line 456
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 457
    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 458
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 459
    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    sget-object p3, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/W11;->getTEXT_DIM()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41300000    # 11.0f

    .line 461
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 462
    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 463
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 465
    new-instance p1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    const p2, 0x10100a0

    .line 466
    filled-new-array {p2}, [I

    move-result-object p2

    new-array p3, v2, [I

    filled-new-array {p2, p3}, [[I

    move-result-object p2

    .line 467
    new-instance p3, Landroid/content/res/ColorStateList;

    const-string p4, "#CCCCCC"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    const/high16 v1, -0x1000000

    filled-new-array {v1, p4}, [I

    move-result-object p4

    invoke-direct {p3, p2, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 468
    new-instance p3, Landroid/content/res/ColorStateList;

    sget-object p4, Lcom/pengyou/cloneapp/W11;->INSTANCE:Lcom/pengyou/cloneapp/W11;

    invoke-virtual {p4}, Lcom/pengyou/cloneapp/W11;->getACCENT()I

    move-result p4

    const-string v1, "#555555"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    filled-new-array {p4, v1}, [I

    move-result-object p4

    invoke-direct {p3, p2, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 469
    invoke-virtual {p1, p5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 470
    new-instance p2, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda7;

    invoke-direct {p2, p6}, Lcom/pengyou/cloneapp/NotificationSettingsActivity$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 471
    move-object p2, p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 472
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private static final toggleRow$lambda$21(Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V
    .registers 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 145
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 146
    iget v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->REQ_DEVICE_ADMIN:I

    if-ne p1, v0, :cond_a

    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshAdminStatus()V

    .line 147
    :cond_a
    iget v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->REQ_SOUND_BASE:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2f

    .line 148
    sget-object v0, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/NotifPrefs;->getCustomAlertApps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2f

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2f

    sget-object p2, Lcom/pengyou/cloneapp/NotifPrefs;->INSTANCE:Lcom/pengyou/cloneapp/NotifPrefs;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/NotifPrefs;->getCustomAlertApps()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/NotifApp;

    invoke-direct {p0, p1, p3}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->onSoundPicked(Lcom/pengyou/cloneapp/NotifApp;Landroid/content/Intent;)V

    :cond_2f
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 107
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 108
    :try_start_3
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    :goto_11
    const/4 p1, 0x0

    .line 111
    :try_start_12
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 113
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_53

    .line 115
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 116
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 117
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;I)V

    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->glassBlur:Z
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_53} :catch_53

    .line 122
    :catch_53
    :cond_53
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->buildScreen()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->setContentView(Landroid/view/View;)V

    .line 124
    :try_start_5a
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 126
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_73} :catch_73

    :catch_73
    return-void
.end method

.method protected onDestroy()V
    .registers 2

    .line 132
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 133
    :try_start_3
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->iconExec:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_8

    :catchall_8
    return-void
.end method

.method protected onResume()V
    .registers 1

    .line 137
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 138
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshStatus()V

    .line 139
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshAdminStatus()V

    .line 140
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshOverlayStatus()V

    .line 141
    invoke-direct {p0}, Lcom/pengyou/cloneapp/NotificationSettingsActivity;->refreshPopupSwitches()V

    return-void
.end method
