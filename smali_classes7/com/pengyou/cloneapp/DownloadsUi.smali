.class public final Lcom/pengyou/cloneapp/DownloadsUi;
.super Ljava/lang/Object;
.source "DownloadsUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;,
        Lcom/pengyou/cloneapp/DownloadsUi$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadsUi.kt\ncom/pengyou/cloneapp/DownloadsUi\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,904:1\n1878#2,2:905\n1880#2:908\n1878#2,3:909\n1068#2:912\n774#2:913\n865#2,2:914\n774#2:916\n865#2,2:917\n774#2:919\n865#2,2:920\n774#2:922\n865#2,2:923\n774#2:925\n865#2,2:926\n1740#2,3:928\n1740#2,3:931\n1563#2:934\n1634#2,3:935\n1617#2,9:942\n1869#2:951\n1870#2:953\n1626#2:954\n1788#2,4:955\n1056#2:959\n1068#2:960\n1056#2:961\n1068#2:962\n1563#2:963\n1634#2,3:964\n1740#2,3:971\n1#3:907\n1#3:952\n37#4:938\n36#4,3:939\n37#4:967\n36#4,3:968\n37#4:978\n36#4,3:979\n37#4:986\n36#4,3:987\n11258#5:974\n11593#5,3:975\n11258#5:982\n11593#5,3:983\n*S KotlinDebug\n*F\n+ 1 DownloadsUi.kt\ncom/pengyou/cloneapp/DownloadsUi\n*L\n250#1:905,2\n250#1:908\n400#1:909,3\n412#1:912\n414#1:913\n414#1:914,2\n415#1:916\n415#1:917,2\n418#1:919\n418#1:920,2\n444#1:922\n444#1:923,2\n454#1:925\n454#1:926,2\n481#1:928,3\n507#1:931,3\n528#1:934\n528#1:935,3\n536#1:942,9\n536#1:951\n536#1:953\n536#1:954\n537#1:955,4\n570#1:959\n573#1:960\n574#1:961\n575#1:962\n697#1:963\n697#1:964,3\n521#1:971,3\n536#1:952\n528#1:938\n528#1:939,3\n697#1:967\n697#1:968,3\n723#1:978\n723#1:979,3\n732#1:986\n732#1:987,3\n723#1:974\n723#1:975,3\n732#1:982\n732#1:983,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0002bcBi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u0013H\u0002J\u0010\u0010;\u001a\u0002092\u0006\u0010<\u001a\u000204H\u0002J\u0006\u0010=\u001a\u00020\u0006J\u0006\u0010>\u001a\u00020\u0006J\u0006\u0010?\u001a\u000204J\u0008\u0010@\u001a\u00020\u0006H\u0002J\u0008\u0010A\u001a\u00020\u0006H\u0002J\u0016\u0010B\u001a\u00020\u00062\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\t0DH\u0002J\u0010\u0010E\u001a\u00020\u00062\u0006\u0010F\u001a\u000204H\u0002J\u0008\u0010G\u001a\u00020\u0006H\u0002J\u0008\u0010H\u001a\u00020\u0006H\u0002J\u0008\u0010I\u001a\u00020\u0006H\u0002J\u0010\u0010J\u001a\u00020\u00062\u0006\u0010K\u001a\u00020+H\u0002J\u0008\u0010L\u001a\u00020\u0006H\u0002J\u0008\u0010M\u001a\u00020\u0006H\u0002J\u0008\u0010N\u001a\u00020\u0006H\u0002J\u0010\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u000204H\u0002J\u0010\u0010Q\u001a\u00020+2\u0006\u0010R\u001a\u00020\tH\u0002J\u001c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\t0D2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0DH\u0002J\u0010\u0010T\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020\u0013H\u0002J\u0008\u0010V\u001a\u00020\u0006H\u0002J\u0008\u0010W\u001a\u00020\u0006H\u0002J\u0010\u0010X\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020YH\u0002J\u0008\u0010Z\u001a\u00020\u0006H\u0002J\u0010\u0010[\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\tH\u0002J\u0010\u0010\\\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\tH\u0002J\u0010\u0010]\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\tH\u0002J\u0018\u0010^\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\t2\u0006\u0010_\u001a\u00020\u000cH\u0002J\u0008\u0010`\u001a\u00020\u0006H\u0002J\u0010\u0010a\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u001c0-j\u0008\u0012\u0004\u0012\u00020\u001c`.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00100\u001a\u000601R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00105\u001a\u0012\u0012\u0004\u0012\u00020+06j\u0008\u0012\u0004\u0012\u00020+`7X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006d"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DownloadsUi;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "onBack",
        "Lkotlin/Function0;",
        "",
        "onOpen",
        "Lkotlin/Function1;",
        "Lcom/pengyou/cloneapp/DlTask;",
        "onShowFolder",
        "onCopyLink",
        "",
        "onShare",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "density",
        "",
        "dp",
        "",
        "v",
        "root",
        "Landroid/widget/LinearLayout;",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "list",
        "Landroid/widget/ListView;",
        "emptyView",
        "Landroid/widget/TextView;",
        "speedLabel",
        "storageLabel",
        "refreshBtn",
        "titleBar",
        "selBar",
        "selCount",
        "selAllBtn",
        "searchBar",
        "searchInput",
        "Landroid/widget/EditText;",
        "sortChip",
        "query",
        "freeText",
        "freeAt",
        "",
        "chips",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "filter",
        "adapter",
        "Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;",
        "listener",
        "selecting",
        "",
        "selected",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "ripple",
        "Landroid/graphics/drawable/RippleDrawable;",
        "radiusDp",
        "rowBackground",
        "selectedRow",
        "onShow",
        "onHide",
        "handleBack",
        "updateChips",
        "refresh",
        "updateStorageLabel",
        "all",
        "",
        "syncStorage",
        "manual",
        "updateSelectionBars",
        "updateSelectionUi",
        "exitSelection",
        "toggleSelected",
        "id",
        "toggleSelectAll",
        "invertSelection",
        "showSelectionMenu",
        "confirmDeleteSelected",
        "deleteFiles",
        "sizeOf",
        "t",
        "sorted",
        "sortLabel",
        "mode",
        "showSortDialog",
        "openSearch",
        "hideKeyboard",
        "Landroid/view/View;",
        "closeSearch",
        "showRename",
        "showInfo",
        "showMenu",
        "confirmStop",
        "action",
        "showSettings",
        "statusText",
        "Row",
        "DlAdapter",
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
.field private final adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

.field private final chips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

.field private final density:F

.field private final emptyView:Landroid/widget/TextView;

.field private filter:I

.field private freeAt:J

.field private freeText:Ljava/lang/String;

.field private final list:Landroid/widget/ListView;

.field private final listener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onCopyLink:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onOpen:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/pengyou/cloneapp/DlTask;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onShare:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/pengyou/cloneapp/DlTask;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onShowFolder:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;

.field private final refreshBtn:Landroid/widget/TextView;

.field private final root:Landroid/widget/LinearLayout;

.field private final searchBar:Landroid/widget/LinearLayout;

.field private final searchInput:Landroid/widget/EditText;

.field private final selAllBtn:Landroid/widget/TextView;

.field private final selBar:Landroid/widget/LinearLayout;

.field private final selCount:Landroid/widget/TextView;

.field private final selected:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private selecting:Z

.field private final sortChip:Landroid/widget/TextView;

.field private final speedLabel:Landroid/widget/TextView;

.field private final storageLabel:Landroid/widget/TextView;

.field private final titleBar:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0FAbcYDKGffKCxSX0Bb5RcrcGvg(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$104(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3fe4xfOKg3-P-TO7xIabc1NuTZg(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$92(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6nhe0umI34s-hS2zJfk_eWdxlK0(Lcom/pengyou/cloneapp/DownloadsUi;ZLjava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->showRename$lambda$85$lambda$84(Lcom/pengyou/cloneapp/DownloadsUi;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7mk8LPXEbmW_6691OIOCu2LnxvU(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$98(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8T1729pQPOFVepYU1mAR96P6p9o(Lcom/pengyou/cloneapp/DownloadsUi;ZI)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmDeleteSelected$lambda$74$lambda$73(Lcom/pengyou/cloneapp/DownloadsUi;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EhftTCOOAC6oKEKdSl8UBGna3aA(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop$lambda$109(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Iohllc2EMYMU0I1CdOfg-FvkbJY(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/DownloadsUi;->showRename$lambda$85(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PBwOmcy0WprkZocNSQkVgblfZqc(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$90(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PfzPjLxlrIe4udOqT-IlSoYY8hs([ILcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DownloadsUi;->showSortDialog$lambda$81([ILcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RmmcOXBK9xMQE2j6hL25Ced-_JM(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->showSettings$lambda$114(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$SmOD5OGsohvOU1RN1mZgmJG_spU(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$106(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UgYRFz2KiLRyQaYxXUSrxVzvwG0(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$96(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WlPmTyTzh7pPH0Wq1jH2RS8wi2Y(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$102(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X1Zpc2hCAMpiFq9yx_hX_xvUFQU(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showSelectionMenu$lambda$66(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XoZPkC4aZkzQ9ufkYw21Ftrhxa0(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->_init_$lambda$0(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_cC9WAOVc8unOwtGZdyFeMj7r3U(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$108(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_cEbEu_eaM4wK7GjrYjvwt4Jmew(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$99(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_fDfwpKu3W9PLjzmqMvzCWU5sPk(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$91(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aAt2RrJm5MgF5MzzB9JMemEyhCw(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$88(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bNjrFr1CrITAkb7_-VCRYVyWRbA([ILandroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->showSettings$lambda$114$lambda$113([ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWxMKxT8F1diDo7zMegSgGIX3UE(Ljava/util/List;ZLcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmDeleteSelected$lambda$74(Ljava/util/List;ZLcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$by03f7rz6Eo-D0ZKXiwGGpluUbE(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->listener$lambda$1(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cmc2wN0fXWEwTASznO05IprZEcs(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$103(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d5cOgz2YOfswK59SZ3AfKbrpETM(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showSelectionMenu$lambda$68$lambda$67(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gla6Hjd8SFce9Q4YljbIAXcYmuo(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showRename$lambda$83$lambda$82(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hsOwa_wCXuWe44GfvZmXHHsOhNY(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$105(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lkOpP6ouJt9K22sT5ahWHh-4HSU(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$89(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o2cLXEjqOkOQnwMEyBVQcH_QmuA(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DownloadsUi;->showInfo$lambda$87(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oFFstr-VB56bhIoNLYQBQUuQ5po(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->showSelectionMenu$lambda$70(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oyM5GY41rY22s_GeMmRLMylgjqE([ILandroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->showSettings$lambda$114$lambda$111([ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q51NKKP6iuM-U5M0FH5rqnVb_C0(Lcom/pengyou/cloneapp/DlTask;Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$93(Lcom/pengyou/cloneapp/DlTask;Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qu2KthqBfaG4Lvcj2c5ehzEGan0(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showSelectionMenu$lambda$65(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rBsqNghxr_t-5uykONYD4lXgTP0(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$94(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tKajXQBeW4Va0Kr0Oq5cKWvUd0U(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$97(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vUglcj_OiYSZbiSqBsVP9Qx6IME(Lcom/pengyou/cloneapp/DownloadsUi;ZII)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DownloadsUi;->syncStorage$lambda$60(Lcom/pengyou/cloneapp/DownloadsUi;ZII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xmmgEpsAGepd-r8hqDGPuif4y_s(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$95(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zC-XY_ATV_ENLQ3155RHohi3kek(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$100(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zTex0_CJ8i8SCQygEQ0HpQOUhTw(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu$lambda$101(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zqwWE6NmvOJqVMuSERcI1Cv0ZY4(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showSelectionMenu$lambda$64(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pengyou/cloneapp/DlTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/pengyou/cloneapp/DlTask;",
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

    const-string v7, "onBack"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onOpen"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onShowFolder"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onCopyLink"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onShare"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    .line 40
    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->onBack:Lkotlin/jvm/functions/Function0;

    .line 41
    iput-object v3, v0, Lcom/pengyou/cloneapp/DownloadsUi;->onOpen:Lkotlin/jvm/functions/Function1;

    .line 42
    iput-object v4, v0, Lcom/pengyou/cloneapp/DownloadsUi;->onShowFolder:Lkotlin/jvm/functions/Function0;

    .line 43
    iput-object v5, v0, Lcom/pengyou/cloneapp/DownloadsUi;->onCopyLink:Lkotlin/jvm/functions/Function1;

    .line 44
    iput-object v6, v0, Lcom/pengyou/cloneapp/DownloadsUi;->onShare:Lkotlin/jvm/functions/Function1;

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->density:F

    .line 62
    const-string v2, ""

    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    .line 63
    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->freeText:Ljava/lang/String;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->chips:Ljava/util/ArrayList;

    .line 67
    new-instance v2, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    .line 68
    new-instance v2, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda28;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda28;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->listener:Lkotlin/jvm/functions/Function0;

    .line 72
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    .line 75
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getBG()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v4, 0x8

    .line 81
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 75
    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->root:Landroid/widget/LinearLayout;

    .line 86
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    .line 87
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    .line 88
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 89
    sget-object v9, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 90
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v9

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v10

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v11

    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    iput-object v6, v0, Lcom/pengyou/cloneapp/DownloadsUi;->titleBar:Landroid/widget/LinearLayout;

    .line 93
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 94
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x2c

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v10, 0x16

    .line 95
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v12}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {v9, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 97
    const-string v12, "Back"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    new-instance v12, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda36;

    invoke-direct {v12, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda36;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v9, v12}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    new-instance v12, Lcom/pengyou/cloneapp/VectorIconView;

    const-string v13, "back"

    invoke-direct {v12, v1, v13}, Lcom/pengyou/cloneapp/VectorIconView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    .line 101
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v15

    const/16 v5, 0x11

    invoke-direct {v13, v14, v15, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    .line 99
    invoke-virtual {v9, v12, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    const-string v12, "Downloads"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    sget-object v12, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v12}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41900000    # 18.0f

    .line 107
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 108
    const-string v13, "sans-serif-medium"

    invoke-static {v13, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    invoke-direct {v0, v4}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-virtual {v9, v14, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v14, v7, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    sget-object v14, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v14}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41400000    # 12.0f

    .line 114
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x4

    .line 115
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v12

    invoke-virtual {v9, v7, v7, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    iput-object v9, v0, Lcom/pengyou/cloneapp/DownloadsUi;->speedLabel:Landroid/widget/TextView;

    .line 117
    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    sget-object v12, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v12}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v12

    const v14, 0x7f0801c0

    const/16 v15, 0x14

    invoke-static {v9, v14, v15, v12}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 120
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v4

    invoke-direct {v12, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 123
    const-string v4, "Search downloads"

    move-object v12, v4

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    new-instance v12, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda37;

    invoke-direct {v12, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda37;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 126
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 127
    sget-object v12, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v12}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v12

    const v14, 0x7f0801bf

    invoke-static {v9, v14, v15, v12}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 128
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v15

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 131
    const-string v12, "Refresh list from storage"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    new-instance v12, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda38;

    invoke-direct {v12, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda38;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iput-object v9, v0, Lcom/pengyou/cloneapp/DownloadsUi;->refreshBtn:Landroid/widget/TextView;

    .line 134
    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    const-string/jumbo v12, "\u22ee"

    move-object v14, v12

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    sget-object v14, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v14}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41b00000    # 22.0f

    .line 138
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 139
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v15, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 143
    const-string v5, "Download settings"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    new-instance v5, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda39;

    invoke-direct {v5, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda39;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 151
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 152
    sget-object v6, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v6, 0x8

    .line 153
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v9

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v15

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v8

    invoke-virtual {v5, v9, v14, v15, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 154
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 149
    iput-object v5, v0, Lcom/pengyou/cloneapp/DownloadsUi;->selBar:Landroid/widget/LinearLayout;

    .line 156
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 157
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v8

    const v9, 0x7f080177

    const/16 v14, 0x14

    invoke-static {v6, v9, v14, v8}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 158
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v15

    invoke-direct {v8, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 161
    const-string v8, "Exit selection"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    new-instance v8, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda40;

    invoke-direct {v8, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda40;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41900000    # 18.0f

    .line 166
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 167
    invoke-static {v13, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v8, 0x8

    .line 168
    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-virtual {v6, v13, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    iput-object v6, v0, Lcom/pengyou/cloneapp/DownloadsUi;->selCount:Landroid/widget/TextView;

    .line 171
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 173
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v8

    const v13, 0x7f0801c1

    invoke-static {v6, v13, v10, v8}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 174
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 177
    const-string v8, "Select all"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    new-instance v8, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda41;

    invoke-direct {v8, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda41;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iput-object v6, v0, Lcom/pengyou/cloneapp/DownloadsUi;->selAllBtn:Landroid/widget/TextView;

    .line 180
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getWARN()I

    move-result v8

    const v13, 0x7f0801b3

    invoke-static {v6, v13, v10, v8}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 183
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-direct {v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 186
    const-string v8, "Delete selected"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 187
    new-instance v8, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda42;

    invoke-direct {v8, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda42;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 190
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41b00000    # 22.0f

    .line 192
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    .line 193
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 194
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-direct {v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 197
    const-string v8, "More actions"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    new-instance v8, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda43;

    invoke-direct {v8, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda43;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 204
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 205
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 206
    sget-object v6, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v6, 0xc

    .line 207
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v8

    const/4 v10, 0x6

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v10

    const/16 v12, 0x8

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-virtual {v5, v8, v10, v13, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 203
    iput-object v5, v0, Lcom/pengyou/cloneapp/DownloadsUi;->searchBar:Landroid/widget/LinearLayout;

    .line 210
    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 211
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 212
    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 213
    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 214
    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setTextSize(F)V

    .line 215
    invoke-virtual {v8, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 v4, 0x3

    .line 216
    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 217
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v4

    const/16 v12, 0x8

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v10

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v14

    invoke-virtual {v8, v4, v10, v13, v14}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 218
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 219
    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 220
    sget-object v10, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/WX;->getCARD()I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 221
    sget-object v10, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v10}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v10

    invoke-virtual {v4, v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 218
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v4, Lcom/pengyou/cloneapp/DownloadsUi$16$2;

    invoke-direct {v4, v0}, Lcom/pengyou/cloneapp/DownloadsUi$16$2;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 229
    new-instance v4, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda45;

    invoke-direct {v4, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda45;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 210
    iput-object v8, v0, Lcom/pengyou/cloneapp/DownloadsUi;->searchInput:Landroid/widget/EditText;

    .line 233
    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 234
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 235
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v8

    const/16 v10, 0x12

    invoke-static {v4, v9, v10, v8}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 236
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v9

    const/16 v10, 0x28

    invoke-direct {v0, v10}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v14, 0x14

    .line 237
    invoke-direct {v0, v14}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 238
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 239
    const-string v8, "Close search"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 240
    new-instance v8, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda29;

    invoke-direct {v8, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda29;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 242
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 245
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 246
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 247
    sget-object v1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 248
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v1

    invoke-direct {v0, v7}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v4

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 250
    const-string v1, "Downloading"

    const-string v4, "Completed"

    const-string v5, "All"

    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 906
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v7

    :goto_517
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v6, 0x41500000    # 13.0f

    const/16 v8, 0xe

    if-eqz v5, :cond_57d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_52c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_52c
    check-cast v5, Ljava/lang/String;

    .line 251
    new-instance v10, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    .line 254
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v6

    invoke-virtual {v10, v5, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x20

    .line 257
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v6

    const/4 v13, -0x2

    .line 256
    invoke-direct {v5, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x8

    .line 258
    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 256
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 260
    new-instance v5, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda30;

    invoke-direct {v5, v0, v4}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda30;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;I)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    iget-object v4, v0, Lcom/pengyou/cloneapp/DownloadsUi;->chips:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    check-cast v10, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v4, v9

    goto :goto_517

    .line 265
    :cond_57d
    new-instance v1, Landroid/view/View;

    iget-object v4, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 266
    new-instance v1, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    .line 268
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v4

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    invoke-virtual {v1, v4, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 270
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x20

    invoke-direct {v0, v5}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    const/4 v13, -0x2

    invoke-direct {v4, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 272
    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v6, 0x10

    .line 274
    invoke-direct {v0, v6}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 275
    sget-object v5, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/WX;->getCARD()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v5, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 273
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    const-string v4, "Sort downloads"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 278
    new-instance v4, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda31;

    invoke-direct {v4, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda31;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    iput-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->sortChip:Landroid/widget/TextView;

    .line 280
    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    iget-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->root:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 282
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 283
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41380000    # 11.5f

    .line 284
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 285
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 286
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 287
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getBAR()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 288
    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v2

    invoke-direct {v0, v8}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v4

    const/16 v12, 0x8

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v7, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 282
    iput-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->storageLabel:Landroid/widget/TextView;

    .line 290
    iget-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->root:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 291
    iget-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/View;

    iget-object v4, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 292
    sget-object v4, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 293
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 298
    const-string v2, "No downloads yet"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 300
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    .line 301
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x40

    .line 302
    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v2

    const/16 v3, 0x40

    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v3

    invoke-virtual {v1, v7, v2, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 303
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v5, -0x1

    const/4 v13, -0x2

    invoke-direct {v2, v5, v13}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    iput-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->emptyView:Landroid/widget/TextView;

    .line 307
    new-instance v2, Landroid/widget/ListView;

    iget-object v3, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 308
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    .line 309
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 310
    invoke-virtual {v2, v7}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 311
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 312
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getBG()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setBackgroundColor(I)V

    .line 313
    invoke-virtual {v2, v7}, Landroid/widget/ListView;->setClipToPadding(Z)V

    const/4 v3, 0x4

    .line 314
    invoke-direct {v0, v3}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v3

    const/16 v12, 0x8

    invoke-direct {v0, v12}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v4

    invoke-virtual {v2, v7, v3, v7, v4}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 315
    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v7}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 316
    iget-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 317
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda32;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda32;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 328
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda34;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda34;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 336
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 337
    new-instance v3, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;

    invoke-direct {v3, v1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 307
    iput-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->list:Landroid/widget/ListView;

    .line 354
    iget-object v1, v0, Lcom/pengyou/cloneapp/DownloadsUi;->root:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 355
    invoke-direct {v0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateChips()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_9

    .line 44
    new-instance p6, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda48;

    invoke-direct {p6}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda48;-><init>()V

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/pengyou/cloneapp/DownloadsUi;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$confirmStop(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V
    .registers 3

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$dp(Lcom/pengyou/cloneapp/DownloadsUi;I)I
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCtx$p(Lcom/pengyou/cloneapp/DownloadsUi;)Landroid/content/Context;
    .registers 1

    .line 38
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lcom/pengyou/cloneapp/DownloadsUi;)Ljava/util/LinkedHashSet;
    .registers 1

    .line 38
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getSelecting$p(Lcom/pengyou/cloneapp/DownloadsUi;)Z
    .registers 1

    .line 38
    iget-boolean p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    return p0
.end method

.method public static final synthetic access$refresh(Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 1

    .line 38
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    return-void
.end method

.method public static final synthetic access$ripple(Lcom/pengyou/cloneapp/DownloadsUi;I)Landroid/graphics/drawable/RippleDrawable;
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rowBackground(Lcom/pengyou/cloneapp/DownloadsUi;Z)Landroid/graphics/drawable/RippleDrawable;
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->rowBackground(Z)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setQuery$p(Lcom/pengyou/cloneapp/DownloadsUi;Ljava/lang/String;)V
    .registers 2

    .line 38
    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$sizeOf(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)J
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->sizeOf(Lcom/pengyou/cloneapp/DlTask;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$statusText(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Ljava/lang/String;
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->statusText(Lcom/pengyou/cloneapp/DlTask;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final closeSearch()V
    .registers 3

    .line 616
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchInput:Landroid/widget/EditText;

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->hideKeyboard(Landroid/view/View;)V

    .line 617
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchBar:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 618
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_2b

    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchInput:Landroid/widget/EditText;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 619
    :cond_2b
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3a

    iput-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    :cond_3a
    return-void
.end method

.method private final confirmDeleteSelected(Z)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 534
    iget-object v2, v0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 535
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    return-void

    .line 536
    :cond_13
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 942
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 951
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 950
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 536
    sget-object v7, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v7, v5, v6}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object v5

    if-eqz v5, :cond_21

    .line 950
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 954
    :cond_3d
    check-cast v4, Ljava/util/List;

    .line 537
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .line 955
    instance-of v5, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_51

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_51

    goto :goto_70

    .line 957
    :cond_51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pengyou/cloneapp/DlTask;

    .line 537
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_55

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_55

    .line 957
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_55

    .line 538
    :cond_70
    :goto_70
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    .line 539
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7f

    .line 540
    const-string v4, "1 item"

    goto :goto_90

    :cond_7f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " items"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 541
    :goto_90
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    const-string v8, " unfinished download"

    const-string v9, "\n\n"

    const-string v10, ""

    const-string v11, "s"

    if-eqz v1, :cond_109

    .line 543
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Delete "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from the list"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v6, :cond_e3

    if-ne v6, v5, :cond_bc

    .line 544
    const-string v4, "its file"

    goto :goto_cd

    :cond_bc
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " files"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_cd
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, " and delete "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from the phone"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    :cond_e3
    const-string v4, "?"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v3, :cond_146

    if-ne v3, v5, :cond_ed

    goto :goto_ee

    :cond_ed
    move-object v10, v11

    .line 546
    :goto_ee
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " will be stopped and its partial data removed."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_146

    .line 548
    :cond_109
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Remove "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from the list?"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v6, :cond_126

    .line 549
    const-string v4, "\n\nFinished files stay on the phone."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_126
    if-lez v3, :cond_146

    if-ne v3, v5, :cond_12b

    goto :goto_12c

    :cond_12b
    move-object v10, v11

    .line 550
    :goto_12c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " will be stopped."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    :cond_146
    :goto_146
    sget-object v8, Lcom/pengyou/cloneapp/W11Dialog;->Companion:Lcom/pengyou/cloneapp/W11Dialog$Companion;

    iget-object v9, v0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    if-eqz v1, :cond_14f

    const-string v3, "Delete"

    goto :goto_151

    :cond_14f
    const-string v3, "Remove from list"

    :goto_151
    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    check-cast v11, Ljava/lang/CharSequence;

    const-string v3, "Yes"

    move-object v12, v3

    check-cast v12, Ljava/lang/CharSequence;

    new-instance v14, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda18;

    invoke-direct {v14, v2, v1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda18;-><init>(Ljava/util/List;ZLcom/pengyou/cloneapp/DownloadsUi;)V

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/pengyou/cloneapp/W11Dialog$Companion;->confirm$default(Lcom/pengyou/cloneapp/W11Dialog$Companion;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final confirmDeleteSelected$lambda$74(Ljava/util/List;ZLcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 5

    .line 553
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda19;

    invoke-direct {v1, p2, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda19;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Z)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/pengyou/cloneapp/DlEngine;->deleteMany(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V

    .line 561
    invoke-direct {p2}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    .line 562
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDeleteSelected$lambda$74$lambda$73(Lcom/pengyou/cloneapp/DownloadsUi;ZI)Lkotlin/Unit;
    .registers 5

    const-wide/16 v0, 0x0

    .line 554
    iput-wide v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeAt:J

    .line 556
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz p1, :cond_20

    if-ne p2, v1, :cond_e

    const-string p1, "1 item deleted"

    goto :goto_36

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " items deleted"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_36

    :cond_20
    if-ne p2, v1, :cond_25

    .line 557
    const-string p1, "1 item removed"

    goto :goto_36

    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " items removed"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_36
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 555
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 558
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 559
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    .line 560
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V
    .registers 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 703
    const-string v2, "Remove"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from the list?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    .line 704
    :cond_23
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nThis stops the download. Continue?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 705
    :goto_38
    sget-object v1, Lcom/pengyou/cloneapp/W11Dialog;->Companion:Lcom/pengyou/cloneapp/W11Dialog$Companion;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const-string p2, "Yes"

    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v7, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda12;

    invoke-direct {v7, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda12;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/pengyou/cloneapp/W11Dialog$Companion;->confirm$default(Lcom/pengyou/cloneapp/W11Dialog$Companion;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final confirmStop$lambda$109(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 4

    .line 706
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->cancel(J)V

    .line 707
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 47
    iget v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final exitSelection()V
    .registers 2

    const/4 v0, 0x0

    .line 493
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    .line 494
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 495
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionUi()V

    return-void
.end method

.method private final hideKeyboard(Landroid/view/View;)V
    .registers 4

    .line 611
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_17

    :catch_17
    return-void
.end method

.method private final invertSelection()V
    .registers 7

    .line 513
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 514
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    iget-object v3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 515
    :cond_37
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 516
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    return-void

    :cond_4f
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionUi()V

    return-void
.end method

.method static final lambda$11$lambda$10(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x1

    .line 132
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->syncStorage(Z)V

    return-void
.end method

.method static final lambda$13$lambda$12(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 144
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showSettings()V

    return-void
.end method

.method static final lambda$16$lambda$15(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 162
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    return-void
.end method

.method static final lambda$19$lambda$18(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 178
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->toggleSelectAll()V

    return-void
.end method

.method static final lambda$21$lambda$20(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x1

    .line 187
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmDeleteSelected(Z)V

    return-void
.end method

.method static final lambda$23$lambda$22(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 198
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showSelectionMenu()V

    return-void
.end method

.method static final lambda$27$lambda$26(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 p3, 0x3

    if-ne p2, p3, :cond_d

    .line 230
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->hideKeyboard(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method static final lambda$29$lambda$28(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 240
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->closeSearch()V

    return-void
.end method

.method static final lambda$34$lambda$33$lambda$32(Lcom/pengyou/cloneapp/DownloadsUi;ILandroid/view/View;)V
    .registers 3

    .line 260
    iget-boolean p2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    if-eqz p2, :cond_7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    :cond_7
    iput p1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->filter:I

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    return-void
.end method

.method static final lambda$38$lambda$37(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 278
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->showSortDialog()V

    return-void
.end method

.method static final lambda$47$lambda$43(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    .line 318
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/pengyou/cloneapp/DlTask;

    if-eqz p2, :cond_b

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-eqz p1, :cond_4c

    .line 319
    iget-boolean p2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    if-eqz p2, :cond_1a

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->toggleSelected(J)V

    return-void

    .line 320
    :cond_1a
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eqz p2, :cond_3d

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3d

    const/4 p3, 0x2

    if-eq p2, p3, :cond_33

    const/4 p3, 0x3

    if-eq p2, p3, :cond_2d

    const/4 p0, 0x4

    if-eq p2, p0, :cond_33

    goto :goto_4c

    .line 321
    :cond_2d
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onOpen:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 322
    :cond_33
    sget-object p0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->resume(J)V

    return-void

    .line 323
    :cond_3d
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result p0

    if-nez p0, :cond_4c

    sget-object p0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->pause(J)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method static final lambda$47$lambda$45(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 6

    .line 329
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/pengyou/cloneapp/DlTask;

    if-eqz p2, :cond_b

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 p2, 0x1

    if-eqz p1, :cond_2d

    .line 330
    iget-boolean p3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    if-nez p3, :cond_26

    iput-boolean p2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    iget-object p3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionUi()V

    goto :goto_2d

    .line 331
    :cond_26
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide p3

    invoke-direct {p0, p3, p4}, Lcom/pengyou/cloneapp/DownloadsUi;->toggleSelected(J)V

    :cond_2d
    :goto_2d
    return p2
.end method

.method static final lambda$47$lambda$46(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 338
    const-string v0, "null cannot be cast to non-null type android.widget.ListView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ListView;

    .line 339
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_3d

    const/4 p2, 0x1

    if-eq v0, p2, :cond_1a

    const/4 p1, 0x3

    if-eq v0, p1, :cond_17

    goto :goto_5d

    .line 349
    :cond_17
    iput v2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_5d

    .line 346
    :cond_1a
    iget-boolean v0, p1, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    if-nez v0, :cond_3a

    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3a

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p3, v0

    const/16 v0, 0x60

    invoke-direct {p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_3a

    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->syncStorage(Z)V

    .line 347
    :cond_3a
    iput v2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_5d

    .line 341
    :cond_3d
    invoke-virtual {p2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    if-nez p1, :cond_5b

    .line 342
    invoke-virtual {p2}, Landroid/widget/ListView;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_57

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/ListView;->getPaddingTop()I

    move-result p2

    if-lt p1, p2, :cond_5b

    .line 343
    :cond_57
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    :cond_5b
    iput v2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_5d
    return v1
.end method

.method static final lambda$5$lambda$4(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 98
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static final lambda$9$lambda$8(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/view/View;)V
    .registers 2

    .line 124
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->openSearch()V

    return-void
.end method

.method private static final listener$lambda$1(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    .line 68
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openSearch()V
    .registers 4

    .line 602
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 603
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 605
    :try_start_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 606
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchInput:Landroid/widget/EditText;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_22} :catch_22

    :catch_22
    return-void
.end method

.method private final refresh()V
    .registers 11

    .line 411
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateChips()V

    .line 412
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlEngine;->getTasks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 912
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$refresh$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/DownloadsUi$refresh$$inlined$sortedByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 413
    iget v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->filter:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_27

    move-object v4, v0

    goto :goto_76

    .line 415
    :cond_27
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 916
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 917
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/pengyou/cloneapp/DlTask;

    .line 415
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v6

    if-ne v6, v2, :cond_35

    .line 917
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 918
    :cond_4c
    check-cast v4, Ljava/util/List;

    goto :goto_76

    .line 414
    :cond_4f
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 913
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 914
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/pengyou/cloneapp/DlTask;

    .line 414
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v6

    if-eq v6, v2, :cond_5d

    .line 914
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    .line 915
    :cond_74
    check-cast v4, Ljava/util/List;

    .line 418
    :goto_76
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_81

    goto :goto_c2

    :cond_81
    check-cast v4, Ljava/lang/Iterable;

    .line 919
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 920
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8e
    :goto_8e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/pengyou/cloneapp/DlTask;

    .line 419
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_bb

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8e

    .line 920
    :cond_bb
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    .line 921
    :cond_bf
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 421
    :goto_c2
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-direct {p0, v4}, Lcom/pengyou/cloneapp/DownloadsUi;->sorted(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->setData(Ljava/util/List;)V

    .line 422
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->sortChip:Landroid/widget/TextView;

    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlEngine;->getSortMode()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/DownloadsUi;->sortLabel(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->emptyView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_107

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_107

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->query:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No downloads match \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_109

    :cond_107
    const-string v2, "No downloads yet"

    :goto_109
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_14e

    .line 426
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 427
    iget-object v4, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_122
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_122

    .line 428
    :cond_13a
    iget-object v4, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashSet;->retainAll(Ljava/util/Collection;)Z

    .line 429
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14b

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    .line 430
    :cond_14b
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionBars()V

    .line 432
    :cond_14e
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->notifyDataSetChanged()V

    .line 433
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->emptyView:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_162

    goto :goto_164

    :cond_162
    const/16 v2, 0x8

    :goto_164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 435
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_16e
    :goto_16e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_186

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v8

    if-ne v8, v3, :cond_16e

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSpeed()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_16e

    .line 436
    :cond_186
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->speedLabel:Landroid/widget/TextView;

    cmp-long v2, v6, v4

    if-lez v2, :cond_1a2

    invoke-static {v6, v7}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/s"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a4

    :cond_1a2
    const-string v2, ""

    :goto_1a4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateStorageLabel(Ljava/util/List;)V

    return-void
.end method

.method private final ripple(I)Landroid/graphics/drawable/RippleDrawable;
    .registers 5

    .line 359
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 360
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, -0x1

    .line 361
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 363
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

.method private final rowBackground(Z)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .line 368
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p1, :cond_4a

    .line 369
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 370
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 371
    sget-object v1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v4, 0x33

    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x0

    .line 373
    :goto_4b
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getRIPPLE()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v2, p1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private final showInfo(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 10

    const/4 v0, 0x2

    const/4 v1, 0x3

    .line 644
    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    .line 645
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_15

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v2

    goto :goto_1d

    :cond_15
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    :goto_1d
    invoke-static {v2, v3}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v2

    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Name: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nSize: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_5e

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v2

    if-eq v2, v1, :cond_5e

    const-string v1, "  ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " done)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    :cond_5e
    const-string v1, "\nType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getMime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_79

    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_79
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nAdded: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getCreatedAt()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nStatus: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->statusText(Lcom/pengyou/cloneapp/DlTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b7

    const-string v0, "\nLocation: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    :cond_b7
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_cf

    const-string v0, "\nLink: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    :cond_cf
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "File info"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 657
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_100

    const-string v1, "Copy link"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda27;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    .line 658
    :cond_100
    const-string p1, "Close"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showInfo$lambda$87(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 657
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onCopyLink:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final showMenu(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 7

    .line 664
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 665
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v1

    const-string v2, "Cancel and delete"

    const-string v3, "File info"

    if-eqz v1, :cond_ff

    const/4 v4, 0x1

    if-eq v1, v4, :cond_ff

    const/4 v4, 0x2

    if-eq v1, v4, :cond_d8

    const/4 v2, 0x3

    const-string v4, "Remove from list"

    if-eq v1, v2, :cond_59

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2b

    .line 693
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda52;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda52;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12b

    .line 689
    :cond_2b
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v1

    if-nez v1, :cond_3f

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda49;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda49;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    const-string v2, "Retry"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    :cond_3f
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda50;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda50;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda51;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12b

    .line 667
    :cond_59
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    const-string v2, "Open"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    const-string v2, "Rename"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    const-string v2, "Share"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda4;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda5;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    const-string v2, "Show in Downloads folder"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v1

    if-nez v1, :cond_bd

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_bd

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda6;-><init>(Lcom/pengyou/cloneapp/DlTask;Lcom/pengyou/cloneapp/DownloadsUi;)V

    const-string v2, "Re-download"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    :cond_bd
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    const-string v2, "Delete file"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda8;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    .line 684
    :cond_d8
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda22;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda22;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    const-string v4, "Resume"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda33;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda44;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda44;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    .line 679
    :cond_ff
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v1

    if-nez v1, :cond_113

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda9;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    const-string v4, "Pause"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    :cond_113
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda10;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda11;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    :goto_12b
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_145

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda53;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda53;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    const-string v2, "Copy link"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    :cond_145
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 697
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 963
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 964
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_180

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 965
    check-cast v3, Lkotlin/Pair;

    .line 697
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 965
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16a

    .line 966
    :cond_180
    check-cast v2, Ljava/util/List;

    .line 963
    check-cast v2, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 970
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    .line 697
    new-instance v2, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 698
    const-string v0, "Close"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showMenu$lambda$100(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 685
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showInfo(Lcom/pengyou/cloneapp/DlTask;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$101(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 3

    .line 686
    const-string v0, "Cancel and delete"

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$102(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 4

    .line 689
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->resume(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$103(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 690
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showInfo(Lcom/pengyou/cloneapp/DlTask;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$104(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 3

    .line 691
    const-string v0, "Remove from list"

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$105(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 3

    .line 693
    const-string v0, "Remove from list"

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$106(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 695
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onCopyLink:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$108(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 697
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showMenu$lambda$88(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 667
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onOpen:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$89(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 668
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showRename(Lcom/pengyou/cloneapp/DlTask;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$90(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 669
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onShare:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$91(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 670
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showInfo(Lcom/pengyou/cloneapp/DlTask;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$92(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    .line 671
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->onShowFolder:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$93(Lcom/pengyou/cloneapp/DlTask;Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 5

    .line 673
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->redownload(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p0

    if-eqz p0, :cond_1a

    iget-object p0, p1, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const-string p1, "Download started again"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 674
    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$94(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 4

    .line 675
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->deleteFinishedFile(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$95(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 3

    .line 676
    const-string v0, "Remove from list"

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$96(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 4

    .line 679
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->pause(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$97(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 680
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showInfo(Lcom/pengyou/cloneapp/DlTask;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$98(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 3

    .line 681
    const-string v0, "Cancel and delete"

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmStop(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMenu$lambda$99(Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 4

    .line 684
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->resume(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showRename(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 6

    .line 625
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 626
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 627
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v1, 0x41700000    # 15.0f

    .line 628
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 629
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;

    invoke-direct {v1, p1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;-><init>(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 633
    invoke-static {v0}, Lcom/pengyou/cloneapp/GlassUiKt;->glassStyle(Landroid/widget/EditText;)Landroid/widget/EditText;

    move-result-object v0

    .line 634
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Rename"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setView(Landroid/view/View;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    .line 635
    const-string v2, "OK"

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;

    invoke-direct {v3, p1, v0, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;-><init>(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 640
    const-string v0, "Cancel"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showRename$lambda$83$lambda$82(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;)V
    .registers 9

    .line 630
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_1c

    .line 631
    :cond_14
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1c
    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method private static final showRename$lambda$85(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V
    .registers 7

    .line 636
    sget-object p3, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda15;

    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda15;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {p3, v0, v1, p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->rename(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final showRename$lambda$85$lambda$84(Lcom/pengyou/cloneapp/DownloadsUi;ZLjava/lang/String;)Lkotlin/Unit;
    .registers 5

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    if-eqz p1, :cond_17

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Renamed to "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_17
    check-cast p2, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-static {v0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 638
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    .line 639
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSelectionMenu()V
    .registers 6

    .line 520
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 521
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda21;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    const-string v2, "Select all"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda23;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    const-string v2, "Invert selection"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda24;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    const-string v2, "Remove from list"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5c

    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    iget-object v3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 525
    new-instance v3, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda25;

    invoke-direct {v3, p0, v1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda25;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)V

    const-string v1, "This item\u2026"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_5c
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object v3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->size()I

    move-result v3

    if-ne v3, v2, :cond_6e

    const-string v2, "1 selected"

    goto :goto_85

    :cond_6e
    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " selected"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_85
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    .line 528
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 934
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 935
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 936
    check-cast v4, Lkotlin/Pair;

    .line 528
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 936
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    .line 937
    :cond_b5
    check-cast v3, Ljava/util/List;

    .line 934
    check-cast v3, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 941
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 528
    new-instance v3, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda26;

    invoke-direct {v3, v0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda26;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 529
    const-string v1, "Close"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showSelectionMenu$lambda$64(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 6

    .line 521
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 971
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_39

    .line 972
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 521
    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->toggleSelectAll()V

    :cond_39
    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSelectionMenu$lambda$65(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 1

    .line 522
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->invertSelection()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSelectionMenu$lambda$66(Lcom/pengyou/cloneapp/DownloadsUi;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 523
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->confirmDeleteSelected(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSelectionMenu$lambda$68$lambda$67(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)Lkotlin/Unit;
    .registers 2

    .line 525
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->showMenu(Lcom/pengyou/cloneapp/DlTask;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSelectionMenu$lambda$70(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 528
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showSettings()V
    .registers 5

    .line 712
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlEngine;->getConnections()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connections per download: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 713
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlEngine;->getMaxParallel()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Simultaneous downloads: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 714
    const-string v2, "Clear finished and failed"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 716
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Download settings"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    .line 717
    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda20;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v1, v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 739
    const-string v1, "Close"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showSettings$lambda$114(Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V
    .registers 10

    const/4 p1, 0x0

    .line 718
    const-string v0, "Cancel"

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_6c

    if-eq p2, v4, :cond_15

    if-eq p2, v3, :cond_f

    return-void

    .line 737
    :cond_f
    sget-object p0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->clearFinished()V

    return-void

    :cond_15
    const/4 p2, 0x3

    .line 729
    filled-new-array {v4, v3, p2, v1, v2}, [I

    move-result-object p2

    .line 730
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Simultaneous downloads"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 982
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    move v3, v5

    :goto_31
    if-ge v3, v2, :cond_3f

    .line 983
    aget v4, p2, v3

    .line 732
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 984
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    .line 985
    :cond_3f
    check-cast v1, Ljava/util/List;

    .line 982
    check-cast v1, Ljava/util/Collection;

    .line 989
    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    .line 733
    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlEngine;->getMaxParallel()I

    move-result v2

    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v2

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 731
    new-instance v3, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda17;

    invoke-direct {v3, p2}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda17;-><init>([I)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 735
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void

    :cond_6c
    const/4 p2, 0x6

    const/16 v6, 0x8

    .line 720
    filled-new-array {v4, v3, v1, p2, v6}, [I

    move-result-object p2

    .line 721
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Connections per download"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 974
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    move v3, v5

    :goto_8a
    if-ge v3, v2, :cond_98

    .line 975
    aget v4, p2, v3

    .line 723
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 976
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8a

    .line 977
    :cond_98
    check-cast v1, Ljava/util/List;

    .line 974
    check-cast v1, Ljava/util/Collection;

    .line 981
    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    .line 724
    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlEngine;->getConnections()I

    move-result v2

    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v2

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 722
    new-instance v3, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda16;

    invoke-direct {v3, p2}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda16;-><init>([I)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 726
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showSettings$lambda$114$lambda$111([ILandroid/content/DialogInterface;I)V
    .registers 4

    .line 725
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    aget p0, p0, p2

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/DlEngine;->setConnections(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final showSettings$lambda$114$lambda$113([ILandroid/content/DialogInterface;I)V
    .registers 4

    .line 734
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    aget p0, p0, p2

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/DlEngine;->setMaxParallel(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final showSortDialog()V
    .registers 8

    const/4 v0, 0x6

    .line 590
    new-array v0, v0, [I

    fill-array-data v0, :array_4c

    .line 592
    const-string v5, "Size: largest first"

    const-string v6, "Size: smallest first"

    const-string v1, "Date: newest first"

    const-string v2, "Date: oldest first"

    const-string v3, "Name: A to Z"

    const-string v4, "Name: Z to A"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    .line 593
    new-instance v2, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    iget-object v3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Sort by"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v2

    .line 594
    check-cast v1, [Ljava/lang/CharSequence;

    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlEngine;->getSortMode()I

    move-result v3

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v4, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda46;

    invoke-direct {v4, v0, p0}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda46;-><init>([ILcom/pengyou/cloneapp/DownloadsUi;)V

    invoke-virtual {v2, v1, v3, v4}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 598
    const-string v1, "Cancel"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void

    :array_4c
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private static final showSortDialog$lambda$81([ILcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V
    .registers 5

    .line 595
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    aget p0, p0, p3

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/DlEngine;->setSortMode(I)V

    .line 596
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 597
    invoke-direct {p1}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    return-void
.end method

.method private final sizeOf(Lcom/pengyou/cloneapp/DlTask;)J
    .registers 6

    .line 567
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_f

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method private final sortLabel(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_18

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-eq p1, v0, :cond_12

    .line 584
    const-string p1, "Newest"

    return-object p1

    .line 583
    :cond_12
    const-string p1, "Smallest"

    return-object p1

    .line 582
    :cond_15
    const-string p1, "Largest"

    return-object p1

    .line 581
    :cond_18
    const-string p1, "Name Z\u2013A"

    return-object p1

    .line 580
    :cond_1b
    const-string p1, "Name A\u2013Z"

    return-object p1

    .line 579
    :cond_1e
    const-string p1, "Oldest"

    return-object p1
.end method

.method private final sorted(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;"
        }
    .end annotation

    .line 569
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlEngine;->getSortMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_70

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x4

    if-eq v0, v1, :cond_31

    const/4 v1, 0x5

    if-eq v0, v1, :cond_23

    .line 575
    check-cast p1, Ljava/lang/Iterable;

    .line 962
    new-instance v0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$2;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 574
    :cond_23
    check-cast p1, Ljava/lang/Iterable;

    .line 961
    new-instance v0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedBy$2;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedBy$2;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 573
    :cond_31
    check-cast p1, Ljava/lang/Iterable;

    .line 960
    new-instance v0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$1;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$1;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;)V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 572
    :cond_3f
    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$compareBy$2;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$compareBy$2;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    const-string v1, "reversed(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 571
    :cond_5c
    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$compareBy$1;

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 570
    :cond_70
    check-cast p1, Ljava/lang/Iterable;

    .line 959
    new-instance v0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final statusText(Lcom/pengyou/cloneapp/DlTask;)Ljava/lang/String;
    .registers 11

    .line 745
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 746
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_33

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :cond_33
    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v2

    .line 747
    :goto_37
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v3

    if-eqz v3, :cond_112

    const/4 v6, 0x1

    if-eq v3, v6, :cond_a1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_92

    const/4 v2, 0x3

    if-eq v3, v2, :cond_70

    const/4 v0, 0x4

    if-eq v3, v0, :cond_52

    const/4 p1, 0x5

    if-eq v3, p1, :cond_4f

    .line 761
    const-string p1, ""

    return-object p1

    .line 758
    :cond_4f
    const-string p1, "Saving to Downloads\u2026"

    return-object p1

    .line 760
    :cond_52
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getError()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string/jumbo p1, "unknown error"

    :cond_61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 759
    :cond_70
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_7c

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v0

    :cond_7c
    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  \u2022  Completed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 757
    :cond_92
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Paused  \u2022  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 749
    :cond_a1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSpeed()J

    move-result-wide v1

    cmp-long v1, v1, v4

    const-string v2, "  \u2022  "

    if-lez v1, :cond_cc

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSpeed()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/s"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    :cond_cc
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->etaSeconds()J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-ltz v1, :cond_ec

    .line 752
    invoke-static {v7, v8}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtEta(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " left"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    :cond_ec
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConnectionCount()I

    move-result v1

    if-le v1, v6, :cond_10a

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConnectionCount()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " conn"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    :cond_10a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 753
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    .line 756
    :cond_112
    const-string p1, "Queued"

    return-object p1
.end method

.method private final syncStorage(Z)V
    .registers 5

    if-eqz p1, :cond_17

    .line 459
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->refreshBtn:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 460
    :cond_17
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    new-instance v1, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;-><init>(Lcom/pengyou/cloneapp/DownloadsUi;Z)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->refreshFromStorage(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final syncStorage$lambda$60(Lcom/pengyou/cloneapp/DownloadsUi;ZII)Lkotlin/Unit;
    .registers 6

    const-wide/16 v0, 0x0

    .line 461
    iput-wide v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeAt:J

    .line 462
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    const/4 v0, 0x0

    if-lez p2, :cond_2d

    .line 465
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const/4 p1, 0x1

    if-ne p2, p1, :cond_12

    const-string p1, "1 file is no longer in storage: removed from the list"

    goto :goto_23

    .line 466
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " files are no longer in storage: removed from the list"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_23
    check-cast p1, Ljava/lang/CharSequence;

    .line 464
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 467
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4e

    :cond_2d
    if-eqz p1, :cond_3f

    if-lez p3, :cond_3f

    .line 468
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const-string p1, "List updated"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4e

    :cond_3f
    if-eqz p1, :cond_4e

    .line 469
    iget-object p0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->ctx:Landroid/content/Context;

    const-string p1, "List is up to date"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 471
    :cond_4e
    :goto_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final toggleSelectAll()V
    .registers 7

    .line 505
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 506
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    .line 507
    :cond_d
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 931
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_60

    .line 932
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    .line 507
    iget-object v3, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 508
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 509
    :cond_5c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionUi()V

    return-void

    .line 507
    :cond_60
    :goto_60
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    return-void
.end method

.method private final toggleSelected(J)V
    .registers 5

    .line 499
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 500
    :cond_15
    iget-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    return-void

    :cond_21
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionUi()V

    return-void
.end method

.method private final updateChips()V
    .registers 9

    .line 400
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->chips:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 910
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1b
    check-cast v3, Landroid/widget/TextView;

    .line 401
    iget v5, p0, Lcom/pengyou/cloneapp/DownloadsUi;->filter:I

    const/4 v6, 0x1

    if-ne v2, v5, :cond_24

    move v2, v6

    goto :goto_25

    :cond_24
    move v2, v1

    :goto_25
    if-eqz v2, :cond_2a

    const/high16 v5, -0x1000000

    goto :goto_30

    .line 402
    :cond_2a
    sget-object v5, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v5

    :goto_30
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 403
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v7, 0x10

    .line 404
    invoke-direct {p0, v7}, Lcom/pengyou/cloneapp/DownloadsUi;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v2, :cond_4e

    .line 405
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_60

    :cond_4e
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getCARD()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getCARD_BORDER()I

    move-result v2

    invoke-virtual {v5, v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 403
    :goto_60
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v2, v4

    goto :goto_a

    :cond_67
    return-void
.end method

.method private final updateSelectionBars()V
    .registers 8

    .line 477
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->titleBar:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 478
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selBar:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    if-eqz v1, :cond_16

    move v2, v3

    :cond_16
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 479
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    if-eqz v0, :cond_b2

    .line 480
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selCount:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2b

    const-string v1, "1 selected"

    goto :goto_42

    :cond_2b
    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " selected"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_42
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 928
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_6b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6b

    goto :goto_8c

    .line 929
    :cond_6b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 481
    iget-object v4, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    goto :goto_8d

    :cond_8c
    :goto_8c
    move v3, v2

    .line 482
    :cond_8d
    :goto_8d
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selAllBtn:Landroid/widget/TextView;

    sget-object v1, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    if-eqz v3, :cond_98

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WX;->getACCENT()I

    move-result v1

    goto :goto_9c

    :cond_98
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v1

    :goto_9c
    const v2, 0x7f0801c1

    const/16 v4, 0x16

    invoke-static {v0, v2, v4, v1}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly(Landroid/widget/TextView;III)V

    .line 483
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selAllBtn:Landroid/widget/TextView;

    if-eqz v3, :cond_ab

    const-string v1, "Deselect all"

    goto :goto_ad

    :cond_ab
    const-string v1, "Select all"

    :goto_ad
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b2
    return-void
.end method

.method private final updateSelectionUi()V
    .registers 2

    .line 488
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionBars()V

    .line 489
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->adapter:Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DownloadsUi$DlAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final updateStorageLabel(Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;)V"
        }
    .end annotation

    .line 444
    check-cast p1, Ljava/lang/Iterable;

    .line 922
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 923
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    .line 444
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_d

    .line 923
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 924
    :cond_25
    check-cast v0, Ljava/util/List;

    .line 445
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-lez v6, :cond_4a

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v5

    goto :goto_52

    :cond_4a
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_52
    add-long/2addr v3, v5

    goto :goto_31

    .line 446
    :cond_54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 447
    iget-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeText:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_63

    goto :goto_6d

    :cond_63
    iget-wide v5, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeAt:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x1388

    cmp-long p1, v5, v7

    if-lez p1, :cond_9a

    .line 448
    :goto_6d
    iput-wide v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeAt:J

    .line 450
    :try_start_6f
    new-instance p1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " free"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_95} :catch_96

    goto :goto_98

    .line 451
    :catch_96
    const-string p1, ""

    .line 449
    :goto_98
    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeText:Ljava/lang/String;

    .line 453
    :cond_9a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_a4

    const-string p1, "1 file"

    goto :goto_b9

    :cond_a4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " files"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 454
    :goto_b9
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->storageLabel:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi;->freeText:Ljava/lang/String;

    filled-new-array {p1, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 925
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 926
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d6
    :goto_d6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 454
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_d6

    .line 926
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d6

    .line 927
    :cond_ef
    check-cast v1, Ljava/util/List;

    .line 925
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 454
    const-string p1, "  \u00b7  "

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final handleBack()Z
    .registers 3

    .line 394
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->exitSelection()V

    return v1

    .line 395
    :cond_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->closeSearch()V

    return v1

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final onHide()V
    .registers 3

    .line 385
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->listener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->removeListener(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    .line 386
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selecting:Z

    .line 387
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 388
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->updateSelectionBars()V

    .line 389
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi;->searchBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->closeSearch()V

    :cond_1d
    return-void
.end method

.method public final onShow()V
    .registers 3

    .line 379
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi;->listener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->addListener(Lkotlin/jvm/functions/Function0;)V

    .line 380
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DownloadsUi;->refresh()V

    const/4 v0, 0x0

    .line 381
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DownloadsUi;->syncStorage(Z)V

    return-void
.end method
