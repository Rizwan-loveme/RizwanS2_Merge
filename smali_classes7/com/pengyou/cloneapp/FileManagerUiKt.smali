.class public final Lcom/pengyou/cloneapp/FileManagerUiKt;
.super Ljava/lang/Object;
.source "FileManagerUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileManagerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileManagerUi.kt\ncom/pengyou/cloneapp/FileManagerUiKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,575:1\n37#2:576\n36#2,3:577\n1#3:580\n3829#4:581\n4344#4,2:582\n3829#4:599\n4344#4,2:600\n1056#5:584\n1563#5:585\n1634#5,3:586\n1761#5,3:589\n774#5:592\n865#5,2:593\n1563#5:595\n1634#5,3:596\n1056#5:602\n1563#5:603\n1634#5,3:604\n*S KotlinDebug\n*F\n+ 1 FileManagerUi.kt\ncom/pengyou/cloneapp/FileManagerUiKt\n*L\n167#1:576\n167#1:577,3\n292#1:581\n292#1:582,2\n447#1:599\n447#1:600,2\n293#1:584\n294#1:585\n294#1:586,3\n442#1:589,3\n443#1:592\n443#1:593,2\n443#1:595\n443#1:596,3\n448#1:602\n449#1:603\n449#1:604,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0007\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0000\u001a\u0014\u0010\u000b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0000\u001a\u000c\u0010\r\u001a\u00020\u0004*\u00020\u0002H\u0000\u001a\u000c\u0010\u000e\u001a\u00020\u0004*\u00020\u0002H\u0000\u001a\u0014\u0010\u000f\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0010\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0011\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0012\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0013\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0014\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0016\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0017\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0000\u001a\u0014\u0010\u0018\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0019\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u001a\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u001b\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "createFileManagerView",
        "Landroid/widget/LinearLayout;",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "openFile",
        "",
        "file",
        "Ljava/io/File;",
        "isImageFile",
        "",
        "name",
        "",
        "loadFiles",
        "dir",
        "goUp",
        "createNewFolder",
        "showFileOptions",
        "deleteFile",
        "renameFile",
        "showDetails",
        "showZipOptions",
        "extractZipToDcim",
        "zipFile",
        "playVideo",
        "isVideoFile",
        "openTextFile",
        "openImageFile",
        "openPdfFile",
        "pdfToJpg",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$2QP3OnEmOJQC68EAX04PqECiWjA(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FileManagerUiKt;->deleteFile$lambda$7(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2mt-kOeAXlsovgNUqp2TP8gp9SE(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openTextFile$lambda$23$lambda$22(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$73SEtC6J-cLAoKzgc8FKwwmoik4(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FileManagerUiKt;->extractZipToDcim$lambda$15(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ezxe9uZsRf2yKu3HnsQozMSKpho(Lcom/pengyou/cloneapp/W11Dialog;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->extractZipToDcim$lambda$15$lambda$12(Lcom/pengyou/cloneapp/W11Dialog;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GfG6W1S_3zb1AUSXPqEXsZRRl3I(Landroid/graphics/pdf/PdfRenderer;Landroid/app/Dialog;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openPdfFile$lambda$39$lambda$38(Landroid/graphics/pdf/PdfRenderer;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JK-HWYSkvqr3XbRyytE00H1uY8Y(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->pdfToJpg$lambda$45$lambda$44(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OVXkDPAGTdk9TEDv4XDFaI5_9y4(Ljava/util/List;Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/FileManagerUiKt;->showFileOptions$lambda$6(Ljava/util/List;Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$S4eEEh_turSZ35DVKfUuMycuP6s(Lcom/pengyou/cloneapp/MainActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createFileManagerView$lambda$0(Lcom/pengyou/cloneapp/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U7sIxtQfUOiuONKuvbRMGAWkc_8(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createFileManagerView$lambda$3(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a5hPaYj5ZnZi8yl9XgKKmjbKcNY(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FileManagerUiKt;->showZipOptions$lambda$10(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dEbkUjSy0UJOEzhHW58lsvBaN24(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->pdfToJpg$lambda$45(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$drKcACiy7TeW6M4xFnviojNI8RE(Landroid/widget/EditText;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/FileManagerUiKt;->renameFile$lambda$9(Landroid/widget/EditText;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$frC4vnwGSNrX-InnLORmXz-typA(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->pdfToJpg$lambda$45$lambda$43(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iUEAFYca2lhl5hGlRXPArwjQcBk(Landroid/widget/EditText;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createNewFolder$lambda$5(Landroid/widget/EditText;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lG1AJAfftCn12TwtCf-0po_UIUs(Lcom/pengyou/cloneapp/W11Dialog;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/FileManagerUiKt;->extractZipToDcim$lambda$15$lambda$13(Lcom/pengyou/cloneapp/W11Dialog;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oiygvK3ckbeJ4mb-tmUBXU6IEAc(Lcom/pengyou/cloneapp/W11Dialog;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->extractZipToDcim$lambda$15$lambda$14(Lcom/pengyou/cloneapp/W11Dialog;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pbUa79vUnLMTwqTTe6CxA5yW-gA(Lcom/pengyou/cloneapp/MainActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createFileManagerView$lambda$1(Lcom/pengyou/cloneapp/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pcyuzibHoXJT5Sbu9lVdxXBFW4Q(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createFileManagerView$lambda$4(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sqk42yj3OTnZcJaD4gVZmEx4bnY(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createFileManagerView$lambda$2(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tO9_W6dDp9MKxb4pxI-wiv1IieY(Lkotlin/jvm/internal/Ref$IntRef;ILandroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openPdfFile$lambda$41(Lkotlin/jvm/internal/Ref$IntRef;ILandroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final createFileManagerView(Lcom/pengyou/cloneapp/MainActivity;)Landroid/widget/LinearLayout;
    .registers 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v1, Lcom/pengyou/cloneapp/ExplorerUi;

    .line 79
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 78
    new-instance v3, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda18;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    new-instance v4, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda19;

    invoke-direct {v4, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda19;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    new-instance v5, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    new-instance v6, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    new-instance v7, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-direct/range {v1 .. v7}, Lcom/pengyou/cloneapp/ExplorerUi;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->setExplorerUi$app_release(Lcom/pengyou/cloneapp/ExplorerUi;)V

    .line 86
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getExplorerUi$app_release()Lcom/pengyou/cloneapp/ExplorerUi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final createFileManagerView$lambda$0(Lcom/pengyou/cloneapp/MainActivity;)Lkotlin/Unit;
    .registers 1

    .line 80
    invoke-static {p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->goUp(Lcom/pengyou/cloneapp/MainActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFileManagerView$lambda$1(Lcom/pengyou/cloneapp/MainActivity;)Lkotlin/Unit;
    .registers 1

    .line 81
    invoke-static {p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->createNewFolder(Lcom/pengyou/cloneapp/MainActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFileManagerView$lambda$2(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFileManagerView$lambda$3(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createFileManagerView$lambda$4(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->showFileOptions(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final createNewFolder(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/pengyou/cloneapp/GlassUiKt;->glassStyle(Landroid/widget/EditText;)Landroid/widget/EditText;

    move-result-object v0

    .line 143
    new-instance v2, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "New Folder"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setView(Landroid/view/View;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    .line 144
    const-string v2, "Create"

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda4;-><init>(Landroid/widget/EditText;Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 152
    const-string v0, "Cancel"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final createNewFolder$lambda$5(Landroid/widget/EditText;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 5

    .line 145
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 146
    move-object p2, p0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_52

    .line 147
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_43

    .line 148
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const-string v0, "Created"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3, v0, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 149
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 150
    :cond_43
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p1, Landroid/content/Context;

    const-string p3, "Failed"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p3, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    :cond_52
    return-void
.end method

.method public static final deleteFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Delete?"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delete "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 184
    const-string v1, "Yes"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda10;

    invoke-direct {v2, p1, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda10;-><init>(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 189
    const-string p1, "No"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final deleteFile$lambda$7(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 5

    .line 185
    invoke-static {p0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1f

    .line 186
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const-string v0, "Deleted"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3, v0, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 187
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 188
    :cond_1f
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p1, Landroid/content/Context;

    const-string p3, "Delete failed"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p3, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final extractZipToDcim(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zipFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    :try_start_b
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_12

    goto :goto_1d

    .line 234
    :catch_12
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "DCIM"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    :goto_1d
    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Extracting\u2026"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    const v2, 0x7f0801ac

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setIcon(I)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 238
    const-string v2, "0 files extracted"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setCancelable(Z)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->create()Lcom/pengyou/cloneapp/W11Dialog;

    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog;->show()V

    .line 240
    new-instance v2, Ljava/lang/Thread;

    .line 280
    new-instance v3, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;

    invoke-direct {v3, v1, p1, p0, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;-><init>(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V

    .line 240
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 280
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final extractZipToDcim$lambda$15(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V
    .registers 20

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    .line 241
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 243
    :try_start_e
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->mkdirs()Z

    .line 244
    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/InputStream;

    instance-of v7, v0, Ljava/io/BufferedInputStream;

    const/16 v8, 0x2000

    if-eqz v7, :cond_25

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_2b

    :cond_25
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v7

    :goto_2b
    check-cast v0, Ljava/io/InputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 245
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_34} :catch_b6

    :goto_34
    if-eqz v0, :cond_a9

    const/4 v7, 0x0

    .line 248
    :try_start_37
    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".."

    const-string v12, "_"

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_4d} :catch_97

    move-object/from16 v11, p0

    :try_start_4f
    invoke-direct {v9, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 249
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    goto :goto_8b

    .line 251
    :cond_5c
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 252
    :cond_65
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v9, v0

    check-cast v9, Ljava/io/Closeable;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_6d} :catch_99

    :try_start_6d
    move-object v0, v9

    check-cast v0, Ljava/io/FileOutputStream;

    move-object v10, v4

    check-cast v10, Ljava/io/InputStream;

    check-cast v0, Ljava/io/OutputStream;

    invoke-static {v10, v0, v8}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_78
    .catchall {:try_start_6d .. :try_end_78} :catchall_8f

    :try_start_78
    invoke-static {v9, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 253
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 254
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 255
    new-instance v9, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda11;

    invoke-direct {v9, v1, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda11;-><init>(Lcom/pengyou/cloneapp/W11Dialog;I)V

    invoke-virtual {v5, v9}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 257
    :goto_8b
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_8e} :catch_99

    goto :goto_a2

    :catchall_8f
    move-exception v0

    move-object v10, v0

    .line 252
    :try_start_91
    throw v10
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_92

    :catchall_92
    move-exception v0

    :try_start_93
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_97} :catch_99

    :catch_97
    move-object/from16 v11, p0

    .line 259
    :catch_99
    :try_start_99
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9f} :catch_b6

    .line 260
    :try_start_9f
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a2} :catch_a2

    .line 262
    :catch_a2
    :goto_a2
    :try_start_a2
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a6} :catch_a7

    goto :goto_34

    :catch_a7
    move-object v0, v7

    goto :goto_34

    .line 264
    :cond_a9
    :try_start_a9
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    .line 265
    new-instance v0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda12;

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda12;-><init>(Lcom/pengyou/cloneapp/W11Dialog;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-virtual {v5, v0}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_b5} :catch_b6

    goto :goto_bf

    :catch_b6
    move-exception v0

    .line 275
    new-instance v2, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;

    invoke-direct {v2, v1, v5, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;-><init>(Lcom/pengyou/cloneapp/W11Dialog;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V

    invoke-virtual {v5, v2}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_bf
    return-void
.end method

.method private static final extractZipToDcim$lambda$15$lambda$12(Lcom/pengyou/cloneapp/W11Dialog;I)V
    .registers 3

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " files extracted\u2026"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final extractZipToDcim$lambda$15$lambda$13(Lcom/pengyou/cloneapp/W11Dialog;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 5

    .line 266
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog;->dismiss()V

    .line 268
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p0, :cond_22

    iget p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p3}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " files extracted to\nDCIM/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3f

    .line 269
    :cond_22
    iget p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " extracted, "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 270
    :goto_3f
    new-instance p1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object p2, p4

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p2, "Extraction Complete"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 271
    const-string p1, "OK"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    .line 272
    invoke-virtual {p4}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void
.end method

.method private static final extractZipToDcim$lambda$15$lambda$14(Lcom/pengyou/cloneapp/W11Dialog;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V
    .registers 5

    .line 276
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog;->dismiss()V

    .line 277
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIP error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final goUp(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    :try_start_5
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {p0, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    return-void
.end method

.method public static final isImageFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string p1, ".jpg"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    const-string p1, ".jpeg"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    const-string p1, ".png"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    .line 111
    const-string p1, ".gif"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    const-string p1, ".bmp"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    const-string p1, ".webp"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    .line 112
    const-string p1, ".heic"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    const-string p1, ".heif"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5a

    goto :goto_5b

    :cond_5a
    return v0

    :cond_5b
    :goto_5b
    const/4 p0, 0x1

    return p0
.end method

.method public static final isVideoFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z
    .registers 16

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x2e

    .line 304
    const-string v0, ""

    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    const-string v12, "mpeg"

    const-string v13, "ogv"

    const-string v0, "mp4"

    const-string v1, "m4v"

    const-string v2, "mkv"

    const-string/jumbo v3, "webm"

    const-string v4, "3gp"

    const-string v5, "3gpp"

    const-string v6, "3g2"

    const-string v7, "mov"

    const-string v8, "avi"

    const-string v9, "flv"

    const-string/jumbo v10, "wmv"

    const-string v11, "mpg"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object p1

    .line 305
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 118
    :try_start_b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_32

    .line 122
    :cond_18
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->setCurrentPath$app_release(Ljava/io/File;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1b} :catch_43

    .line 123
    :try_start_1b
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1f} :catch_20

    goto :goto_27

    :catch_20
    :try_start_20
    new-instance v1, Ljava/io/File;

    const-string v2, "/storage/emulated/0"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    :goto_27
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getExplorerUi$app_release()Lcom/pengyou/cloneapp/ExplorerUi;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, Lcom/pengyou/cloneapp/ExplorerUi;->load(Ljava/io/File;Ljava/io/File;)V

    goto :goto_63

    .line 119
    :cond_32
    :goto_32
    sget-object p1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Cannot read directory"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v2, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p1

    .line 128
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error loading files: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0, p1, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    :goto_63
    return-void
.end method

.method public static final openFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 93
    :cond_14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->isVideoFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->playVideo(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 94
    :cond_27
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".txt"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openTextFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 95
    :cond_3b
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".pdf"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openPdfFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 96
    :cond_4e
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".zip"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->showZipOptions(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 97
    :cond_61
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->isImageFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openImageFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 99
    :cond_72
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pengyou/cloneapp/J2meLauncherKt;->isJ2meFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/J2meLauncherKt;->openJ2meFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 101
    :cond_83
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pengyou/cloneapp/PpssppLauncherKt;->isPpssppFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/PpssppLauncherKt;->openPpssppFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 103
    :cond_94
    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/srizwan/chooser/openwith/OpenWith;->show$default(Lcom/srizwan/chooser/openwith/OpenWith;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final openImageFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 439
    :try_start_b
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->shownExplorerFiles$app_release()Ljava/util/List;

    move-result-object v1

    .line 440
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 442
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 589
    instance-of v4, v3, Ljava/util/Collection;

    const/16 v5, 0xa

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    goto/16 :goto_9a

    .line 590
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/FileItem;

    .line 442
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 443
    check-cast v1, Ljava/lang/Iterable;

    .line 592
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 593
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pengyou/cloneapp/FileItem;

    .line 443
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v6

    if-nez v6, :cond_4e

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/FileItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/pengyou/cloneapp/FileManagerUiKt;->isImageFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    .line 593
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    .line 594
    :cond_6f
    check-cast p1, Ljava/util/List;

    .line 592
    check-cast p1, Ljava/lang/Iterable;

    .line 595
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 596
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_82
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 597
    check-cast v3, Lcom/pengyou/cloneapp/FileItem;

    .line 443
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 597
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    .line 598
    :cond_96
    check-cast v1, Ljava/util/List;

    goto/16 :goto_10b

    .line 446
    :cond_9a
    :goto_9a
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_107

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_107

    .line 599
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 600
    array-length v3, p1

    move v4, v0

    :goto_af
    if-ge v4, v3, :cond_ce

    aget-object v6, p1, v4

    .line 447
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_cb

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v7}, Lcom/pengyou/cloneapp/FileManagerUiKt;->isImageFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_cb

    .line 600
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_cb
    add-int/lit8 v4, v4, 0x1

    goto :goto_af

    .line 601
    :cond_ce
    check-cast v1, Ljava/util/List;

    .line 446
    check-cast v1, Ljava/lang/Iterable;

    .line 602
    new-instance p1, Lcom/pengyou/cloneapp/FileManagerUiKt$openImageFile$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/pengyou/cloneapp/FileManagerUiKt$openImageFile$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_107

    .line 446
    check-cast p1, Ljava/lang/Iterable;

    .line 603
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 604
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 605
    check-cast v3, Ljava/io/File;

    .line 449
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 605
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    .line 606
    :cond_104
    check-cast v1, Ljava/util/List;

    goto :goto_10b

    .line 450
    :cond_107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 452
    :goto_10b
    sget-object p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->Companion:Lcom/srizwan/gallery/viewer/GalleryViewerActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    :try_end_116
    .catchall {:try_start_b .. :try_end_116} :catchall_117

    return-void

    :catchall_117
    move-exception p1

    .line 454
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Image error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0, p1, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final openPdfFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 21

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    const-string v0, "<this>"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    const/4 v8, 0x0

    .line 465
    :try_start_11
    invoke-static {v3, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 466
    new-instance v1, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v1, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 467
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v2

    if-nez v2, :cond_34

    .line 469
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 470
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object v1, v5

    check-cast v1, Landroid/content/Context;

    const-string v2, "Empty PDF"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2, v8}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void

    .line 473
    :cond_34
    new-instance v9, Landroid/app/Dialog;

    move-object v0, v5

    check-cast v0, Landroid/content/Context;

    const v4, 0x103000a

    invoke-direct {v9, v0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 474
    new-instance v10, Landroid/widget/LinearLayout;

    move-object v0, v5

    check-cast v0, Landroid/content/Context;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 475
    new-instance v11, Landroid/widget/LinearLayout;

    move-object v0, v5

    check-cast v0, Landroid/content/Context;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 476
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, -0x1000000

    .line 477
    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v0, 0x8

    .line 478
    invoke-virtual {v5, v0}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v4

    invoke-virtual {v5, v0}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    invoke-virtual {v5, v0}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v7

    invoke-virtual {v5, v0}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v0

    invoke-virtual {v11, v4, v6, v7, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 480
    new-instance v0, Landroid/widget/TextView;

    move-object v4, v5

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - 1/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    .line 482
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 484
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 483
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    new-instance v6, Landroid/widget/Button;

    move-object v7, v5

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 487
    move-object v13, v6

    check-cast v13, Landroid/widget/TextView;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const v14, 0x7f080177

    const/16 v15, 0x14

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/pengyou/cloneapp/IcoKt;->iconOnly$default(Landroid/widget/TextView;IIIILjava/lang/Object;)V

    .line 488
    new-instance v7, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda8;

    invoke-direct {v7, v1, v9}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda8;-><init>(Landroid/graphics/pdf/PdfRenderer;Landroid/app/Dialog;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    move-object v7, v0

    check-cast v7, Landroid/view/View;

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 494
    check-cast v6, Landroid/view/View;

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v6, v2

    move-object v2, v0

    move-object v0, v1

    .line 495
    new-instance v1, Landroid/widget/ImageView;

    move-object v7, v5

    check-cast v7, Landroid/content/Context;

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 497
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 496
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 500
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move v4, v6

    const/4 v6, 0x0

    .line 516
    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openPdfFile$renderPage(Landroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;ILcom/pengyou/cloneapp/MainActivity;I)V

    move-object v3, v0

    .line 517
    new-instance v0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda9;

    move-object/from16 v6, p1

    move-object v5, v2

    move v2, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILandroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    move-object v1, v4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    check-cast v11, Landroid/view/View;

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 522
    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 523
    check-cast v10, Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 524
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11a} :catch_11b

    return-void

    :catch_11b
    move-exception v0

    .line 526
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object/from16 v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PDF Error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0, v8}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private static final openPdfFile$lambda$39$lambda$38(Landroid/graphics/pdf/PdfRenderer;Landroid/app/Dialog;Landroid/view/View;)V
    .registers 3

    .line 489
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_3

    .line 490
    :catch_3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final openPdfFile$lambda$41(Lkotlin/jvm/internal/Ref$IntRef;ILandroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;)V
    .registers 9

    .line 518
    iget p7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p7, p7, 0x1

    rem-int/2addr p7, p1

    iput p7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 519
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v0, p6

    move p6, p0

    move-object p0, p2

    move-object p2, p4

    move p4, p1

    move-object p1, p3

    move-object p3, p5

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lcom/pengyou/cloneapp/FileManagerUiKt;->openPdfFile$renderPage(Landroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;ILcom/pengyou/cloneapp/MainActivity;I)V

    return-void
.end method

.method private static final openPdfFile$renderPage(Landroid/graphics/pdf/PdfRenderer;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/io/File;ILcom/pengyou/cloneapp/MainActivity;I)V
    .registers 10

    .line 503
    :try_start_0
    invoke-virtual {p0, p6}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object p0

    const-string v0, "openPage(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 506
    invoke-virtual {p0, v0, v2, v2, v1}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 509
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 510
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    add-int/2addr p6, v1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_4e

    return-void

    .line 513
    :catch_4e
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p5, Landroid/content/Context;

    const-string p1, "PDF render error"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p0, p5, p1, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final openTextFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "#B3FFFFFF"

    const-string v3, "  "

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "file"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 315
    :try_start_15
    invoke-static {v0, v4, v5, v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 316
    new-instance v7, Landroid/app/Dialog;

    .line 317
    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    const v9, 0x103012a

    .line 316
    invoke-direct {v7, v8, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 319
    new-instance v8, Landroid/widget/LinearLayout;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 321
    const-string v9, "#181B22"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 323
    new-instance v9, Landroid/widget/LinearLayout;

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 324
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 325
    const-string v10, "#33FFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v10, 0x8

    .line 326
    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v12

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v14

    invoke-virtual {v9, v11, v12, v13, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v11, 0x10

    .line 327
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 329
    new-instance v12, Landroid/widget/TextView;

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 330
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, -0x1

    .line 331
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41600000    # 14.0f

    .line 332
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 333
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 335
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v15, v6, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    .line 334
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 337
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 339
    new-instance v14, Landroid/widget/ImageView;

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-direct {v14, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v15, 0x7f080177

    .line 340
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 341
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 342
    const-string v15, "Close"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v15, 0xa

    .line 343
    invoke-virtual {v1, v15}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v5

    invoke-virtual {v1, v15}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-virtual {v1, v15}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v1, v15}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    invoke-virtual {v14, v5, v13, v11, v10}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 344
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v1, v10}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    invoke-direct {v5, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    new-instance v5, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda5;

    invoke-direct {v5, v7}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda5;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    new-instance v5, Landroid/widget/LinearLayout;

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 348
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 349
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 350
    invoke-virtual {v1, v15}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-virtual {v1, v15}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v15

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v6

    invoke-virtual {v5, v10, v13, v15, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v6, 0x10

    .line 351
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 353
    new-instance v16, Lcom/pengyou/cloneapp/GlassSearch;

    move-object/from16 v17, v1

    check-cast v17, Landroid/content/Context;

    const-string v18, "Search in file\u2026"

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v19, 0x26

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/pengyou/cloneapp/GlassSearch;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    invoke-virtual/range {v16 .. v16}, Lcom/pengyou/cloneapp/GlassSearch;->getEdit()Landroid/widget/EditText;

    move-result-object v6

    .line 355
    invoke-virtual/range {v16 .. v16}, Lcom/pengyou/cloneapp/GlassSearch;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x26

    invoke-virtual {v1, v13}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v11, v2, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    new-instance v2, Landroid/widget/TextView;

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 357
    const-string v10, ""

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41400000    # 12.0f

    .line 359
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v11, 0x8

    .line 360
    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v10

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 362
    check-cast v12, Landroid/view/View;

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 363
    check-cast v14, Landroid/view/View;

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 364
    invoke-virtual/range {v16 .. v16}, Lcom/pengyou/cloneapp/GlassSearch;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 365
    move-object v10, v2

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 366
    new-instance v10, Landroid/widget/TextView;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 367
    move-object v11, v4

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    .line 368
    move-object v12, v4

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    new-instance v13, Lkotlin/text/Regex;

    const-string v14, "\\s+"

    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v14}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    .line 370
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/pengyou/cloneapp/MainActivity;->getSize$app_release(J)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  |  "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lines  |  "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " words"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 369
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x4

    const v11, 0x7f0801b4

    const/16 v12, 0xc

    invoke-static {v10, v11, v12, v0, v3}, Lcom/pengyou/cloneapp/IcoKt;->iconStart(Landroid/widget/TextView;IIII)V

    const/high16 v0, 0x41300000    # 11.0f

    .line 373
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 374
    const-string v0, "#26FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/16 v11, 0x8

    .line 375
    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v0

    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v12

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v3

    invoke-virtual {v10, v0, v12, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 377
    new-instance v0, Landroid/widget/ScrollView;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 379
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 378
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    new-instance v3, Landroid/widget/TextView;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 382
    move-object v11, v4

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v11, 0x10

    .line 383
    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v12

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v13

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v14

    invoke-virtual {v1, v11}, Lcom/pengyou/cloneapp/MainActivity;->dp$app_release(I)I

    move-result v11

    invoke-virtual {v3, v12, v13, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v11, 0x1

    .line 384
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/high16 v11, 0x41600000    # 14.0f

    .line 385
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 386
    const-string v11, "#EDEDED"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    sget-object v11, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 389
    move-object v11, v3

    check-cast v11, Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 390
    new-instance v11, Lcom/pengyou/cloneapp/FileManagerUiKt$openTextFile$1;

    invoke-direct {v11, v3, v4, v2}, Lcom/pengyou/cloneapp/FileManagerUiKt$openTextFile$1;-><init>(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V

    check-cast v11, Landroid/text/TextWatcher;

    invoke-virtual {v6, v11}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 419
    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 420
    check-cast v5, Landroid/view/View;

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 421
    check-cast v10, Landroid/view/View;

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 422
    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 423
    check-cast v8, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 424
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V
    :try_end_28e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28e} :catch_28f

    return-void

    :catch_28f
    move-exception v0

    .line 426
    sget-object v2, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v14, 0x0

    invoke-virtual {v2, v1, v0, v14}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method private static final openTextFile$lambda$23$lambda$22(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 345
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final pdfToJpg(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    new-instance v0, Ljava/lang/Thread;

    .line 568
    new-instance v1, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;-><init>(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    .line 536
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 568
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final pdfToJpg$lambda$45(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 12

    const/high16 v0, 0x10000000

    .line 538
    :try_start_2
    invoke-static {p0, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 539
    new-instance v1, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v1, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 540
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object v2

    invoke-static {p0}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_jpg"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 541
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 542
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result p0

    const/4 v2, 0x0

    :goto_31
    if-ge v2, p0, :cond_92

    .line 543
    invoke-virtual {v1, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3

    const-string v4, "openPage(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "createBitmap(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 546
    invoke-virtual {v3, v4, v6, v6, v5}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 547
    new-instance v5, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/io/File;

    add-int/lit8 v2, v2, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "page_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ".jpg"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_78} :catch_9e

    :try_start_78
    move-object v7, v5

    check-cast v7, Ljava/io/FileOutputStream;

    .line 548
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    check-cast v7, Ljava/io/OutputStream;

    const/16 v9, 0x5a

    invoke-virtual {v4, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_84
    .catchall {:try_start_78 .. :try_end_84} :catchall_8b

    .line 547
    :try_start_84
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 550
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_8a} :catch_9e

    goto :goto_31

    :catchall_8b
    move-exception p0

    .line 547
    :try_start_8c
    throw p0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8d

    :catchall_8d
    move-exception v0

    :try_start_8e
    invoke-static {v5, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 552
    :cond_92
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 553
    new-instance p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    invoke-virtual {p1, p0}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_9d} :catch_9e

    return-void

    :catch_9e
    move-exception p0

    .line 562
    new-instance v0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final pdfToJpg$lambda$45$lambda$43(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 6

    .line 554
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    .line 555
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 556
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Saved to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 554
    invoke-virtual {v0, v1, p1, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p1

    .line 558
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 559
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void
.end method

.method private static final pdfToJpg$lambda$45$lambda$44(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V
    .registers 5

    .line 563
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    .line 564
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 563
    invoke-virtual {v0, p0, p1, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    .line 565
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final playVideo(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 291
    :try_start_b
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 581
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 582
    array-length v3, v1

    move v4, v0

    :goto_20
    if-ge v4, v3, :cond_3f

    aget-object v5, v1, v4

    .line 292
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lcom/pengyou/cloneapp/FileManagerUiKt;->isVideoFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 582
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 583
    :cond_3f
    check-cast v2, Ljava/util/List;

    .line 291
    check-cast v2, Ljava/lang/Iterable;

    .line 584
    new-instance v1, Lcom/pengyou/cloneapp/FileManagerUiKt$playVideo$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/FileManagerUiKt$playVideo$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 291
    check-cast v1, Ljava/lang/Iterable;

    .line 585
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 586
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 587
    check-cast v3, Ljava/io/File;

    .line 294
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 587
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 588
    :cond_77
    check-cast v2, Ljava/util/List;

    goto :goto_7e

    .line 295
    :cond_7a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 296
    :goto_7e
    sget-object v1, Lcom/srizwan/video/player/VideoPlayerActivity;->Companion:Lcom/srizwan/video/player/VideoPlayerActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1, v2}, Lcom/srizwan/video/player/VideoPlayerActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_93
    .catchall {:try_start_b .. :try_end_93} :catchall_94

    return-void

    :catchall_94
    move-exception p1

    .line 298
    sget-object v1, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error playing video: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0, p1, v0}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final renameFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/pengyou/cloneapp/GlassUiKt;->glassStyle(Landroid/widget/EditText;)Landroid/widget/EditText;

    move-result-object v0

    .line 195
    new-instance v2, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Rename"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setView(Landroid/view/View;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    .line 196
    const-string v2, "OK"

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p1, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 202
    const-string p1, "Cancel"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final renameFile$lambda$9(Landroid/widget/EditText;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 6

    .line 197
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 198
    move-object p3, p0

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 p4, 0x0

    if-lez p3, :cond_43

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_43

    .line 199
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    move-object p1, p2

    check-cast p1, Landroid/content/Context;

    const-string p3, "Renamed"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p3, p4}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 200
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentPath$app_release()Ljava/io/File;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/pengyou/cloneapp/FileManagerUiKt;->loadFiles(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 201
    :cond_43
    sget-object p0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    check-cast p2, Landroid/content/Context;

    const-string p1, "Rename failed"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2, p1, p4}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method

.method public static final showDetails(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Details"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 209
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 211
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/pengyou/cloneapp/MainActivity;->getSize$app_release(J)Ljava/lang/String;

    move-result-object p0

    .line 212
    new-instance v3, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 213
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v4

    .line 214
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n            Name: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            Path: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            Size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            Modified: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n            Readable: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\n            Writable: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 207
    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 216
    const-string p1, "OK"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method public static final showFileOptions(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    const-string v0, "Rename"

    const-string v1, "Details"

    const-string v2, "Delete"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 158
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".pdf"

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "PDF to JPG"

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 159
    :cond_2f
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".zip"

    invoke-static {v1, v2, v4}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v1, "Extract ZIP to DCIM"

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 162
    :cond_43
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_54

    .line 163
    const-string v1, "Share"

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 164
    const-string v1, "Open with..."

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 166
    :cond_54
    new-instance v1, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v1

    .line 167
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    .line 579
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 167
    new-instance v3, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda15;

    invoke-direct {v3, v0, p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda15;-><init>(Ljava/util/List;Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showFileOptions$lambda$6(Ljava/util/List;Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_92

    goto/16 :goto_90

    :sswitch_13
    const-string v1, "Delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_90

    .line 172
    :cond_1d
    invoke-static/range {p1 .. p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->deleteFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 168
    :sswitch_21
    const-string v1, "Extract ZIP to DCIM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_90

    .line 175
    :cond_2a
    invoke-static/range {p1 .. p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->extractZipToDcim(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 168
    :sswitch_2e
    const-string v1, "Share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_90

    .line 171
    :cond_37
    sget-object v1, Lcom/srizwan/chooser/share/Share;->INSTANCE:Lcom/srizwan/chooser/share/Share;

    move-object/from16 v2, p1

    check-cast v2, Landroid/app/Activity;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v9}, Lcom/srizwan/chooser/share/Share;->file$default(Lcom/srizwan/chooser/share/Share;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 168
    :sswitch_4a
    const-string v1, "Open with..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_90

    .line 169
    :cond_53
    sget-object v10, Lcom/srizwan/chooser/openwith/OpenWith;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

    move-object/from16 v11, p1

    check-cast v11, Landroid/app/Activity;

    const/16 v18, 0x6c

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v19}, Lcom/srizwan/chooser/openwith/OpenWith;->show$default(Lcom/srizwan/chooser/openwith/OpenWith;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 168
    :sswitch_6a
    const-string v1, "Details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_90

    .line 176
    :cond_73
    invoke-static/range {p1 .. p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->showDetails(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 168
    :sswitch_77
    const-string v1, "Rename"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_90

    .line 173
    :cond_80
    invoke-static/range {p1 .. p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->renameFile(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    .line 168
    :sswitch_84
    const-string v1, "PDF to JPG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto :goto_90

    .line 174
    :cond_8d
    invoke-static/range {p1 .. p2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->pdfToJpg(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    :goto_90
    return-void

    nop

    :sswitch_data_92
    .sparse-switch
        -0x76677856 -> :sswitch_84
        -0x6e4fdca2 -> :sswitch_77
        -0x3fee75de -> :sswitch_6a
        -0x18d3cfce -> :sswitch_4a
        0x4c25fbf -> :sswitch_2e
        0xc37a10a -> :sswitch_21
        0x79cb71cb -> :sswitch_13
    .end sparse-switch
.end method

.method public static final showZipOptions(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    const v1, 0x7f0801a9

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setIcon(I)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object v0

    .line 224
    const-string v1, "Extract to DCIM"

    const-string v2, "Details"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda17;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 226
    const-string p1, "Cancel"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final showZipOptions$lambda$10(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;Landroid/content/DialogInterface;I)V
    .registers 4

    if-eqz p3, :cond_a

    const/4 p2, 0x1

    if-eq p3, p2, :cond_6

    return-void

    .line 225
    :cond_6
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->showDetails(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void

    :cond_a
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->extractZipToDcim(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void
.end method
