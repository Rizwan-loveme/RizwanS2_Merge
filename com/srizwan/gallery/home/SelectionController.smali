.class public final Lcom/srizwan/gallery/home/SelectionController;
.super Ljava/lang/Object;
.source "SelectionController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectionController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectionController.kt\ncom/srizwan/gallery/home/SelectionController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,228:1\n1634#2,3:229\n865#2,2:232\n774#2:234\n865#2,2:235\n*S KotlinDebug\n*F\n+ 1 SelectionController.kt\ncom/srizwan/gallery/home/SelectionController\n*L\n130#1:229,3\n207#1:232,2\n215#1:234\n215#1:235,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001BP\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\'J\u000e\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\'J\u000e\u0010.\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\'J\u0006\u0010/\u001a\u00020\u000eJ\u0006\u00100\u001a\u00020\u000eJ\u0006\u00101\u001a\u00020\u000eJ\u0008\u00102\u001a\u00020\u000eH\u0002J\u0008\u00103\u001a\u00020\u000eH\u0002J\u0016\u00104\u001a\u00020\u000e2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020706H\u0002J\u0006\u00108\u001a\u00020\u000eJ\u000e\u00109\u001a\u0008\u0012\u0004\u0012\u00020706H\u0002J\u0008\u0010:\u001a\u00020\u000eH\u0002J\u0018\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\'2\u0006\u0010=\u001a\u00020$H\u0002J\u000e\u0010>\u001a\u00020\'2\u0006\u0010?\u001a\u00020\'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R)\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\r\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020$0#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/srizwan/gallery/home/SelectionController;",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "adapter",
        "Lcom/srizwan/gallery/home/PhotosAdapter;",
        "onModeChanged",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "active",
        "",
        "onDeleted",
        "Lkotlin/Function0;",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/srizwan/gallery/home/PhotosAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getAdapter",
        "()Lcom/srizwan/gallery/home/PhotosAdapter;",
        "bar",
        "Lcom/srizwan/gallery/ui/GlassBar;",
        "getBar",
        "()Lcom/srizwan/gallery/ui/GlassBar;",
        "dragListener",
        "Lcom/srizwan/gallery/home/DragSelectListener;",
        "getDragListener",
        "()Lcom/srizwan/gallery/home/DragSelectListener;",
        "value",
        "getActive",
        "()Z",
        "dragging",
        "getDragging",
        "selected",
        "",
        "",
        "busy",
        "anchor",
        "",
        "lastTo",
        "base",
        "dragAdds",
        "toggle",
        "index",
        "onLongPress",
        "dragTo",
        "endDrag",
        "selectAll",
        "clear",
        "share",
        "delete",
        "runDelete",
        "images",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "onListChanged",
        "pickedImages",
        "push",
        "toast",
        "icon",
        "text",
        "photoIndexAt",
        "position",
        "gallery_release"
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
.field private active:Z

.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private final adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

.field private anchor:I

.field private final bar:Lcom/srizwan/gallery/ui/GlassBar;

.field private base:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private busy:Z

.field private dragAdds:Z

.field private final dragListener:Lcom/srizwan/gallery/home/DragSelectListener;

.field private dragging:Z

.field private lastTo:I

.field private final onDeleted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onModeChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private selected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1hsg2YJh3fRJZ9cE3xCMsKkiaRw(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/home/SelectionController;->bar$lambda$4$lambda$3(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O4aa8xvhb4aZ4dSqSX3Ada-BWOk(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/home/SelectionController;->bar$lambda$4$lambda$2(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cuYRGjwilbZXvukUWZMwntdESLs(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/home/SelectionController;->bar$lambda$4$lambda$0(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cxPeWnULrdgLq6dT96NRBnhmE1E(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/home/SelectionController;->bar$lambda$4$lambda$1(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sbVSgOdQ6ZEASn36yXo8V-QMrTY(Lcom/srizwan/gallery/home/SelectionController;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/home/SelectionController;->delete$lambda$6(Lcom/srizwan/gallery/home/SelectionController;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/srizwan/gallery/home/PhotosAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/srizwan/gallery/home/PhotosAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onModeChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleted"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    iput-object p2, p0, Lcom/srizwan/gallery/home/SelectionController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    iput-object p3, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    .line 40
    iput-object p4, p0, Lcom/srizwan/gallery/home/SelectionController;->onModeChanged:Lkotlin/jvm/functions/Function1;

    .line 41
    iput-object p5, p0, Lcom/srizwan/gallery/home/SelectionController;->onDeleted:Lkotlin/jvm/functions/Function0;

    .line 45
    new-instance p2, Lcom/srizwan/gallery/ui/GlassBar;

    check-cast p1, Landroid/content/Context;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p1, p3, p4, p3}, Lcom/srizwan/gallery/ui/GlassBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    new-instance p1, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/home/SelectionController;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lcom/srizwan/gallery/ui/GlassBar;->setBackVisible(ZLkotlin/jvm/functions/Function0;)V

    .line 47
    sget p1, Lcom/srizwan/gallery/R$drawable;->gl_ic_close:I

    sget p4, Lcom/srizwan/gallery/R$string;->gl_cd_exit_selection:I

    invoke-virtual {p2, p1, p4}, Lcom/srizwan/gallery/ui/GlassBar;->setBackIcon(II)V

    .line 48
    sget p1, Lcom/srizwan/gallery/R$drawable;->gl_ic_select_all:I

    sget p4, Lcom/srizwan/gallery/R$string;->gl_cd_select_all:I

    new-instance p5, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0}, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/gallery/home/SelectionController;)V

    invoke-virtual {p2, p1, p4, p5}, Lcom/srizwan/gallery/ui/GlassBar;->addAction(IILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    .line 49
    sget p1, Lcom/srizwan/gallery/R$drawable;->gl_ic_share:I

    sget p4, Lcom/srizwan/gallery/R$string;->gl_cd_share:I

    new-instance p5, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda2;

    invoke-direct {p5, p0}, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda2;-><init>(Lcom/srizwan/gallery/home/SelectionController;)V

    invoke-virtual {p2, p1, p4, p5}, Lcom/srizwan/gallery/ui/GlassBar;->addAction(IILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    .line 50
    sget p1, Lcom/srizwan/gallery/R$drawable;->gl_ic_delete:I

    sget p4, Lcom/srizwan/gallery/R$string;->gl_cd_delete:I

    new-instance p5, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda3;

    invoke-direct {p5, p0}, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda3;-><init>(Lcom/srizwan/gallery/home/SelectionController;)V

    invoke-virtual {p2, p1, p4, p5}, Lcom/srizwan/gallery/ui/GlassBar;->addAction(IILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    const/16 p1, 0x8

    .line 51
    invoke-virtual {p2, p1}, Lcom/srizwan/gallery/ui/GlassBar;->setVisibility(I)V

    .line 45
    iput-object p2, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    .line 54
    new-instance p1, Lcom/srizwan/gallery/home/DragSelectListener;

    invoke-direct {p1, p0}, Lcom/srizwan/gallery/home/DragSelectListener;-><init>(Lcom/srizwan/gallery/home/SelectionController;)V

    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->dragListener:Lcom/srizwan/gallery/home/DragSelectListener;

    .line 63
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lcom/srizwan/gallery/home/SelectionController;->anchor:I

    .line 67
    iput p1, p0, Lcom/srizwan/gallery/home/SelectionController;->lastTo:I

    .line 68
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->base:Ljava/util/Set;

    .line 69
    iput-boolean p3, p0, Lcom/srizwan/gallery/home/SelectionController;->dragAdds:Z

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/srizwan/gallery/home/SelectionController;)Landroidx/appcompat/app/AppCompatActivity;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getOnDeleted$p(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/srizwan/gallery/home/SelectionController;->onDeleted:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lcom/srizwan/gallery/home/SelectionController;)Ljava/util/Set;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$push(Lcom/srizwan/gallery/home/SelectionController;)V
    .registers 1

    .line 36
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->push()V

    return-void
.end method

.method public static final synthetic access$setBusy$p(Lcom/srizwan/gallery/home/SelectionController;Z)V
    .registers 2

    .line 36
    iput-boolean p1, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    return-void
.end method

.method public static final synthetic access$setSelected$p(Lcom/srizwan/gallery/home/SelectionController;Ljava/util/Set;)V
    .registers 2

    .line 36
    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$toast(Lcom/srizwan/gallery/home/SelectionController;ILjava/lang/String;)V
    .registers 3

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/home/SelectionController;->toast(ILjava/lang/String;)V

    return-void
.end method

.method private static final bar$lambda$4$lambda$0(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    .line 46
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bar$lambda$4$lambda$1(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    .line 48
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/SelectionController;->selectAll()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bar$lambda$4$lambda$2(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    .line 49
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->share()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bar$lambda$4$lambda$3(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/Unit;
    .registers 1

    .line 50
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->delete()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final delete()V
    .registers 9

    .line 160
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-eqz v0, :cond_5

    goto :goto_f

    .line 161
    :cond_5
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->pickedImages()Ljava/util/List;

    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_f
    return-void

    .line 163
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 164
    sget-object v2, Lcom/srizwan/gallery/ui/GlassConfirm;->INSTANCE:Lcom/srizwan/gallery/ui/GlassConfirm;

    .line 165
    iget-object v3, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v3, Landroid/app/Activity;

    sget v4, Lcom/srizwan/gallery/R$drawable;->gl_ic_delete:I

    .line 166
    iget-object v5, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/srizwan/gallery/R$plurals;->gl_delete_many_confirm:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getQuantityString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v6, Lcom/srizwan/gallery/R$string;->gl_action_cancel:I

    invoke-virtual {v1, v6}, Landroidx/appcompat/app/AppCompatActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "getString(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v7, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0, v0}, Lcom/srizwan/gallery/home/SelectionController$$ExternalSyntheticLambda4;-><init>(Lcom/srizwan/gallery/home/SelectionController;Ljava/util/List;)V

    invoke-virtual/range {v2 .. v7}, Lcom/srizwan/gallery/ui/GlassConfirm;->show(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final delete$lambda$6(Lcom/srizwan/gallery/home/SelectionController;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    .line 168
    invoke-direct {p0, p1}, Lcom/srizwan/gallery/home/SelectionController;->runDelete(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final pickedImages()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 234
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 215
    iget-object v4, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 235
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 236
    :cond_30
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final push()V
    .registers 6

    .line 218
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    iget-boolean v1, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    iget-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/gallery/home/PhotosAdapter;->setSelection(ZLjava/util/Set;)V

    .line 219
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 220
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    iget-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/srizwan/gallery/R$plurals;->gl_n_selected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/srizwan/gallery/ui/GlassBar;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final runDelete(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)V"
        }
    .end annotation

    .line 172
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    .line 174
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/ui/GlassBar;->setAlpha(F)V

    .line 175
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;-><init>(Lcom/srizwan/gallery/home/SelectionController;Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final share()V
    .registers 6

    .line 147
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-eqz v0, :cond_5

    goto :goto_4f

    .line 148
    :cond_5
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->pickedImages()Ljava/util/List;

    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_4f

    .line 150
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "getString(...)"

    const/16 v3, 0x12c

    if-le v1, v3, :cond_33

    .line 151
    sget v0, Lcom/srizwan/gallery/R$drawable;->gl_ic_error:I

    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v4, Lcom/srizwan/gallery/R$string;->gl_toast_share_too_many:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/AppCompatActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/srizwan/gallery/home/SelectionController;->toast(ILjava/lang/String;)V

    return-void

    .line 154
    :cond_33
    sget-object v1, Lcom/srizwan/gallery/viewer/ImageActions;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageActions;

    iget-object v3, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1, v3, v0}, Lcom/srizwan/gallery/viewer/ImageActions;->shareMany(Landroid/app/Activity;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4f

    .line 155
    sget v0, Lcom/srizwan/gallery/R$drawable;->gl_ic_error:I

    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v3, Lcom/srizwan/gallery/R$string;->gl_toast_share_failed:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/srizwan/gallery/home/SelectionController;->toast(ILjava/lang/String;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method private final toast(ILjava/lang/String;)V
    .registers 11

    .line 223
    sget-object v0, Lcom/srizwan/gallery/ui/GlassToast;->INSTANCE:Lcom/srizwan/gallery/ui/GlassToast;

    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/content/Context;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/srizwan/gallery/ui/GlassToast;->show$default(Lcom/srizwan/gallery/ui/GlassToast;Landroid/content/Context;ILjava/lang/String;JILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 5

    .line 136
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-eqz v0, :cond_5

    goto :goto_2d

    .line 137
    :cond_5
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    const/4 v1, 0x0

    .line 138
    iput-boolean v1, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    .line 139
    iput-boolean v1, p0, Lcom/srizwan/gallery/home/SelectionController;->dragging:Z

    .line 140
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    .line 141
    iget-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/srizwan/gallery/home/PhotosAdapter;->setSelection(ZLjava/util/Set;)V

    .line 142
    iget-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/srizwan/gallery/ui/GlassBar;->setVisibility(I)V

    if-eqz v0, :cond_2d

    .line 143
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->onModeChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final dragTo(I)V
    .registers 6

    .line 104
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->dragging:Z

    if-eqz v0, :cond_67

    if-ltz p1, :cond_67

    iget v0, p0, Lcom/srizwan/gallery/home/SelectionController;->lastTo:I

    if-ne p1, v0, :cond_b

    goto :goto_67

    .line 105
    :cond_b
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    .line 106
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, p0, Lcom/srizwan/gallery/home/SelectionController;->anchor:I

    if-ltz v3, :cond_67

    if-ge v3, v2, :cond_67

    if-ltz p1, :cond_67

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_67

    .line 107
    iput p1, p0, Lcom/srizwan/gallery/home/SelectionController;->lastTo:I

    .line 108
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 109
    iget v2, p0, Lcom/srizwan/gallery/home/SelectionController;->anchor:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Lcom/srizwan/gallery/home/SelectionController;->anchor:I

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gt v2, p1, :cond_4d

    :goto_3b
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eq v2, p1, :cond_4d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    .line 110
    :cond_4d
    iget-boolean p1, p0, Lcom/srizwan/gallery/home/SelectionController;->dragAdds:Z

    if-eqz p1, :cond_5a

    iget-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->base:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_62

    :cond_5a
    iget-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->base:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_62
    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    .line 111
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->push()V

    :cond_67
    :goto_67
    return-void
.end method

.method public final endDrag()V
    .registers 2

    .line 115
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->dragging:Z

    if-nez v0, :cond_5

    goto :goto_17

    :cond_5
    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->dragging:Z

    .line 117
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    :cond_17
    :goto_17
    return-void
.end method

.method public final getActive()Z
    .registers 2

    .line 56
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    return v0
.end method

.method public final getAdapter()Lcom/srizwan/gallery/home/PhotosAdapter;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    return-object v0
.end method

.method public final getBar()Lcom/srizwan/gallery/ui/GlassBar;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    return-object v0
.end method

.method public final getDragListener()Lcom/srizwan/gallery/home/DragSelectListener;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->dragListener:Lcom/srizwan/gallery/home/DragSelectListener;

    return-object v0
.end method

.method public final getDragging()Z
    .registers 2

    .line 60
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->dragging:Z

    return v0
.end method

.method public final onListChanged()V
    .registers 6

    .line 204
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    if-nez v0, :cond_5

    return-void

    .line 205
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v1}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 206
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v1}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 207
    :cond_34
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 207
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 232
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 207
    :cond_5a
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 208
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v0, v1, :cond_6c

    check-cast v2, Ljava/util/Set;

    iput-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    .line 209
    :cond_6c
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {p0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    return-void

    :cond_78
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->push()V

    return-void
.end method

.method public final onLongPress(I)V
    .registers 5

    .line 83
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-eqz v0, :cond_5

    goto :goto_13

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/gallery/data/GalleryImage;

    if-nez v0, :cond_14

    :goto_13
    return-void

    .line 85
    :cond_14
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    iput-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->base:Ljava/util/Set;

    .line 86
    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lcom/srizwan/gallery/home/SelectionController;->dragAdds:Z

    if-nez v1, :cond_31

    .line 87
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->base:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3b

    :cond_31
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->base:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3b
    iput-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    .line 88
    iput p1, p0, Lcom/srizwan/gallery/home/SelectionController;->anchor:I

    .line 89
    iput p1, p0, Lcom/srizwan/gallery/home/SelectionController;->lastTo:I

    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/srizwan/gallery/home/SelectionController;->dragging:Z

    .line 91
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    if-nez v0, :cond_60

    .line 92
    iput-boolean p1, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    .line 93
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/ui/GlassBar;->setVisibility(I)V

    .line 94
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->bar:Lcom/srizwan/gallery/ui/GlassBar;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 95
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->onModeChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_60
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->push()V

    return-void
.end method

.method public final photoIndexAt(I)I
    .registers 3

    .line 226
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/home/PhotosAdapter;->photoIndexAt(I)I

    move-result p1

    return p1
.end method

.method public final selectAll()V
    .registers 4

    .line 123
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-nez v0, :cond_53

    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->active:Z

    if-nez v0, :cond_9

    goto :goto_53

    .line 124
    :cond_9
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_53

    .line 126
    :cond_16
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_26

    .line 127
    invoke-virtual {p0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    return-void

    .line 130
    :cond_26
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 230
    check-cast v1, Lcom/srizwan/gallery/data/GalleryImage;

    .line 130
    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 231
    :cond_4c
    check-cast v2, Ljava/util/Set;

    .line 130
    iput-object v2, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    .line 131
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->push()V

    :cond_53
    :goto_53
    return-void
.end method

.method public final toggle(I)V
    .registers 4

    .line 75
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/SelectionController;->busy:Z

    if-eqz v0, :cond_5

    goto :goto_13

    .line 76
    :cond_5
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/PhotosAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/data/GalleryImage;

    if-nez p1, :cond_14

    :goto_13
    return-void

    .line 77
    :cond_14
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_35

    :cond_2b
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_35
    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;

    .line 78
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-virtual {p0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    return-void

    :cond_41
    invoke-direct {p0}, Lcom/srizwan/gallery/home/SelectionController;->push()V

    return-void
.end method
