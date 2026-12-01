.class public final Lcom/srizwan/YouTube/search/SearchActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SearchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/search/SearchActivity$Companion;,
        Lcom/srizwan/YouTube/search/SearchActivity$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchActivity.kt\ncom/srizwan/YouTube/search/SearchActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,568:1\n1#2:569\n774#3:570\n865#3:571\n2746#3,3:572\n866#3:575\n1563#3:576\n1634#3,3:577\n1563#3:580\n1634#3,3:581\n774#3:584\n865#3,2:585\n774#3:587\n865#3,2:588\n*S KotlinDebug\n*F\n+ 1 SearchActivity.kt\ncom/srizwan/YouTube/search/SearchActivity\n*L\n452#1:570\n452#1:571\n452#1:572,3\n452#1:575\n453#1:576\n453#1:577,3\n453#1:580\n453#1:581,3\n515#1:584\n515#1:585,2\n546#1:587\n546#1:588,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0015\u0018\u0000 X2\u00020\u0001:\u0002WXB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0014J\u0008\u0010<\u001a\u000209H\u0014J\u0010\u0010=\u001a\u0002092\u0006\u0010>\u001a\u00020?H\u0016J\u0008\u0010@\u001a\u00020.H\u0002J \u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020.2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020.H\u0002J\u0008\u0010F\u001a\u00020\rH\u0002J\u0008\u0010G\u001a\u000209H\u0002J\u0008\u0010H\u001a\u000209H\u0002J\u0010\u0010I\u001a\u0002092\u0006\u0010J\u001a\u00020&H\u0002J\u0008\u0010K\u001a\u000209H\u0002J\u0008\u0010L\u001a\u000209H\u0002J\u0008\u0010M\u001a\u000209H\u0002J\u0008\u0010N\u001a\u000209H\u0002J\u0008\u0010O\u001a\u000209H\u0002J\u0008\u0010P\u001a\u000209H\u0002J\u0008\u0010Q\u001a\u000209H\u0002J\u0010\u0010R\u001a\u0002092\u0006\u0010S\u001a\u00020&H\u0002J\u0008\u0010T\u001a\u000209H\u0002J\u0008\u0010U\u001a\u000209H\u0002J\u0008\u0010V\u001a\u000209H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000b0\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000b`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010/\u001a\u0012\u0012\u0004\u0012\u00020&00j\u0008\u0012\u0004\u0012\u00020&`1X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020&03X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SearchActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "root",
        "Landroid/widget/LinearLayout;",
        "nav",
        "Lcom/srizwan/YouTube/ui/GlassNavBar;",
        "input",
        "Landroid/widget/EditText;",
        "clearBtn",
        "Landroid/widget/ImageView;",
        "chipRow",
        "Landroid/widget/HorizontalScrollView;",
        "chips",
        "Ljava/util/LinkedHashMap;",
        "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
        "Lkotlin/collections/LinkedHashMap;",
        "suggestPanel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "suggestAdapter",
        "Lcom/srizwan/YouTube/search/SuggestionAdapter;",
        "resultsBox",
        "Landroid/widget/FrameLayout;",
        "results",
        "resultsAdapter",
        "Lcom/srizwan/YouTube/search/SearchResultAdapter;",
        "grid",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "progress",
        "Landroid/widget/ProgressBar;",
        "errorBox",
        "emptyBox",
        "handler",
        "Landroid/os/Handler;",
        "mode",
        "Lcom/srizwan/YouTube/search/SearchActivity$Mode;",
        "query",
        "",
        "filter",
        "next",
        "Lorg/schabi/newpipe/extractor/Page;",
        "loadingMore",
        "",
        "moreFailed",
        "generation",
        "",
        "seen",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "netSuggestions",
        "",
        "suggestGen",
        "ignoreText",
        "suggestRunnable",
        "Ljava/lang/Runnable;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "spanCount",
        "centeredBox",
        "iconRes",
        "sizeDp",
        "",
        "tint",
        "buildChips",
        "updateChips",
        "updateClear",
        "setFieldText",
        "text",
        "showKeyboard",
        "hideKeyboard",
        "showSuggest",
        "showResults",
        "renderSuggestions",
        "scheduleSuggestions",
        "fetchSuggestions",
        "submit",
        "raw",
        "loadResults",
        "checkMore",
        "loadMore",
        "Mode",
        "Companion",
        "youtube_release"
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
.field public static final Companion:Lcom/srizwan/YouTube/search/SearchActivity$Companion;

.field private static final EXTRA_QUERY:Ljava/lang/String; = "query"


# instance fields
.field private chipRow:Landroid/widget/HorizontalScrollView;

.field private final chips:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private clearBtn:Landroid/widget/ImageView;

.field private emptyBox:Landroid/widget/LinearLayout;

.field private errorBox:Landroid/widget/LinearLayout;

.field private filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

.field private generation:I

.field private grid:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final handler:Landroid/os/Handler;

.field private ignoreText:Z

.field private input:Landroid/widget/EditText;

.field private loadingMore:Z

.field private mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

.field private moreFailed:Z

.field private nav:Lcom/srizwan/YouTube/ui/GlassNavBar;

.field private netSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private next:Lorg/schabi/newpipe/extractor/Page;

.field private progress:Landroid/widget/ProgressBar;

.field private query:Ljava/lang/String;

.field private results:Landroidx/recyclerview/widget/RecyclerView;

.field private resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

.field private resultsBox:Landroid/widget/FrameLayout;

.field private root:Landroid/widget/LinearLayout;

.field private final seen:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private suggestAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

.field private suggestGen:I

.field private suggestPanel:Landroidx/recyclerview/widget/RecyclerView;

.field private final suggestRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$-dNjsNO1cx0eUS1j0O44D4WvH6k(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showKeyboard$lambda$45(Lcom/srizwan/YouTube/search/SearchActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3ZTcfNpZ1n95K19ubjtsM5OnU14(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Video;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$15(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Video;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3jKOXXlgBHNo7mime4Q2ajHCb0I(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$11$lambda$9(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$63_3W9YvvfJbH3OuLoh6C47m2zY(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$8$lambda$7(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$64ZScHp_BEzmQyRSGkLcoGZ_y0w(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/ui/YtTab;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$34$lambda$33(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/ui/YtTab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8PxaSV5anLGmbeggMiYaVQfG14w(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Playlist;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$17(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Playlist;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EdpecI9L_G0y_hc3dYzOnYAmELE(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->fetchSuggestions$lambda$52(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HlGVW_VM-OTVELU1bYWDA0oqB2c(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$6$lambda$5(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$HzVrKQ9H2Rh9fDkXHABhx_KY7Nw(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Channel;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$16(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Channel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M2F3s9QCSdDRz-s_ssHwt5PgOuk(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->suggestRunnable$lambda$0(Lcom/srizwan/YouTube/search/SearchActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ODK6B4JqXN3_VP70TLBEsmeY8OA(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->loadResults$lambda$58(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OxQlL1yHcdoKd5_L_mhM3KwMj9I(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$6$lambda$4(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$U4j4-orteFpyHvE5Q7AZwdpjZqE(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$23$lambda$21$lambda$20(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XSS4-3HIg-EeHphGqsVJBbH4EXM(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$28(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XSSvbnAmOa1QDZ7F7jAwe9AjJxo(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$35(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZSTultCqCHWgBKrap0yQt3WTx9Y(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$27(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ekhnXTOwA9ZC4HxhgSm5A9TMSis(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtRepository$Filter;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$lambda$41$lambda$40(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtRepository$Filter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fUcVFp0s4HqrX20rrLyeS85-YBo(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->loadMore$lambda$64(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ghtMDMrNoEM4s_vY1sMMITYdYa0(Ljava/lang/String;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->fetchSuggestions$lambda$50(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pDAzqSLCBWkgVTUUfWJm5SiCMrM(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SearchActivity;->loadMore$lambda$59(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$raietCvbw2bEEIF8BcF2Ql7Pkwc(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->loadResults$lambda$53(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t0ZuzV1du7LlsoWcFuiay3Jc3QQ(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$26(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u87i207oVG4PyITeiNkTqgSiB5I(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->loadResults$lambda$58$lambda$56$lambda$55(Lcom/srizwan/YouTube/search/SearchActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ubQQNNDxCktNmmtd2Chfxr6Ia_A(Lcom/srizwan/YouTube/search/SearchActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$29(Lcom/srizwan/YouTube/search/SearchActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yBgQgdnxrqSlVrB3Gv_3k9rqjug(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$lambda$2$lambda$1(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zDWfrcWexTXgxYqFyKLCeldY7M0(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->loadMore$lambda$64$lambda$62$lambda$61(Lcom/srizwan/YouTube/search/SearchActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/YouTube/search/SearchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/search/SearchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/YouTube/search/SearchActivity;->Companion:Lcom/srizwan/YouTube/search/SearchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 57
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 66
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->chips:Ljava/util/LinkedHashMap;

    .line 79
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->handler:Landroid/os/Handler;

    .line 80
    sget-object v0, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    .line 83
    const-string v0, ""

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;

    .line 84
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->ALL:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 89
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->seen:Ljava/util/HashSet;

    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->netSuggestions:Ljava/util/List;

    .line 95
    new-instance v0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda22;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$checkMore(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 57
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->checkMore()V

    return-void
.end method

.method public static final synthetic access$getGrid$p(Lcom/srizwan/YouTube/search/SearchActivity;)Landroidx/recyclerview/widget/GridLayoutManager;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->grid:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getIgnoreText$p(Lcom/srizwan/YouTube/search/SearchActivity;)Z
    .registers 1

    .line 57
    iget-boolean p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->ignoreText:Z

    return p0
.end method

.method public static final synthetic access$getMode$p(Lcom/srizwan/YouTube/search/SearchActivity;)Lcom/srizwan/YouTube/search/SearchActivity$Mode;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    return-object p0
.end method

.method public static final synthetic access$getQuery$p(Lcom/srizwan/YouTube/search/SearchActivity;)Ljava/lang/String;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getResultsAdapter$p(Lcom/srizwan/YouTube/search/SearchActivity;)Lcom/srizwan/YouTube/search/SearchResultAdapter;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    return-object p0
.end method

.method public static final synthetic access$scheduleSuggestions(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 57
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->scheduleSuggestions()V

    return-void
.end method

.method public static final synthetic access$setFieldText(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)V
    .registers 2

    .line 57
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->setFieldText(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showResults(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 57
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showResults()V

    return-void
.end method

.method public static final synthetic access$showSuggest(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 57
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showSuggest()V

    return-void
.end method

.method public static final synthetic access$updateClear(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 57
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->updateClear()V

    return-void
.end method

.method private final buildChips()Landroid/widget/HorizontalScrollView;
    .registers 16

    .line 344
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x4

    .line 347
    new-array v1, v1, [Lkotlin/Triple;

    new-instance v2, Lkotlin/Triple;

    sget-object v3, Lcom/srizwan/YouTube/data/YtRepository$Filter;->ALL:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget v4, Lcom/srizwan/YouTube/R$string;->yt_cd_filter_all:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "All"

    invoke-direct {v2, v3, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 348
    new-instance v2, Lkotlin/Triple;

    sget-object v4, Lcom/srizwan/YouTube/data/YtRepository$Filter;->VIDEOS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget v5, Lcom/srizwan/YouTube/R$string;->yt_cd_filter_videos:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Videos"

    invoke-direct {v2, v4, v6, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 349
    new-instance v2, Lkotlin/Triple;

    sget-object v4, Lcom/srizwan/YouTube/data/YtRepository$Filter;->CHANNELS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget v5, Lcom/srizwan/YouTube/R$string;->yt_cd_filter_channels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Channels"

    invoke-direct {v2, v4, v6, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    .line 350
    new-instance v2, Lkotlin/Triple;

    sget-object v5, Lcom/srizwan/YouTube/data/YtRepository$Filter;->PLAYLISTS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget v6, Lcom/srizwan/YouTube/R$string;->yt_cd_filter_playlists:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Playlists"

    invoke-direct {v2, v5, v7, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    .line 346
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 352
    new-instance v2, Landroid/widget/LinearLayout;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 353
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0xc

    .line 354
    invoke-static {v0, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v7

    invoke-static {v0, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v8

    invoke-static {v0, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v6

    const/16 v9, 0x8

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v10

    invoke-virtual {v2, v7, v8, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 356
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x2

    if-eqz v6, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-virtual {v6}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 357
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 358
    invoke-virtual {p0, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v6, 0x10

    .line 359
    invoke-static {v0, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v12

    const/16 v13, 0x9

    invoke-static {v0, v13}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v14

    invoke-static {v0, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v6

    invoke-static {v0, v13}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v13

    invoke-virtual {v11, v12, v14, v6, v13}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 360
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 361
    new-instance v6, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda17;

    invoke-direct {v6, p0, v8}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda17;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtRepository$Filter;)V

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v6, p0, Lcom/srizwan/YouTube/search/SearchActivity;->chips:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    check-cast v11, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v9}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips$px$38(FI)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7f

    .line 372
    :cond_ef
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->updateChips()V

    .line 373
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 374
    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 375
    invoke-virtual {v0, v4}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 376
    invoke-virtual {v0, v9}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 377
    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final buildChips$lambda$41$lambda$40(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtRepository$Filter;Landroid/view/View;)V
    .registers 3

    .line 362
    iget-object p2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    if-eq p2, p1, :cond_16

    .line 363
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 364
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->updateChips()V

    .line 365
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_16

    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->loadResults()V

    :cond_16
    return-void
.end method

.method private static final buildChips$px$38(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final centeredBox(IFI)Landroid/widget/LinearLayout;
    .registers 15

    .line 331
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 332
    new-instance v1, Landroid/widget/ImageView;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 333
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 336
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x11

    .line 337
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 p2, 0x8

    .line 338
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 339
    check-cast v1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    mul-float p3, v7, v0

    float-to-int p3, p3

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private final checkMore()V
    .registers 5

    .line 529
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    const-string v1, "resultsAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_34

    .line 530
    :cond_12
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->grid:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_1c

    const-string v0, "grid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    if-nez v3, :cond_28

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_29

    :cond_28
    move-object v2, v3

    :goto_29
    invoke-virtual {v2}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    if-lt v0, v1, :cond_34

    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->loadMore()V

    :cond_34
    :goto_34
    return-void
.end method

.method private final fetchSuggestions()V
    .registers 5

    .line 473
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v0, :cond_a

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 474
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_26

    return-void

    :cond_26
    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    sget-object v2, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    if-eq v1, v2, :cond_2d

    return-void

    .line 475
    :cond_2d
    iget v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    .line 476
    sget-object v2, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    new-instance v3, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda18;

    invoke-direct {v3, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, v1, p0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda19;-><init>(ILcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v2, v3, v0}, Lcom/srizwan/YouTube/data/YtRepository;->async(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final fetchSuggestions$lambda$50(Ljava/lang/String;)Ljava/util/List;
    .registers 2

    .line 476
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    invoke-virtual {v0, p0}, Lcom/srizwan/YouTube/data/YtRepository;->suggestions(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchSuggestions$lambda$52(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;
    .registers 4

    .line 477
    iget v0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    if-ne p0, v0, :cond_1f

    iget-object p0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    sget-object v0, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    if-eq p0, v0, :cond_b

    goto :goto_1f

    .line 478
    :cond_b
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    check-cast p0, Ljava/util/List;

    .line 479
    iput-object p0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->netSuggestions:Ljava/util/List;

    .line 480
    invoke-direct {p1}, Lcom/srizwan/YouTube/search/SearchActivity;->renderSuggestions()V

    .line 482
    :cond_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 477
    :cond_1f
    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hideKeyboard()V
    .registers 4

    .line 420
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v0, :cond_a

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    .line 421
    :cond_11
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lcom/srizwan/YouTube/search/SearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    .line 422
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private final loadMore()V
    .registers 7

    .line 534
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->next:Lorg/schabi/newpipe/extractor/Page;

    if-nez v0, :cond_5

    goto :goto_33

    .line 535
    :cond_5
    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->loadingMore:Z

    if-nez v1, :cond_33

    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->moreFailed:Z

    if-eqz v1, :cond_e

    goto :goto_33

    :cond_e
    const/4 v1, 0x1

    .line 536
    iput-boolean v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->loadingMore:Z

    .line 537
    iget-object v2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    if-nez v2, :cond_1b

    const-string v2, "resultsAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1b
    invoke-virtual {v2, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->setFooter(Z)V

    .line 538
    iget v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->generation:I

    .line 539
    iget-object v2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;

    .line 540
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 541
    sget-object v4, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    new-instance v5, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, v2, v3, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)V

    new-instance v0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, v1, p0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;-><init>(ILcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v4, v5, v0}, Lcom/srizwan/YouTube/data/YtRepository;->async(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_33
    :goto_33
    return-void
.end method

.method private static final loadMore$lambda$59(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 4

    .line 541
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    invoke-virtual {v0, p0, p1, p2}, Lcom/srizwan/YouTube/data/YtRepository;->searchMore(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p0

    return-object p0
.end method

.method private static final loadMore$lambda$64(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;
    .registers 10

    .line 542
    iget v0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->generation:I

    if-eq p0, v0, :cond_7

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    .line 543
    iput-boolean p0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->loadingMore:Z

    .line 544
    iget-object v0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    const-string v1, "resultsAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    invoke-virtual {v0, p0}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->setFooter(Z)V

    .line 545
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_79

    move-object p2, p0

    check-cast p2, Lcom/srizwan/YouTube/data/PageResult;

    .line 546
    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/PageResult;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 587
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/srizwan/YouTube/data/YtItem;

    .line 546
    iget-object v6, p1, Lcom/srizwan/YouTube/search/SearchActivity;->seen:Ljava/util/HashSet;

    invoke-virtual {v5}, Lcom/srizwan/YouTube/data/YtItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 588
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 589
    :cond_53
    check-cast v3, Ljava/util/List;

    .line 547
    iget-object v0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    if-nez v0, :cond_5d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5d
    invoke-virtual {v0, v3}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->append(Ljava/util/List;)V

    .line 548
    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/PageResult;->getNext()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p2

    iput-object p2, p1, Lcom/srizwan/YouTube/search/SearchActivity;->next:Lorg/schabi/newpipe/extractor/Page;

    .line 549
    iget-object p2, p1, Lcom/srizwan/YouTube/search/SearchActivity;->results:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_70

    const-string p2, "results"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_71

    :cond_70
    move-object v2, p2

    :goto_71
    new-instance p2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda16;

    invoke-direct {p2, p1}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda16;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 550
    :cond_79
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_82

    const/4 p0, 0x1

    .line 551
    iput-boolean p0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->moreFailed:Z

    .line 553
    :cond_82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadMore$lambda$64$lambda$62$lambda$61(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 549
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->checkMore()V

    return-void
.end method

.method private final loadResults()V
    .registers 6

    .line 499
    iget v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->generation:I

    const/4 v1, 0x0

    .line 500
    iput-boolean v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->loadingMore:Z

    .line 501
    iput-boolean v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->moreFailed:Z

    const/4 v2, 0x0

    .line 502
    iput-object v2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->next:Lorg/schabi/newpipe/extractor/Page;

    .line 503
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->errorBox:Landroid/widget/LinearLayout;

    if-nez v3, :cond_18

    const-string v3, "errorBox"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_18
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 504
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->emptyBox:Landroid/widget/LinearLayout;

    if-nez v3, :cond_27

    const-string v3, "emptyBox"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_27
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 505
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    const-string v4, "resultsAdapter"

    if-nez v3, :cond_34

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_34
    invoke-virtual {v3, v1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->setFooter(Z)V

    .line 506
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    if-nez v3, :cond_3f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->setAll(Ljava/util/List;)V

    .line 507
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v3, :cond_50

    const-string v3, "progress"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_51

    :cond_50
    move-object v2, v3

    :goto_51
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 508
    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;

    .line 509
    iget-object v2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 510
    sget-object v3, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    new-instance v4, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)V

    new-instance v1, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0, p0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda11;-><init>(ILcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v3, v4, v1}, Lcom/srizwan/YouTube/data/YtRepository;->async(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final loadResults$lambda$53(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 3

    .line 510
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/data/YtRepository;->search(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p0

    return-object p0
.end method

.method private static final loadResults$lambda$58(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;
    .registers 11

    .line 511
    iget v0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->generation:I

    if-eq p0, v0, :cond_7

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 512
    :cond_7
    iget-object p0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->progress:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    if-nez p0, :cond_12

    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_12
    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 513
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_9e

    move-object p2, p0

    check-cast p2, Lcom/srizwan/YouTube/data/PageResult;

    .line 514
    iget-object v3, p1, Lcom/srizwan/YouTube/search/SearchActivity;->seen:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 515
    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/PageResult;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 584
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 585
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/srizwan/YouTube/data/YtItem;

    .line 515
    iget-object v7, p1, Lcom/srizwan/YouTube/search/SearchActivity;->seen:Ljava/util/HashSet;

    invoke-virtual {v6}, Lcom/srizwan/YouTube/data/YtItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    .line 585
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 586
    :cond_58
    check-cast v4, Ljava/util/List;

    .line 516
    iget-object v3, p1, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    if-nez v3, :cond_64

    const-string v3, "resultsAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_64
    invoke-virtual {v3, v4}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->setAll(Ljava/util/List;)V

    .line 517
    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/PageResult;->getNext()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p2

    iput-object p2, p1, Lcom/srizwan/YouTube/search/SearchActivity;->next:Lorg/schabi/newpipe/extractor/Page;

    .line 518
    iget-object p2, p1, Lcom/srizwan/YouTube/search/SearchActivity;->emptyBox:Landroid/widget/LinearLayout;

    if-nez p2, :cond_77

    const-string p2, "emptyBox"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_77
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    move v1, v2

    :cond_7e
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 519
    iget-object p2, p1, Lcom/srizwan/YouTube/search/SearchActivity;->results:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "results"

    if-nez p2, :cond_8b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_8b
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 520
    iget-object p2, p1, Lcom/srizwan/YouTube/search/SearchActivity;->results:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_96

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_96
    new-instance v1, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda20;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 521
    :cond_9e
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b2

    .line 522
    iget-object p0, p1, Lcom/srizwan/YouTube/search/SearchActivity;->errorBox:Landroid/widget/LinearLayout;

    if-nez p0, :cond_ae

    const-string p0, "errorBox"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_af

    :cond_ae
    move-object v0, p0

    :goto_af
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524
    :cond_b2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadResults$lambda$58$lambda$56$lambda$55(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 520
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->checkMore()V

    return-void
.end method

.method private static final onCreate$lambda$11$lambda$9(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    .line 155
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez p1, :cond_a

    const-string p1, "input"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_a
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->submit(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$15(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Video;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Video;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/YtNav;->openVideo(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$16(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Channel;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Channel;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/YtNav;->openChannel(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$17(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Playlist;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtItem$Playlist;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/srizwan/YouTube/YtNav;->openPlaylist(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2$lambda$1(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    .line 112
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method private static final onCreate$lambda$23$lambda$21$lambda$20(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 2

    .line 216
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->loadResults()V

    return-void
.end method

.method private static final onCreate$lambda$26(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->submit(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$27(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->setFieldText(Ljava/lang/String;)V

    .line 236
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->scheduleSuggestions()V

    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$28(Lcom/srizwan/YouTube/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v0, p1}, Lcom/srizwan/YouTube/data/YtHistory;->removeSearch(Ljava/lang/String;)V

    .line 240
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->renderSuggestions()V

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$29(Lcom/srizwan/YouTube/search/SearchActivity;)Lkotlin/Unit;
    .registers 2

    .line 243
    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/YtHistory;->clearSearches()V

    .line 244
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->renderSuggestions()V

    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$34$lambda$33(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/ui/YtTab;)Lkotlin/Unit;
    .registers 4

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    sget-object v0, Lcom/srizwan/YouTube/ui/YtTab;->SEARCH:Lcom/srizwan/YouTube/ui/YtTab;

    if-ne p1, v0, :cond_1b

    .line 274
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez p1, :cond_14

    const-string p1, "input"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_14
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 275
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showKeyboard()V

    goto :goto_24

    .line 277
    :cond_1b
    sget-object v0, Lcom/srizwan/YouTube/YtNav;->INSTANCE:Lcom/srizwan/YouTube/YtNav;

    check-cast p0, Landroid/app/Activity;

    sget-object v1, Lcom/srizwan/YouTube/ui/YtTab;->SEARCH:Lcom/srizwan/YouTube/ui/YtTab;

    invoke-virtual {v0, p0, v1, p1}, Lcom/srizwan/YouTube/YtNav;->switchTab(Landroid/app/Activity;Lcom/srizwan/YouTube/ui/YtTab;Lcom/srizwan/YouTube/ui/YtTab;)V

    .line 279
    :goto_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$35(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 9

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v3, v0, Landroidx/core/graphics/Insets;->top:I

    iget v4, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    iget v5, v2, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->nav:Lcom/srizwan/YouTube/ui/GlassNavBar;

    if-nez p0, :cond_3e

    const-string p0, "nav"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_3e
    iget p1, v2, Landroidx/core/graphics/Insets;->bottom:I

    if-lez p1, :cond_45

    const/16 p1, 0x8

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    invoke-virtual {p0, p1}, Lcom/srizwan/YouTube/ui/GlassNavBar;->setVisibility(I)V

    return-object p2
.end method

.method private static final onCreate$lambda$6$lambda$4(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 5

    const/4 p2, 0x3

    if-ne p3, p2, :cond_10

    .line 126
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->submit(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreate$lambda$6$lambda$5(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;Z)V
    .registers 3

    if-eqz p2, :cond_b

    .line 128
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    sget-object p2, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->RESULTS:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    if-ne p1, p2, :cond_b

    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showSuggest()V

    :cond_b
    return-void
.end method

.method private static final onCreate$lambda$8$lambda$7(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/view/View;)V
    .registers 3

    .line 145
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->setFieldText(Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    sget-object v0, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    if-eq p1, v0, :cond_f

    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showSuggest()V

    goto :goto_12

    :cond_f
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->scheduleSuggestions()V

    .line 147
    :goto_12
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez p1, :cond_1c

    const-string p1, "input"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1c
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 148
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showKeyboard()V

    return-void
.end method

.method private static final onCreate$px(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final renderSuggestions()V
    .registers 12

    .line 448
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    sget-object v1, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    if-eq v0, v1, :cond_7

    return-void

    .line 449
    :cond_7
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    sget-object v2, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v2, v0}, Lcom/srizwan/YouTube/data/YtHistory;->searchHistory(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_37

    const/16 v3, 0xf

    goto :goto_38

    :cond_37
    const/4 v3, 0x5

    :goto_38
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 451
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-nez v3, :cond_4a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_9a

    .line 452
    :cond_4a
    iget-object v3, p0, Lcom/srizwan/YouTube/search/SearchActivity;->netSuggestions:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 570
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 571
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 452
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    .line 572
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_77

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_77

    goto :goto_8e

    .line 573
    :cond_77
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 452
    invoke-static {v10, v8, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7b

    goto :goto_59

    .line 571
    :cond_8e
    :goto_8e
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 575
    :cond_92
    check-cast v6, Ljava/util/List;

    .line 570
    check-cast v6, Ljava/lang/Iterable;

    .line 452
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 453
    :goto_9a
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    .line 576
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 577
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_ac
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 578
    check-cast v8, Ljava/lang/String;

    .line 453
    new-instance v9, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    invoke-direct {v9, v8, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;-><init>(Ljava/lang/String;Z)V

    .line 578
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 579
    :cond_c1
    check-cast v7, Ljava/util/List;

    .line 576
    check-cast v7, Ljava/util/Collection;

    .line 453
    check-cast v3, Ljava/lang/Iterable;

    .line 580
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 581
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_ec

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 582
    check-cast v5, Ljava/lang/String;

    .line 453
    new-instance v9, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    invoke-direct {v9, v5, v8}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;-><init>(Ljava/lang/String;Z)V

    .line 582
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d6

    .line 583
    :cond_ec
    check-cast v6, Ljava/util/List;

    .line 580
    check-cast v6, Ljava/lang/Iterable;

    .line 453
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 454
    iget-object v5, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

    if-nez v5, :cond_ff

    const-string/jumbo v5, "suggestAdapter"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_ff
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10e

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10e

    goto :goto_10f

    :cond_10e
    move v4, v8

    :goto_10f
    invoke-virtual {v5, v3, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->set(Ljava/util/List;Z)V

    .line 455
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestPanel:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11d

    const-string/jumbo v0, "suggestPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11e

    :cond_11d
    move-object v1, v0

    :goto_11e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_126

    const/16 v8, 0x8

    :cond_126
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private final scheduleSuggestions()V
    .registers 5

    .line 460
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 461
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v0, :cond_11

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3b

    .line 463
    iget v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    .line 464
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->netSuggestions:Ljava/util/List;

    .line 465
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->renderSuggestions()V

    return-void

    .line 468
    :cond_3b
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->renderSuggestions()V

    .line 469
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xdc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final setFieldText(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x1

    .line 405
    iput-boolean v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->ignoreText:Z

    .line 406
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "input"

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 407
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :goto_1d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x0

    .line 408
    iput-boolean p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->ignoreText:Z

    .line 409
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->updateClear()V

    return-void
.end method

.method private final showKeyboard()V
    .registers 3

    .line 413
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v0, :cond_a

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    new-instance v1, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda21;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showKeyboard$lambda$45(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 3

    .line 414
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/srizwan/YouTube/search/SearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 415
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez p0, :cond_17

    const-string p0, "input"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_17
    check-cast p0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private final showResults()V
    .registers 4

    .line 435
    sget-object v0, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->RESULTS:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    .line 436
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestPanel:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const-string/jumbo v0, "suggestPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 437
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsBox:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1f

    const-string v0, "resultsBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 438
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->chipRow:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_2d

    const-string v0, "chipRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2d
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 439
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 440
    iget v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestGen:I

    .line 441
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->hideKeyboard()V

    .line 442
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->root:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4a

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4b

    :cond_4a
    move-object v1, v0

    :goto_4b
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void
.end method

.method private final showSuggest()V
    .registers 4

    .line 428
    sget-object v0, Lcom/srizwan/YouTube/search/SearchActivity$Mode;->SUGGEST:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    iput-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->mode:Lcom/srizwan/YouTube/search/SearchActivity$Mode;

    .line 429
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsBox:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string v0, "resultsBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 430
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->chipRow:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_1e

    const-string v0, "chipRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1f

    :cond_1e
    move-object v1, v0

    :goto_1f
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 431
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->scheduleSuggestions()V

    return-void
.end method

.method private final spanCount()I
    .registers 3

    .line 325
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit16 v0, v0, 0x154

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final submit(Ljava/lang/String;)V
    .registers 3

    .line 488
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 489
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    return-void

    .line 490
    :cond_14
    sget-object v0, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    invoke-virtual {v0, p1}, Lcom/srizwan/YouTube/data/YtHistory;->addSearch(Ljava/lang/String;)V

    .line 491
    invoke-direct {p0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->setFieldText(Ljava/lang/String;)V

    .line 492
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->query:Ljava/lang/String;

    .line 493
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->updateChips()V

    .line 494
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->showResults()V

    .line 495
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->loadResults()V

    return-void
.end method

.method private static final suggestRunnable$lambda$0(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 1

    .line 95
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->fetchSuggestions()V

    return-void
.end method

.method private final updateChips()V
    .registers 14

    .line 383
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 384
    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->chips:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 385
    iget-object v4, p0, Lcom/srizwan/YouTube/search/SearchActivity;->filter:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    if-ne v3, v4, :cond_34

    const/4 v3, 0x1

    goto :goto_35

    :cond_34
    const/4 v3, 0x0

    .line 387
    :goto_35
    new-instance v4, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    .line 388
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_4b

    const v7, -0xf0f0f1

    goto :goto_4c

    :cond_4b
    const/4 v7, -0x1

    :goto_4c
    move v10, v7

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v9, 0x0

    .line 387
    invoke-direct/range {v4 .. v12}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 386
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_72

    .line 392
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, -0xe0e0f

    .line 393
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    .line 394
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 392
    check-cast v3, Landroid/graphics/drawable/Drawable;

    goto :goto_80

    :cond_72
    move-object v6, v5

    .line 395
    new-instance v5, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v5

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 392
    :goto_80
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_84
    return-void
.end method

.method private final updateClear()V
    .registers 4

    .line 400
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->clearBtn:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    iget-object v2, p0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v2, :cond_15

    const-string v2, "input"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_16

    :cond_15
    move-object v1, v2

    :goto_16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_25

    goto :goto_27

    :cond_25
    const/4 v1, 0x0

    goto :goto_29

    :cond_27
    :goto_27
    const/16 v1, 0x8

    :goto_29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 321
    iget-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->grid:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez p1, :cond_12

    const-string p1, "grid"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_12
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SearchActivity;->spanCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 35

    move-object/from16 v0, p0

    .line 98
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 99
    sget-object v1, Lcom/srizwan/YouTube/data/YtHistory;->INSTANCE:Lcom/srizwan/YouTube/data/YtHistory;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/srizwan/YouTube/data/YtHistory;->init(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 103
    sget v2, Lcom/srizwan/YouTube/R$color;->yt_red:I

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    .line 104
    sget v2, Lcom/srizwan/YouTube/R$color;->yt_bg:I

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    .line 108
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_back:I

    const/16 v9, 0x28

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_back:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v14, 0xa

    .line 111
    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v2

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    invoke-virtual {v13, v2, v4, v5, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 112
    new-instance v2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda23;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 115
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_search:I

    const/16 v9, 0x8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, -0x555556

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setBackgroundColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    .line 120
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setTextSize(F)V

    const/4 v6, 0x1

    .line 121
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v7, 0x3

    .line 122
    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 123
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 124
    invoke-static {v1, v9}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v10

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v9}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v14

    invoke-virtual {v2, v10, v4, v5, v14}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 125
    new-instance v4, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0, v2}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda4;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;Landroid/widget/EditText;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 128
    new-instance v4, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda5;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 129
    new-instance v4, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$1$3;

    invoke-direct {v4, v0}, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$1$3;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    check-cast v4, Landroid/text/TextWatcher;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 117
    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    .line 139
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 140
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_close:I

    move v4, v9

    const/4 v10, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v19, v13

    move/from16 v13, v16

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_clear:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v2, 0x9

    .line 142
    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v2

    invoke-virtual {v14, v4, v5, v6, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 143
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    new-instance v2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda6;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iput-object v14, v0, Lcom/srizwan/YouTube/search/SearchActivity;->clearBtn:Landroid/widget/ImageView;

    .line 151
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 152
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_search:I

    const/16 v9, 0x28

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41b00000    # 22.0f

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_search:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x7

    .line 154
    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    invoke-static {v1, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v2

    invoke-virtual {v14, v4, v5, v6, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 155
    new-instance v2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda7;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x1

    .line 157
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 158
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 156
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 162
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    .line 163
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 164
    new-instance v6, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-direct {v6, v3, v7, v4}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xe

    .line 165
    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    const/4 v7, 0x3

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v8

    const/4 v9, 0x5

    invoke-static {v1, v9}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v9

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    invoke-virtual {v2, v6, v8, v9, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 166
    check-cast v15, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x16

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v8

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v6, v0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    const-string v15, "input"

    const/16 v16, 0x0

    if-nez v6, :cond_1bc

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_1bc
    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v7, v10, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    iget-object v6, v0, Lcom/srizwan/YouTube/search/SearchActivity;->clearBtn:Landroid/widget/ImageView;

    if-nez v6, :cond_1d7

    const-string v6, "clearBtn"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_1d7
    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x26

    invoke-static {v1, v10}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v10}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v8

    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    check-cast v14, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v10}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    invoke-static {v1, v10}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x2

    invoke-static {v1, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 172
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v4, 0x4

    .line 174
    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v13}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    const/16 v8, 0xc

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v10

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v13

    invoke-virtual {v14, v5, v7, v10, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 175
    move-object/from16 v13, v19

    check-cast v13, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2c

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v10

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    invoke-direct {v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v10, 0x0

    invoke-direct {v5, v10, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    invoke-direct {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->buildChips()Landroid/widget/HorizontalScrollView;

    move-result-object v2

    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->chipRow:Landroid/widget/HorizontalScrollView;

    .line 183
    new-instance v2, Lcom/srizwan/YouTube/search/SearchResultAdapter;

    new-instance v5, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda8;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    new-instance v10, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda9;

    invoke-direct {v10, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda9;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    new-instance v13, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda10;

    invoke-direct {v13, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda10;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-direct {v2, v5, v10, v13}, Lcom/srizwan/YouTube/search/SearchResultAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    .line 188
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->spanCount()I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->grid:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 189
    new-instance v5, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$6;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$6;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 194
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 195
    iget-object v5, v0, Lcom/srizwan/YouTube/search/SearchActivity;->grid:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v5, :cond_295

    const-string v5, "grid"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v16

    :cond_295
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 196
    iget-object v5, v0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsAdapter:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    if-nez v5, :cond_2a5

    const-string v5, "resultsAdapter"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v16

    :cond_2a5
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v10, 0x0

    .line 197
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 198
    invoke-static {v1, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v13

    invoke-virtual {v2, v10, v5, v10, v13}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 199
    new-instance v5, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$7$1;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$7$1;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 194
    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->results:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 206
    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 207
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/16 v13, 0x8

    .line 208
    invoke-virtual {v2, v13}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 205
    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->progress:Landroid/widget/ProgressBar;

    .line 210
    sget v2, Lcom/srizwan/YouTube/R$drawable;->ic_wifi_off:I

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v10, -0x1

    invoke-direct {v0, v2, v5, v10}, Lcom/srizwan/YouTube/search/SearchActivity;->centeredBox(IFI)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 211
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 212
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    sget v5, Lcom/srizwan/YouTube/R$drawable;->ic_retry:I

    move v10, v9

    const/16 v9, 0x28

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    const/high16 v7, 0x41d00000    # 26.0f

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v14

    const/16 v14, 0xe

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_retry:I

    invoke-virtual {v0, v2}, Lcom/srizwan/YouTube/search/SearchActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    new-instance v2, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v2

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v14}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    invoke-virtual {v13, v2, v4, v5, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 216
    new-instance v2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda12;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    check-cast v13, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x36

    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    const/16 v5, 0x36

    invoke-static {v1, v5}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x14

    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    iput-object v11, v0, Lcom/srizwan/YouTube/search/SearchActivity;->errorBox:Landroid/widget/LinearLayout;

    .line 220
    sget v2, Lcom/srizwan/YouTube/R$drawable;->ic_search:I

    const/high16 v4, 0x42600000    # 56.0f

    const v5, -0x888889

    invoke-direct {v0, v2, v4, v5}, Lcom/srizwan/YouTube/search/SearchActivity;->centeredBox(IFI)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v10, 0x0

    .line 221
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/srizwan/YouTube/R$string;->yt_cd_no_results:I

    invoke-virtual {v0, v5}, Lcom/srizwan/YouTube/search/SearchActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->emptyBox:Landroid/widget/LinearLayout;

    .line 223
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x8

    .line 224
    invoke-virtual {v2, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 225
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->results:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_396

    const-string v4, "results"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_396
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v4, :cond_3ae

    const-string v4, "progress"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_3ae
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x28

    invoke-static {v1, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v6

    const/16 v7, 0x28

    invoke-static {v1, v7}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    const/16 v8, 0x11

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->errorBox:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3d3

    const-string v4, "errorBox"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_3d3
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->emptyBox:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3eb

    const-string v4, "emptyBox"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_3eb
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsBox:Landroid/widget/FrameLayout;

    .line 232
    new-instance v25, Lcom/srizwan/YouTube/search/SuggestionAdapter;

    new-instance v2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda13;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    new-instance v4, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda24;

    invoke-direct {v4, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda24;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    new-instance v5, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda25;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda25;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    new-instance v6, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    const/16 v31, 0x10

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v32}, Lcom/srizwan/YouTube/search/SuggestionAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v25

    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

    .line 247
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 248
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 249
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestAdapter:Lcom/srizwan/YouTube/search/SuggestionAdapter;

    if-nez v4, :cond_43f

    const-string/jumbo v4, "suggestAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_43f
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 250
    new-instance v4, Lcom/srizwan/YouTube/ui/GlassDrawable;

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x1

    invoke-direct {v4, v3, v5, v6}, Lcom/srizwan/YouTube/ui/GlassDrawable;-><init>(Landroid/content/Context;FZ)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x6

    .line 251
    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v5

    invoke-static {v1, v4}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v5, v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 252
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v4, 0x2

    .line 253
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    .line 247
    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestPanel:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 257
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->resultsBox:Landroid/widget/FrameLayout;

    if-nez v4, :cond_477

    const-string v4, "resultsBox"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_477
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestPanel:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_490

    const-string/jumbo v4, "suggestPanel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_490
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x30

    const/4 v7, -0x2

    const/4 v10, -0x1

    invoke-direct {v5, v10, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v6, 0xc

    .line 259
    invoke-static {v1, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v7

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v8

    invoke-static {v1, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v9

    invoke-static {v1, v6}, Lcom/srizwan/YouTube/search/SearchActivity;->onCreate$px(FI)I

    move-result v1

    invoke-virtual {v5, v7, v8, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 260
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 264
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 266
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 267
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 268
    move-object/from16 v14, v24

    check-cast v14, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v10, -0x1

    invoke-direct {v4, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    iget-object v4, v0, Lcom/srizwan/YouTube/search/SearchActivity;->chipRow:Landroid/widget/HorizontalScrollView;

    if-nez v4, :cond_4e5

    const-string v4, "chipRow"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_4e5
    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v4, v10, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    new-instance v2, Lcom/srizwan/YouTube/ui/GlassNavBar;

    sget-object v4, Lcom/srizwan/YouTube/ui/YtTab;->SEARCH:Lcom/srizwan/YouTube/ui/YtTab;

    new-instance v5, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda2;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/srizwan/YouTube/ui/GlassNavBar;-><init>(Landroid/content/Context;Lcom/srizwan/YouTube/ui/YtTab;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lcom/srizwan/YouTube/search/SearchActivity;->nav:Lcom/srizwan/YouTube/ui/GlassNavBar;

    .line 280
    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Lcom/srizwan/YouTube/search/SearchActivity;->nav:Lcom/srizwan/YouTube/ui/GlassNavBar;

    if-nez v3, :cond_51b

    const-string v3, "nav"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_51b
    invoke-virtual {v3}, Lcom/srizwan/YouTube/ui/GlassNavBar;->rootParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    iput-object v1, v0, Lcom/srizwan/YouTube/search/SearchActivity;->root:Landroid/widget/LinearLayout;

    .line 283
    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda3;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 290
    iget-object v1, v0, Lcom/srizwan/YouTube/search/SearchActivity;->root:Landroid/widget/LinearLayout;

    if-nez v1, :cond_53b

    const-string v1, "root"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_53b
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/srizwan/YouTube/search/SearchActivity;->setContentView(Landroid/view/View;)V

    .line 293
    invoke-virtual {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;

    invoke-direct {v3, v0}, Lcom/srizwan/YouTube/search/SearchActivity$onCreate$19;-><init>(Lcom/srizwan/YouTube/search/SearchActivity;)V

    check-cast v3, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v2, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 304
    invoke-virtual {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "query"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_568

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_56a

    :cond_568
    move-object/from16 v1, v16

    :goto_56a
    if-nez v1, :cond_56e

    const-string v1, ""

    .line 305
    :cond_56e
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_57b

    .line 306
    invoke-direct {v0, v1}, Lcom/srizwan/YouTube/search/SearchActivity;->submit(Ljava/lang/String;)V

    return-void

    .line 308
    :cond_57b
    invoke-direct {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->showSuggest()V

    .line 309
    iget-object v1, v0, Lcom/srizwan/YouTube/search/SearchActivity;->input:Landroid/widget/EditText;

    if-nez v1, :cond_586

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_588

    :cond_586
    move-object/from16 v16, v1

    :goto_588
    invoke-virtual/range {v16 .. v16}, Landroid/widget/EditText;->requestFocus()Z

    .line 310
    invoke-direct {v0}, Lcom/srizwan/YouTube/search/SearchActivity;->showKeyboard()V

    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 315
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity;->suggestRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 316
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
