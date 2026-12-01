.class public final Landroidx/camera/camera2/impl/CapturePipelineImpl;
.super Ljava/lang/Object;
.source "CapturePipeline.kt"

# interfaces
.implements Landroidx/camera/camera2/impl/CapturePipeline;


# annotations
.annotation runtime Landroidx/camera/camera2/config/UseCaseCameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;,
        Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCapturePipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CapturePipeline.kt\nandroidx/camera/camera2/impl/CapturePipelineImpl\n+ 2 Camera2Logger.kt\nandroidx/camera/camera2/impl/Camera2Logger\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 UseCaseCameraConfig.kt\nandroidx/camera/camera2/config/UseCaseGraphContext\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 UseCaseThreads.kt\nandroidx/camera/camera2/impl/UseCaseThreads\n*L\n1#1,870:1\n291#1:912\n292#1,3:917\n295#1:928\n297#1,11:933\n320#1:944\n291#1:949\n292#1,3:954\n295#1:991\n297#1,11:996\n320#1:1007\n291#1:1012\n292#1,3:1017\n295#1:1034\n297#1,11:1039\n320#1:1050\n291#1:1055\n292#1,16:1060\n320#1:1076\n85#2,4:871\n85#2,4:875\n85#2,4:879\n85#2,4:884\n85#2,4:888\n85#2,4:892\n85#2,4:896\n85#2,4:900\n85#2,4:904\n85#2,4:908\n85#2,4:913\n85#2,4:920\n85#2,4:924\n85#2,4:929\n85#2,4:945\n85#2,4:950\n85#2,4:957\n85#2,4:961\n85#2,4:965\n85#2,4:971\n85#2,4:975\n85#2,4:979\n85#2,4:983\n85#2,4:987\n85#2,4:992\n85#2,4:1008\n85#2,4:1013\n85#2,4:1020\n85#2,4:1026\n85#2,4:1030\n85#2,4:1035\n85#2,4:1051\n85#2,4:1056\n85#2,4:1079\n85#2,4:1083\n85#2,4:1087\n85#2,4:1093\n85#2,4:1097\n85#2,4:1105\n112#2,4:1119\n1#3:883\n1#3:970\n1#3:1025\n1#3:1078\n1#3:1092\n1#3:1102\n1#3:1104\n1#3:1123\n242#4:969\n242#4:1024\n242#4:1077\n242#4:1091\n242#4:1101\n242#4:1103\n1617#5,9:1109\n1869#5:1118\n1870#5:1124\n1626#5:1125\n194#6:1126\n*S KotlinDebug\n*F\n+ 1 CapturePipeline.kt\nandroidx/camera/camera2/impl/CapturePipelineImpl\n*L\n373#1:912\n373#1:917,3\n373#1:928\n373#1:933,11\n373#1:944\n403#1:949\n403#1:954,3\n403#1:991\n403#1:996,11\n403#1:1007\n486#1:1012\n486#1:1017,3\n486#1:1034\n486#1:1039,11\n486#1:1050\n526#1:1055\n526#1:1060,16\n526#1:1076\n175#1:871,4\n178#1:875,4\n199#1:879,4\n291#1:884,4\n293#1:888,4\n295#1:892,4\n298#1:896,4\n300#1:900,4\n329#1:904,4\n371#1:908,4\n373#1:913,4\n377#1:920,4\n379#1:924,4\n373#1:929,4\n399#1:945,4\n403#1:950,4\n407#1:957,4\n409#1:961,4\n413#1:965,4\n423#1:971,4\n435#1:975,4\n437#1:979,4\n439#1:983,4\n446#1:987,4\n403#1:992,4\n484#1:1008,4\n486#1:1013,4\n489#1:1020,4\n493#1:1026,4\n500#1:1030,4\n486#1:1035,4\n524#1:1051,4\n526#1:1056,4\n548#1:1079,4\n557#1:1083,4\n566#1:1087,4\n568#1:1093,4\n571#1:1097,4\n652#1:1105,4\n703#1:1119,4\n415#1:970\n492#1:1025\n546#1:1078\n567#1:1092\n584#1:1102\n648#1:1104\n657#1:1123\n415#1:969\n492#1:1024\n546#1:1077\n567#1:1091\n584#1:1101\n648#1:1103\n657#1:1109,9\n657#1:1118\n657#1:1124\n657#1:1125\n723#1:1126\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00df\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001i\u0008\u0007\u0018\u00002\u00020\u0001:\u0002vwB_\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010,\u001a\u0004\u0018\u00010+H\u0082@\u00a2\u0006\u0002\u0010-JL\u0010.\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/2\u0006\u00104\u001a\u00020%2\u0006\u00105\u001a\u00020%2\u0006\u00106\u001a\u00020%2\u0008\u00107\u001a\u0004\u0018\u000108H\u0082@\u00a2\u0006\u0002\u00109JT\u0010:\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0/2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020%2\u0006\u00106\u001a\u00020%2\u0006\u00105\u001a\u00020%H\u0096@\u00a2\u0006\u0004\u0008A\u0010BJ&\u0010C\u001a\u00020D2\u0006\u00104\u001a\u00020%2\u0006\u00105\u001a\u00020%2\u0006\u00106\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010EJp\u0010F\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/*\u0008\u0012\u0004\u0012\u0002030/2\u0008\u00107\u001a\u0004\u0018\u0001082\u001e\u0008\u0004\u0010G\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0I\u0012\u0006\u0012\u0004\u0018\u00010K0H2\u001e\u0008\u0004\u0010L\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0I\u0012\u0006\u0012\u0004\u0018\u00010K0HH\u0082H\u00a2\u0006\u0002\u0010MJD\u0010N\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00104\u001a\u00020%2\u0006\u00105\u001a\u00020%2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/H\u0082@\u00a2\u0006\u0002\u0010OJD\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00104\u001a\u00020%2\u0006\u00105\u001a\u00020%2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/H\u0082@\u00a2\u0006\u0002\u0010OJ<\u0010Q\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00104\u001a\u00020%2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/H\u0082@\u00a2\u0006\u0002\u0010RJL\u0010S\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00104\u001a\u00020%2\u0006\u0010T\u001a\u00020U2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/2\u0006\u0010V\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010WJD\u0010X\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u0010T\u001a\u00020U2\u0006\u00104\u001a\u00020%2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/H\u0082@\u00a2\u0006\u0002\u0010YJ<\u0010Z\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00104\u001a\u00020%2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030/H\u0082@\u00a2\u0006\u0002\u0010RJ\u0016\u0010[\u001a\u00020J2\u0006\u00104\u001a\u00020%H\u0087@\u00a2\u0006\u0002\u0010\\J\u0016\u0010]\u001a\u00020J2\u0006\u00104\u001a\u00020%H\u0087@\u00a2\u0006\u0002\u0010\\J\u001e\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020U2\u0006\u0010a\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010bJ+\u0010c\u001a\u001d\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008d\u0012\u0008\u0008e\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u001a0H2\u0006\u0010a\u001a\u00020\u001aH\u0002J\u000c\u0010f\u001a\u00020g*\u00020+H\u0002J\u0016\u0010k\u001a\u00020_2\u0006\u0010T\u001a\u00020UH\u0082@\u00a2\u0006\u0002\u0010lJ\u001e\u0010m\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000101000/2\u0006\u0010n\u001a\u000208H\u0002J\u0016\u0010o\u001a\u00020\u001a2\u0006\u00105\u001a\u00020%H\u0082@\u00a2\u0006\u0002\u0010\\J=\u0010p\u001a\u0004\u0018\u00010q2\u0006\u0010r\u001a\u00020U2#\u0008\u0002\u0010s\u001a\u001d\u0012\u0013\u0012\u00110q\u00a2\u0006\u000c\u0008d\u0012\u0008\u0008e\u0012\u0004\u0008\u0008(t\u0012\u0004\u0012\u00020\u001a0HH\u0082@\u00a2\u0006\u0002\u0010uJ\u0016\u0010a\u001a\u00020\u001a2\u0006\u00106\u001a\u00020%H\u0082@\u00a2\u0006\u0002\u0010\\R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR#\u0010\u001f\u001a\n  *\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020%X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010h\u001a\u00020iX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010j\u00a8\u0006x"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/CapturePipelineImpl;",
        "Landroidx/camera/camera2/impl/CapturePipeline;",
        "configAdapter",
        "Landroidx/camera/camera2/adapter/CaptureConfigAdapter;",
        "flashControl",
        "Landroidx/camera/camera2/impl/FlashControl;",
        "torchControl",
        "Landroidx/camera/camera2/impl/TorchControl;",
        "videoUsageControl",
        "Landroidx/camera/camera2/impl/VideoUsageControl;",
        "threads",
        "Landroidx/camera/camera2/impl/UseCaseThreads;",
        "requestListener",
        "Landroidx/camera/camera2/impl/ComboRequestListener;",
        "useTorchAsFlash",
        "Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;",
        "cameraProperties",
        "Landroidx/camera/camera2/impl/CameraProperties;",
        "useCaseCameraStateProvider",
        "Ljavax/inject/Provider;",
        "Landroidx/camera/camera2/impl/UseCaseCameraState;",
        "useCaseGraphContext",
        "Landroidx/camera/camera2/config/UseCaseGraphContext;",
        "<init>",
        "(Landroidx/camera/camera2/adapter/CaptureConfigAdapter;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/VideoUsageControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;Landroidx/camera/camera2/impl/CameraProperties;Ljavax/inject/Provider;Landroidx/camera/camera2/config/UseCaseGraphContext;)V",
        "hasFlashUnit",
        "",
        "getHasFlashUnit",
        "()Z",
        "hasFlashUnit$delegate",
        "Lkotlin/Lazy;",
        "useCaseCameraState",
        "kotlin.jvm.PlatformType",
        "getUseCaseCameraState",
        "()Landroidx/camera/camera2/impl/UseCaseCameraState;",
        "useCaseCameraState$delegate",
        "template",
        "",
        "getTemplate",
        "()I",
        "setTemplate",
        "(I)V",
        "frameMetadata",
        "Landroidx/camera/camera2/pipe/FrameMetadata;",
        "getFrameMetadata",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invokeCaptureTasks",
        "",
        "Lkotlinx/coroutines/Deferred;",
        "Ljava/lang/Void;",
        "pipelineTasks",
        "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
        "captureMode",
        "flashMode",
        "flashType",
        "mainCaptureParams",
        "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
        "(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitStillCaptures",
        "configs",
        "Landroidx/camera/core/impl/CaptureConfig;",
        "requestTemplate",
        "Landroidx/camera/camera2/pipe/RequestTemplate;",
        "sessionConfigOptions",
        "Landroidx/camera/core/impl/Config;",
        "submitStillCaptures-BvXKQx0",
        "(Ljava/util/List;ILandroidx/camera/core/impl/Config;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCameraCapturePipeline",
        "Landroidx/camera/core/imagecapture/CameraCapturePipeline;",
        "(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invoke",
        "preCapture",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "postCapture",
        "(Ljava/util/List;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "torchAsFlashCapture",
        "(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "defaultCapture",
        "defaultNoFlashCapture",
        "(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "torchApplyCapture",
        "timeLimitNs",
        "",
        "triggerAePreCapture",
        "(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "aePreCaptureApplyCapture",
        "(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "screenFlashCapture",
        "invokeScreenFlashPreCaptureTasks",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invokeScreenFlashPostCaptureTasks",
        "lockAf",
        "Landroidx/camera/camera2/pipe/Result3A;",
        "convergedTimeLimitNs",
        "isTorchAsFlash",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getConvergeCondition",
        "Lkotlin/ParameterName;",
        "name",
        "toCameraCaptureResult",
        "Landroidx/camera/core/impl/CameraCaptureResult;",
        "emptyRequestMetadata",
        "androidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1",
        "Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;",
        "unlockAf",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitRequestInternal",
        "params",
        "isPhysicalFlashRequired",
        "waitForResult",
        "Landroidx/camera/camera2/pipe/FrameInfo;",
        "waitTimeoutNanos",
        "checker",
        "totalCaptureResult",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "PipelineTask",
        "MainCaptureParams",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final configAdapter:Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

.field private final emptyRequestMetadata:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

.field private final flashControl:Landroidx/camera/camera2/impl/FlashControl;

.field private frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;

.field private final hasFlashUnit$delegate:Lkotlin/Lazy;

.field private final requestListener:Landroidx/camera/camera2/impl/ComboRequestListener;

.field private template:I

.field private final threads:Landroidx/camera/camera2/impl/UseCaseThreads;

.field private final torchControl:Landroidx/camera/camera2/impl/TorchControl;

.field private final useCaseCameraState$delegate:Lkotlin/Lazy;

.field private final useCaseCameraStateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/camera/camera2/impl/UseCaseCameraState;",
            ">;"
        }
    .end annotation
.end field

.field private final useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

.field private final useTorchAsFlash:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

.field private final videoUsageControl:Landroidx/camera/camera2/impl/VideoUsageControl;


# direct methods
.method public static synthetic $r8$lambda$2IvuaKRBXv4NPn3pCARNzCjl050(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseCameraState;
    .registers 1

    invoke-static {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseCameraState_delegate$lambda$0(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseCameraState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4y4FwpMApia-NBeQyJGSZ11GwMA(Landroidx/camera/camera2/impl/CameraProperties;)Z
    .registers 1

    invoke-static {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->hasFlashUnit_delegate$lambda$0(Landroidx/camera/camera2/impl/CameraProperties;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QUMNp0tfcXRSiLsQB0i9runZEEs(Landroidx/camera/camera2/pipe/FrameInfo;)Z
    .registers 1

    invoke-static {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->waitForResult$lambda$0(Landroidx/camera/camera2/pipe/FrameInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$u8rpfFcSEU3zva8xfZhpabtQWUM(Landroidx/camera/camera2/impl/CapturePipelineImpl;ZLandroidx/camera/camera2/pipe/FrameMetadata;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getConvergeCondition$lambda$0(Landroidx/camera/camera2/impl/CapturePipelineImpl;ZLandroidx/camera/camera2/pipe/FrameMetadata;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroidx/camera/camera2/adapter/CaptureConfigAdapter;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/VideoUsageControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;Landroidx/camera/camera2/impl/CameraProperties;Ljavax/inject/Provider;Landroidx/camera/camera2/config/UseCaseGraphContext;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/adapter/CaptureConfigAdapter;",
            "Landroidx/camera/camera2/impl/FlashControl;",
            "Landroidx/camera/camera2/impl/TorchControl;",
            "Landroidx/camera/camera2/impl/VideoUsageControl;",
            "Landroidx/camera/camera2/impl/UseCaseThreads;",
            "Landroidx/camera/camera2/impl/ComboRequestListener;",
            "Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;",
            "Landroidx/camera/camera2/impl/CameraProperties;",
            "Ljavax/inject/Provider<",
            "Landroidx/camera/camera2/impl/UseCaseCameraState;",
            ">;",
            "Landroidx/camera/camera2/config/UseCaseGraphContext;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "configAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashControl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "torchControl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoUsageControl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threads"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "useTorchAsFlash"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraProperties"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "useCaseCameraStateProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "useCaseGraphContext"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->configAdapter:Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

    .line 130
    iput-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->flashControl:Landroidx/camera/camera2/impl/FlashControl;

    .line 131
    iput-object p3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;

    .line 132
    iput-object p4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->videoUsageControl:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 133
    iput-object p5, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 134
    iput-object p6, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->requestListener:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 135
    iput-object p7, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useTorchAsFlash:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    .line 137
    iput-object p9, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseCameraStateProvider:Ljavax/inject/Provider;

    .line 138
    iput-object p10, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 153
    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda1;

    invoke-direct {p1, p8}, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/camera/camera2/impl/CameraProperties;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->hasFlashUnit$delegate:Lkotlin/Lazy;

    .line 155
    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseCameraState$delegate:Lkotlin/Lazy;

    const/4 p1, 0x1

    .line 157
    iput p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->template:I

    .line 627
    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    invoke-direct {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->emptyRequestMetadata:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    return-void
.end method

.method public static final synthetic access$aePreCaptureApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    .line 125
    invoke-direct/range {p0 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->aePreCaptureApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$defaultCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 125
    invoke-direct/range {p0 .. p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->defaultCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 125
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEmptyRequestMetadata$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;
    .registers 1

    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->emptyRequestMetadata:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    return-object p0
.end method

.method public static final synthetic access$getFrameMetadata(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    .line 125
    invoke-direct {p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getFrameMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFrameMetadata$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/pipe/FrameMetadata;
    .registers 1

    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;

    return-object p0
.end method

.method public static final synthetic access$getRequestListener$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/ComboRequestListener;
    .registers 1

    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->requestListener:Landroidx/camera/camera2/impl/ComboRequestListener;

    return-object p0
.end method

.method public static final synthetic access$getThreads$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseThreads;
    .registers 1

    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    return-object p0
.end method

.method public static final synthetic access$getTorchControl$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/TorchControl;
    .registers 1

    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;

    return-object p0
.end method

.method public static final synthetic access$getUseCaseCameraState(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseCameraState;
    .registers 1

    .line 125
    invoke-direct {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getUseCaseCameraState()Landroidx/camera/camera2/impl/UseCaseCameraState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;
    .registers 1

    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

    return-object p0
.end method

.method public static final synthetic access$invokeCaptureTasks(Landroidx/camera/camera2/impl/CapturePipelineImpl;Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    .line 125
    invoke-direct/range {p0 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->invokeCaptureTasks(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isPhysicalFlashRequired(Landroidx/camera/camera2/impl/CapturePipelineImpl;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 125
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->isPhysicalFlashRequired(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isTorchAsFlash(Landroidx/camera/camera2/impl/CapturePipelineImpl;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 125
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->isTorchAsFlash(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$lockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 125
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->lockAf(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$screenFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 125
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->screenFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toCameraCaptureResult(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/core/impl/CameraCaptureResult;
    .registers 2

    .line 125
    invoke-direct {p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->toCameraCaptureResult(Landroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/core/impl/CameraCaptureResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$torchApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    .line 125
    invoke-direct/range {p0 .. p7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$torchAsFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 125
    invoke-direct/range {p0 .. p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchAsFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unlockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 125
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->unlockAf(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForResult(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 125
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->waitForResult(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final aePreCaptureApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "JI",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;

    iget v4, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;

    invoke-direct {v3, v1, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v10, v3

    iget-object v2, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 478
    iget v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I

    const/4 v13, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v15, "CXCP"

    if-eqz v4, :cond_94

    if-eq v4, v6, :cond_77

    if-eq v4, v5, :cond_58

    if-ne v4, v13, :cond_50

    iget v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->I$0:I

    iget-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/AutoCloseable;

    iget-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    :try_start_47
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4c

    goto/16 :goto_184

    :catchall_4c
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1b5

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    iget v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->I$0:I

    iget-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/AutoCloseable;

    iget-object v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    :try_start_6a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_72

    move-object v14, v4

    move-object v4, v6

    move-object v6, v7

    goto/16 :goto_16b

    :catchall_72
    move-exception v0

    move-object v2, v0

    move-object v3, v4

    goto/16 :goto_1b5

    :cond_77
    iget v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->I$0:I

    iget-wide v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->J$0:J

    iget-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v9, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v0

    move-object v0, v4

    move-object v4, v9

    move-wide v8, v7

    move-object/from16 v7, v19

    goto/16 :goto_11e

    :cond_94
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 484
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1008
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 1009
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 484
    const-string v4, "CapturePipeline#aePreCaptureApplyCapture"

    .line 1009
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1012
    :cond_a8
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1013
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c5

    .line 1014
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 1012
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1014
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1017
    :cond_c5
    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1bb

    .line 1018
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1013
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_de

    .line 1014
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 1018
    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 1014
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1019
    :cond_de
    move-object v2, v10

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 489
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1020
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f2

    .line 1021
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 490
    const-string v4, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for locking 3A"

    .line 1021
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    :cond_f2
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;
    invoke-static {v1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    move-result-object v2

    .line 1024
    invoke-virtual {v2}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object v2

    iput-object v1, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v7, p2

    iput-wide v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->J$0:J

    move/from16 v9, p4

    iput v9, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->I$0:I

    iput v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I

    invoke-interface {v2, v10}, Landroidx/camera/camera2/pipe/CameraGraph;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_114

    goto/16 :goto_17f

    :cond_114
    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-wide/from16 v19, v7

    move-object v7, v2

    move v2, v9

    move-wide/from16 v8, v19

    move-object v11, v1

    .line 478
    :goto_11e
    check-cast v7, Ljava/lang/AutoCloseable;

    :try_start_120
    move-object v12, v7

    check-cast v12, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 493
    sget-object v16, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1026
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v16
    :try_end_129
    .catchall {:try_start_120 .. :try_end_129} :catchall_1b1

    if-eqz v16, :cond_13a

    .line 1027
    :try_start_12b
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v6

    .line 493
    const-string v14, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture"

    .line 1027
    invoke-static {v6, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_134
    .catchall {:try_start_12b .. :try_end_134} :catchall_135

    goto :goto_13a

    :catchall_135
    move-exception v0

    move-object v2, v0

    move-object v3, v7

    goto/16 :goto_1b5

    :cond_13a
    :goto_13a
    const/4 v6, 0x0

    if-nez v2, :cond_13f

    const/4 v14, 0x1

    goto :goto_140

    :cond_13f
    move v14, v6

    :goto_140
    if-nez v2, :cond_143

    const/4 v6, 0x1

    .line 494
    :cond_143
    :try_start_143
    iput-object v11, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$3:Ljava/lang/Object;

    iput v2, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->I$0:I

    iput v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I
    :try_end_14f
    .catchall {:try_start_143 .. :try_end_14f} :catchall_1b1

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x4

    move-object/from16 v18, v4

    move-object v4, v12

    const/4 v12, 0x0

    move/from16 v19, v14

    move-object v14, v5

    move/from16 v5, v19

    :try_start_15d
    invoke-static/range {v4 .. v12}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;ZZIJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_164

    goto :goto_17f

    :cond_164
    move-object v5, v0

    move v0, v2

    move-object v2, v4

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    .line 499
    :goto_16b
    check-cast v2, Lkotlinx/coroutines/Deferred;

    iput-object v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->L$3:Ljava/lang/Object;

    iput v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->I$0:I

    iput v13, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->label:I

    invoke-interface {v2, v10}, Lkotlinx/coroutines/Deferred;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_17d
    .catchall {:try_start_15d .. :try_end_17d} :catchall_1af

    if-ne v2, v3, :cond_180

    :goto_17f
    return-object v3

    :cond_180
    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v14

    .line 500
    :goto_184
    :try_start_184
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1030
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_195

    .line 1031
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 501
    const-string v7, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture done"

    .line 1031
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    :cond_195
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_197
    .catchall {:try_start_184 .. :try_end_197} :catchall_4c

    const/4 v2, 0x0

    .line 1024
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1034
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1035
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1ac

    .line 1036
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 1034
    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 1036
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1ac
    move v9, v0

    move-object v0, v5

    goto :goto_1c0

    :catchall_1af
    move-exception v0

    goto :goto_1b3

    :catchall_1b1
    move-exception v0

    move-object v14, v7

    :goto_1b3
    move-object v2, v0

    move-object v3, v14

    .line 1024
    :goto_1b5
    :try_start_1b5
    throw v2
    :try_end_1b6
    .catchall {:try_start_1b5 .. :try_end_1b6} :catchall_1b6

    :catchall_1b6
    move-exception v0

    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1bb
    move-object/from16 v4, p1

    move/from16 v9, p4

    move-object v6, v1

    .line 1039
    :goto_1c0
    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ff

    .line 1040
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1035
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d9

    .line 1036
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 1040
    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 1036
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d9
    if-eqz v4, :cond_1f3

    .line 1041
    invoke-direct {v6, v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->submitRequestInternal(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/List;

    move-result-object v2

    .line 1042
    sget-object v3, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1035
    invoke-static {v15}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f0

    .line 1036
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v3

    .line 1042
    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 1036
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f0
    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_208

    .line 1041
    :cond_1f3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ff
    const/4 v2, 0x0

    .line 1045
    invoke-static {v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 1048
    :goto_208
    sget-object v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_230

    .line 1049
    iget-object v0, v6, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$$inlined$invoke$1;

    invoke-direct {v4, v3, v2, v1, v9}, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Landroidx/camera/camera2/impl/CapturePipelineImpl;I)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_230
    return-object v3
.end method

.method private final defaultCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;

    invoke-direct {v0, p0, p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v7, v0

    iget-object p5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 345
    iget v1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v5, :cond_44

    if-eq v1, v4, :cond_40

    if-eq v1, v3, :cond_3c

    if-ne v1, v2, :cond_34

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_40
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_44
    iget p2, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->I$0:I

    iget-object p1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_52
    move-object v2, p1

    move v5, p2

    move-object v6, p4

    goto :goto_6f

    :cond_56
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    invoke-direct {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getHasFlashUnit()Z

    move-result p5

    if-eqz p5, :cond_a4

    .line 352
    iput-object p1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$0:Ljava/lang/Object;

    iput-object p4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$1:Ljava/lang/Object;

    iput p2, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->I$0:I

    iput v5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    invoke-direct {p0, p3, v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->isPhysicalFlashRequired(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_52

    :goto_6d
    move-object v1, p0

    goto :goto_ad

    :goto_6f
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7c

    .line 354
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_3A_WITH_FLASH_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_WITH_FLASH_TIMEOUT_IN_NS$p()J

    move-result-wide p2

    goto :goto_80

    :cond_7c
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_3A_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_TIMEOUT_IN_NS$p()J

    move-result-wide p2

    :goto_80
    const/4 p4, 0x0

    if-nez p1, :cond_94

    if-nez v5, :cond_86

    goto :goto_94

    .line 359
    :cond_86
    iput-object p4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$0:Ljava/lang/Object;

    iput-object p4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    invoke-direct {p0, v2, v5, v6, v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_93

    goto :goto_6d

    :cond_93
    return-object p1

    .line 357
    :cond_94
    :goto_94
    iput-object p4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$0:Ljava/lang/Object;

    iput-object p4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->L$1:Ljava/lang/Object;

    iput v4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    move-object v1, p0

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->aePreCaptureApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a3

    goto :goto_ad

    :cond_a3
    return-object p1

    :cond_a4
    move-object v1, p0

    .line 362
    iput v2, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->label:I

    invoke-direct {p0, p1, p2, p4, v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ae

    :goto_ad
    return-object v0

    :cond_ae
    return-object p1
.end method

.method private final defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "I",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;

    iget v4, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;

    invoke-direct {v3, v0, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 366
    iget v5, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "CXCP"

    if-eqz v5, :cond_4c

    if-ne v5, v7, :cond_44

    iget v1, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->I$0:I

    iget-object v4, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v5, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v5

    goto/16 :goto_ca

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 908
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 909
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 371
    const-string v5, "CapturePipeline#defaultNoFlashCapture"

    .line 909
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    if-nez p2, :cond_64

    move v2, v7

    goto :goto_65

    :cond_64
    move v2, v6

    .line 912
    :goto_65
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 913
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_82

    .line 914
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 912
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 914
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 917
    :cond_82
    sget-object v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f2

    .line 918
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 913
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9b

    .line 914
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 918
    const-string v9, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 914
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 919
    :cond_9b
    move-object v5, v3

    check-cast v5, Lkotlin/coroutines/Continuation;

    if-eqz v2, :cond_dc

    .line 377
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 920
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b1

    .line 921
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 377
    const-string v9, "CapturePipeline#defaultNoFlashCapture: Locking 3A"

    .line 921
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    :cond_b1
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_3A_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_TIMEOUT_IN_NS$p()J

    move-result-wide v9

    iput-object v0, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->L$2:Ljava/lang/Object;

    iput v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->I$0:I

    iput v7, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->label:I

    # invokes: Landroidx/camera/camera2/impl/CapturePipelineImpl;->lockAf(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v9, v10, v6, v3}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$lockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c8

    return-object v4

    :cond_c8
    move-object v3, v0

    move-object v4, v5

    .line 379
    :goto_ca
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 924
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e0

    .line 925
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 379
    const-string v9, "CapturePipeline#defaultNoFlashCapture: Locking 3A done"

    .line 925
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e0

    :cond_dc
    move-object/from16 v5, p1

    move-object v3, v0

    move-object v4, v5

    .line 928
    :cond_e0
    :goto_e0
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 929
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f6

    .line 930
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 928
    const-string v9, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 930
    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f6

    :cond_f2
    move-object/from16 v5, p1

    move-object v3, v0

    move-object v4, v5

    .line 933
    :cond_f6
    :goto_f6
    sget-object v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_134

    .line 934
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 929
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_110

    .line 930
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 934
    const-string v10, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 930
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_110
    if-eqz v4, :cond_128

    .line 935
    invoke-direct {v3, v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->submitRequestInternal(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/List;

    move-result-object v4

    .line 936
    sget-object v5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 929
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13c

    .line 930
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v5

    .line 936
    const-string v8, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 930
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13c

    .line 935
    :cond_128
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 939
    :cond_134
    invoke-static {v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 942
    :cond_13c
    :goto_13c
    sget-object v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15c

    .line 943
    iget-object v1, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v1}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$$inlined$invoke$1;

    if-eqz v2, :cond_14f

    move v6, v7

    :cond_14f
    invoke-direct {v1, v4, v9, v6, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;ZLandroidx/camera/camera2/impl/CapturePipelineImpl;)V

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_15c
    return-object v4
.end method

.method private final getConvergeCondition(Z)Lkotlin/jvm/functions/Function1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/camera/camera2/pipe/FrameMetadata;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 598
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda3;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Z)V

    return-object v0
.end method

.method private static final getConvergeCondition$lambda$0(Landroidx/camera/camera2/impl/CapturePipelineImpl;ZLandroidx/camera/camera2/pipe/FrameMetadata;)Z
    .registers 4

    const-string v0, "frameMetadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    invoke-direct {p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->toCameraCaptureResult(Landroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/core/impl/CameraCaptureResult;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result p0

    return p0
.end method

.method private final getFrameMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/camera2/pipe/FrameMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v5, v0

    iget-object p1, v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 173
    iget v1, v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->label:I

    const-string v8, "CXCP"

    const/4 v2, 0x1

    if-eqz v1, :cond_3a

    if-ne v1, v2, :cond_32

    iget-object v0, v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_67

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;

    if-nez p1, :cond_74

    .line 175
    sget-object p1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 871
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_52

    .line 872
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p1

    .line 175
    const-string v1, "getFrameMetadata: waiting for result"

    .line 872
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    move p1, v2

    .line 176
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_FLASH_REQUIRED_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_FLASH_REQUIRED_TIMEOUT_IN_NS$p()J

    move-result-wide v2

    iput-object p0, v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->L$0:Ljava/lang/Object;

    iput p1, v5, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->waitForResult$default(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_66

    return-object v0

    :cond_66
    move-object v0, v1

    :goto_67
    check-cast p1, Landroidx/camera/camera2/pipe/FrameInfo;

    if-eqz p1, :cond_70

    invoke-interface {p1}, Landroidx/camera/camera2/pipe/FrameInfo;->getMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    move-result-object p1

    goto :goto_71

    :cond_70
    const/4 p1, 0x0

    :goto_71
    iput-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;

    goto :goto_75

    :cond_74
    move-object v1, p0

    .line 178
    :goto_75
    sget-object p1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 875
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_96

    .line 876
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p1

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getFrameMetadata: frameMetadata = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    # getter for: Landroidx/camera/camera2/impl/CapturePipelineImpl;->frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;
    invoke-static {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getFrameMetadata$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/pipe/FrameMetadata;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 876
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_96
    iget-object p1, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl;->frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;

    return-object p1
.end method

.method private final getHasFlashUnit()Z
    .registers 2

    .line 153
    iget-object v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->hasFlashUnit$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getUseCaseCameraState()Landroidx/camera/camera2/impl/UseCaseCameraState;
    .registers 2

    .line 155
    iget-object v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseCameraState$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/impl/UseCaseCameraState;

    return-object v0
.end method

.method private static final hasFlashUnit_delegate$lambda$0(Landroidx/camera/camera2/impl/CameraProperties;)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 153
    invoke-static {p0, v2, v0, v1}, Landroidx/camera/camera2/compat/workaround/FlashAvailabilityCheckerKt;->isFlashAvailable$default(Landroidx/camera/camera2/impl/CameraProperties;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final invoke(Ljava/util/List;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 291
    sget-object v0, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 884
    const-string v0, "CXCP"

    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 885
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v1

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 885
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_22
    sget-object v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 293
    sget-object v1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 888
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 889
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    :cond_3e
    invoke-interface {p3, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object p3, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 892
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_55

    .line 893
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p3

    const-string p5, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    move-object v1, p5

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    :cond_55
    sget-object p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_a1

    .line 298
    sget-object p3, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 896
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_72

    .line 897
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p3

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {p3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_72
    if-eqz p2, :cond_95

    .line 299
    move-object p3, p2

    check-cast p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    invoke-direct {p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->submitRequestInternal(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/List;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    .line 300
    sget-object p3, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 900
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_92

    .line 901
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    :cond_92
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a9

    .line 299
    :cond_95
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 303
    :cond_a1
    invoke-static {p5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 305
    :goto_a9
    move-object p3, p2

    check-cast p3, Ljava/util/List;

    .line 306
    sget-object p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c9

    .line 307
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {p1}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$invoke$7$1;

    invoke-direct {p1, p2, p4, p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invoke$7$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 320
    :cond_c9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2
.end method

.method private final invokeCaptureTasks(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;III",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;

    if-eqz v0, :cond_14

    move-object v0, p6

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    sub-int/2addr p6, v2

    iput p6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;

    invoke-direct {v0, p0, p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object p6, v0

    iget-object v0, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 192
    iget v2, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_5b

    if-eq v2, v5, :cond_57

    if-eq v2, v4, :cond_41

    if-eq v2, v6, :cond_3d

    if-ne v2, v3, :cond_35

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_41
    iget p3, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->I$1:I

    iget p2, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->I$0:I

    iget-object p1, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$1:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object p1, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_51
    move p4, p3

    move p3, p2

    move-object p2, p5

    move-object p5, p1

    goto/16 :goto_cb

    :cond_57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_5b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    sget-object v0, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 879
    const-string v0, "CXCP"

    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 880
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v0

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "CapturePipeline#invokeCaptureTasks: tasks = "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    const-string v8, ", captureMode = "

    .line 200
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    const-string v8, ", flashMode = "

    .line 200
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    const-string v8, ", flashType = "

    .line 200
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 880
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    :cond_95
    iput-object v7, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->frameMetadata:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 211
    sget-object v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    if-eqz p5, :cond_a2

    goto :goto_ae

    .line 212
    :cond_a2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must not be null for PipelineType.MAIN_CAPTURE"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ae
    :goto_ae
    if-ne p3, v6, :cond_ba

    .line 216
    iput v5, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    invoke-direct {p0, p5, p2, p1, p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->screenFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b9

    goto :goto_ef

    :cond_b9
    return-object p1

    .line 217
    :cond_ba
    iput-object p1, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput-object p5, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$1:Ljava/lang/Object;

    iput p2, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->I$0:I

    iput p3, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->I$1:I

    iput v4, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    invoke-direct {p0, p4, p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->isTorchAsFlash(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    goto :goto_ef

    :goto_cb
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e2

    .line 218
    iput-object v7, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput-object v7, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$1:Ljava/lang/Object;

    iput v6, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchAsFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e1

    goto :goto_ef

    :cond_e1
    return-object p2

    .line 220
    :cond_e2
    iput-object v7, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput-object v7, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->L$1:Ljava/lang/Object;

    iput v3, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->label:I

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->defaultCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f0

    :goto_ef
    return-object v1

    :cond_f0
    return-object p2
.end method

.method private final isPhysicalFlashRequired(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;

    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 768
    iget v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2b

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_49

    if-eq p1, v4, :cond_47

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6e

    const/4 p2, 0x3

    if-ne p1, p2, :cond_41

    goto :goto_6e

    .line 777
    :cond_41
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(I)V

    throw p2

    :cond_47
    :goto_47
    move v3, v4

    goto :goto_6e

    .line 772
    :cond_49
    iput v4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->label:I

    invoke-direct {p0, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getFrameMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_52

    return-object v1

    :cond_52
    :goto_52
    check-cast p2, Landroidx/camera/camera2/pipe/FrameMetadata;

    if-eqz p2, :cond_6e

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "CONTROL_AE_STATE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_66

    goto :goto_6e

    :cond_66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_6e

    goto :goto_47

    .line 777
    :cond_6e
    :goto_6e
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final isTorchAsFlash(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 806
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getTemplate()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_19

    if-eq p1, v2, :cond_19

    .line 808
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useTorchAsFlash:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isTorchAsFlash$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$isTorchAsFlash$2;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0, p2}, Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;->shouldUseTorchAsFlash(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 809
    :cond_19
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final lockAf(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/camera2/pipe/Result3A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;

    iget v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;

    invoke-direct {v2, v1, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 582
    iget v4, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5a

    if-eq v4, v7, :cond_50

    if-eq v4, v6, :cond_3c

    if-ne v4, v5, :cond_34

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    iget-object v4, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/AutoCloseable;

    :try_start_40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_4c

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move v1, v5

    goto/16 :goto_c6

    :catchall_4c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_de

    :cond_50
    iget-boolean v4, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->Z$0:Z

    iget-wide v7, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->J$0:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v17, v7

    goto :goto_78

    :cond_5a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 583
    iget-object v0, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 1101
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object v0

    move-wide/from16 v8, p1

    iput-wide v8, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->J$0:J

    move/from16 v4, p3

    iput-boolean v4, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->Z$0:Z

    iput v7, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I

    invoke-interface {v0, v2}, Landroidx/camera/camera2/pipe/CameraGraph;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    move-object v0, v3

    goto/16 :goto_d6

    :cond_76
    move-wide/from16 v17, v8

    .line 582
    :goto_78
    move-object v7, v0

    check-cast v7, Ljava/lang/AutoCloseable;

    move-object v0, v3

    :try_start_7c
    move-object v3, v7

    check-cast v3, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 587
    sget-object v8, Landroidx/camera/camera2/pipe/Lock3ABehavior;->Companion:Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;

    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;->getAFTER_CURRENT_SCAN-hRqSH3k()I

    move-result v8

    invoke-static {v8}, Landroidx/camera/camera2/pipe/Lock3ABehavior;->box-impl(I)Landroidx/camera/camera2/pipe/Lock3ABehavior;

    move-result-object v11

    .line 589
    invoke-direct {v1, v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getConvergeCondition(Z)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    .line 591
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_3A_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_TIMEOUT_IN_NS$p()J

    move-result-wide v19

    .line 585
    iput-object v7, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I
    :try_end_95
    .catchall {:try_start_7c .. :try_end_95} :catchall_da

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v22

    const/16 v22, 0x1a3f

    move/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move-object v2, v1

    move/from16 v1, v24

    :try_start_bd
    invoke-static/range {v3 .. v23}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3A--tS25XM$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v21

    if-ne v3, v0, :cond_c6

    goto :goto_d6

    .line 582
    :cond_c6
    :goto_c6
    check-cast v3, Lkotlinx/coroutines/Deferred;
    :try_end_c8
    .catchall {:try_start_bd .. :try_end_c8} :catchall_d8

    const/4 v5, 0x0

    .line 1101
    invoke-static {v2, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 594
    iput-object v5, v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->L$0:Ljava/lang/Object;

    iput v1, v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->label:I

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d7

    :goto_d6
    return-object v0

    :cond_d7
    return-object v1

    :catchall_d8
    move-exception v0

    goto :goto_dc

    :catchall_da
    move-exception v0

    move-object v2, v7

    :goto_dc
    move-object v1, v0

    move-object v4, v2

    .line 1101
    :goto_de
    :try_start_de
    throw v1
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_df

    :catchall_df
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final screenFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "I",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;

    invoke-direct {v0, p0, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 519
    iget v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->label:I

    const/4 v3, 0x1

    const-string v4, "CXCP"

    if-eqz v2, :cond_42

    if-ne v2, v3, :cond_3a

    iget p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->I$0:I

    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1051
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_56

    .line 1052
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 524
    const-string v2, "CapturePipeline#screenFlashCapture"

    .line 1052
    invoke-static {p4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1055
    :cond_56
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1056
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_73

    .line 1057
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 1055
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1057
    invoke-static {p4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1060
    :cond_73
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b3

    .line 1061
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1056
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_8c

    .line 1057
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 1061
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 1057
    invoke-static {p4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1062
    :cond_8c
    move-object p4, v0

    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 528
    iput-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->I$0:I

    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->label:I

    invoke-virtual {p0, p2, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->invokeScreenFlashPreCaptureTasks(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a0

    return-object v1

    :cond_a0
    move-object v0, p0

    .line 1063
    :goto_a1
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1056
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_b4

    .line 1057
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 1063
    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 1057
    invoke-static {p4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b4

    :cond_b3
    move-object v0, p0

    .line 1065
    :cond_b4
    :goto_b4
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_f2

    .line 1066
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1056
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_ce

    .line 1057
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 1066
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 1057
    invoke-static {p4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ce
    if-eqz p1, :cond_e6

    .line 1067
    invoke-direct {v0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->submitRequestInternal(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/List;

    move-result-object p1

    .line 1068
    sget-object p4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1056
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_fa

    .line 1057
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p4

    .line 1068
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 1057
    invoke-static {p4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_fa

    .line 1067
    :cond_e6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1071
    :cond_f2
    invoke-static {v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 1074
    :cond_fa
    :goto_fa
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_117

    .line 1075
    iget-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {p3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$$inlined$invoke$1;

    invoke-direct {p3, p1, v1, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Landroidx/camera/camera2/impl/CapturePipelineImpl;I)V

    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_117
    return-object p1
.end method

.method private final submitRequestInternal(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            ")",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .line 652
    sget-object v0, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1105
    const-string v1, "CXCP"

    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1106
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v0

    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CapturePipeline#submitRequestInternal; Submitting "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getConfigs()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with CameraPipe"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1106
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 657
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getConfigs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1109
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1117
    check-cast v0, Landroidx/camera/core/impl/CaptureConfig;

    const/4 v6, 0x1

    .line 658
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    .line 659
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    :try_start_56
    iget-object v7, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->configAdapter:Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

    .line 663
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getRequestTemplate-fGx8uWA()I

    move-result v8

    .line 664
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getSessionConfigOptions()Landroidx/camera/core/impl/Config;

    move-result-object v9

    .line 666
    new-instance v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$requests$1$1;

    invoke-direct {v10, v6}, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$requests$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 665
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 661
    invoke-virtual {v7, v0, v8, v9, v10}, Landroidx/camera/camera2/adapter/CaptureConfigAdapter;->mapToRequest-nAberiA(Landroidx/camera/core/impl/CaptureConfig;ILandroidx/camera/core/impl/Config;Ljava/util/List;)Landroidx/camera/camera2/pipe/Request;

    move-result-object v5
    :try_end_6d
    .catch Ljava/lang/IllegalStateException; {:try_start_56 .. :try_end_6d} :catch_6e

    goto :goto_a0

    :catch_6e
    move-exception v0

    .line 703
    sget-object v7, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    .line 1119
    invoke-static {v1}, Landroidx/camera/core/Logger;->isInfoEnabled(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_83

    .line 1120
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v8

    .line 704
    const-string v9, "CapturePipeline#submitRequestInternal: configAdapter.mapToRequest failed!"

    .line 1120
    invoke-static {v8, v9, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 707
    :cond_83
    new-instance v8, Landroidx/camera/core/ImageCaptureException;

    .line 709
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Capture request failed with reason "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    .line 707
    invoke-direct {v8, v9, v0, v7}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v8, Ljava/lang/Throwable;

    .line 706
    invoke-interface {v6, v8}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_a0
    if-eqz v5, :cond_41

    .line 1117
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 1125
    :cond_a6
    check-cast v3, Ljava/util/List;

    .line 717
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_af

    return-object v2

    .line 723
    :cond_af
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 1126
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$$inlined$confineLaunch$1;

    invoke-direct {p1, v5, p0, v2, v3}, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$$inlined$confineLaunch$1;-><init>(Lkotlin/coroutines/Continuation;Landroidx/camera/camera2/impl/CapturePipelineImpl;Ljava/util/List;Ljava/util/List;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method private final toCameraCaptureResult(Landroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/core/impl/CameraCaptureResult;
    .registers 9

    .line 604
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$toCameraCaptureResult$frameInfo$1;

    invoke-direct {v0, p1, p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$toCameraCaptureResult$frameInfo$1;-><init>(Landroidx/camera/camera2/pipe/FrameMetadata;Landroidx/camera/camera2/impl/CapturePipelineImpl;)V

    .line 618
    new-instance v1, Landroidx/camera/camera2/adapter/CaptureResultAdapter;

    .line 619
    iget-object v2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->emptyRequestMetadata:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    check-cast v2, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 621
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/FrameMetadata;->getFrameNumber-Ugla2oM()J

    move-result-wide v3

    .line 622
    move-object v5, v0

    check-cast v5, Landroidx/camera/camera2/pipe/FrameInfo;

    const/4 v6, 0x0

    .line 618
    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/adapter/CaptureResultAdapter;-><init>(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureResult;

    return-object v1
.end method

.method private final torchApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "IJ",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;

    iget v5, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    sub-int/2addr v2, v6

    iput v2, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;

    invoke-direct {v3, v4, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_21
    move-object v11, v3

    iget-object v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 392
    iget v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    const/4 v14, 0x0

    const/4 v6, 0x1

    const-string v16, "CXCP"

    packed-switch v5, :pswitch_data_3ee

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iget v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iget-object v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v6

    goto/16 :goto_33d

    :pswitch_53
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iget v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iget-object v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v6

    goto/16 :goto_2f0

    :pswitch_6d
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iget v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iget-object v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/AutoCloseable;

    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    :try_start_85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_8b

    move v15, v6

    goto/16 :goto_28c

    :catchall_8b
    move-exception v0

    move-object v1, v0

    goto/16 :goto_2b5

    :pswitch_8f
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iget-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iget v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/AutoCloseable;

    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    :try_start_a7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ad

    move v15, v6

    goto/16 :goto_269

    :catchall_ad
    move-exception v0

    move-object v1, v0

    move-object v7, v8

    goto/16 :goto_2b5

    :pswitch_b2
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iget-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iget-wide v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->J$0:J

    iget v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v23, v7

    move-object v7, v10

    :goto_ce
    move v6, v9

    move-wide/from16 v9, v23

    move-object v8, v12

    move-object v12, v13

    goto/16 :goto_217

    :pswitch_d5
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iget-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iget-wide v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->J$0:J

    iget v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    iget-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v0

    move-wide/from16 v23, v7

    move v7, v1

    move-object v8, v10

    :goto_f3
    move-wide/from16 v0, v23

    goto/16 :goto_1b7

    :pswitch_f7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 399
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 945
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10b

    .line 946
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 399
    const-string v5, "CapturePipeline#torchApplyCapture"

    .line 946
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    :cond_10b
    iget-object v2, v4, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;

    invoke-virtual {v2}, Landroidx/camera/camera2/impl/TorchControl;->getTorchStateLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_11a

    goto :goto_122

    :cond_11a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_122

    move v2, v6

    goto :goto_123

    :cond_122
    :goto_122
    const/4 v2, 0x0

    :goto_123
    if-nez v2, :cond_12a

    if-nez v0, :cond_128

    goto :goto_12a

    :cond_128
    const/4 v5, 0x0

    goto :goto_12b

    :cond_12a
    :goto_12a
    move v5, v6

    .line 949
    :goto_12b
    sget-object v7, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 950
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_148

    .line 951
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v7

    .line 949
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 951
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    :cond_148
    sget-object v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_368

    .line 955
    sget-object v7, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 950
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_161

    .line 951
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v7

    .line 955
    const-string v8, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 951
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 956
    :cond_161
    move-object v7, v11

    check-cast v7, Lkotlin/coroutines/Continuation;

    if-eqz v2, :cond_1c9

    .line 407
    sget-object v7, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 957
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_177

    .line 958
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v7

    .line 407
    const-string v8, "CapturePipeline#torchApplyCapture: Setting torch"

    .line 958
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    :cond_177
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchControl:Landroidx/camera/camera2/impl/TorchControl;
    invoke-static {v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getTorchControl$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/TorchControl;

    move-result-object v17

    sget-object v7, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    invoke-virtual {v7}, Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;->getUSED_AS_FLASH-IRs_-R8()I

    move-result v18

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync-Oup_wC0$camera_camera2$default(Landroidx/camera/camera2/impl/TorchControl;IZZILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    iput-object v4, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    move-wide/from16 v9, p3

    iput-wide v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->J$0:J

    move/from16 v12, p6

    iput-boolean v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iput v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    iput v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    invoke-interface {v7, v11}, Lkotlinx/coroutines/Deferred;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1ad

    goto/16 :goto_335

    :cond_1ad
    move v7, v2

    move-object v13, v4

    move v2, v5

    move v5, v12

    move-object v12, v1

    move-wide/from16 v23, v9

    move v9, v0

    goto/16 :goto_f3

    .line 409
    :goto_1b7
    sget-object v10, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 961
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d9

    .line 962
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v10

    .line 409
    const-string v6, "CapturePipeline#torchApplyCapture: Setting torch done"

    .line 962
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d9

    :cond_1c9
    move-object/from16 v8, p1

    move-wide/from16 v9, p3

    move/from16 v12, p6

    move v7, v2

    move-object v13, v4

    move v2, v5

    move v5, v12

    move-object v12, v1

    move-wide/from16 v23, v9

    move v9, v0

    move-wide/from16 v0, v23

    :cond_1d9
    :goto_1d9
    if-eqz v5, :cond_2bb

    .line 413
    sget-object v6, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 965
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1ec

    .line 966
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v6

    .line 413
    const-string v10, "CapturePipeline#torchApplyCapture: Locking 3A for capture"

    .line 966
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    :cond_1ec
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;
    invoke-static {v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    move-result-object v6

    .line 969
    invoke-virtual {v6}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object v6

    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    iput v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iput-wide v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->J$0:J

    iput-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iput v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    const/4 v10, 0x2

    iput v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    invoke-interface {v6, v11}, Landroidx/camera/camera2/pipe/CameraGraph;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_20f

    goto/16 :goto_335

    :cond_20f
    move-wide/from16 v23, v0

    move v0, v2

    move-object v2, v6

    move v1, v7

    move-object v7, v8

    goto/16 :goto_ce

    .line 392
    :goto_217
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_219
    move-object v13, v2

    check-cast v13, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    if-nez v6, :cond_221

    const/16 v17, 0x1

    goto :goto_223

    :cond_221
    const/16 v17, 0x0

    :goto_223
    if-nez v6, :cond_228

    const/16 v18, 0x1

    goto :goto_22a

    :cond_228
    const/16 v18, 0x0

    .line 416
    :goto_22a
    iput-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$3:Ljava/lang/Object;

    iput v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iput-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    const/4 v15, 0x3

    iput v15, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x4

    move/from16 v21, v5

    move-object v5, v13

    const/4 v13, 0x0

    move/from16 v22, v17

    move/from16 v17, v6

    move/from16 v6, v22

    move/from16 v22, v21

    move-object/from16 v21, v7

    move/from16 v7, v18

    move-object/from16 v18, v15

    const/4 v15, 0x1

    invoke-static/range {v5 .. v13}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;ZZIJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_259
    .catchall {:try_start_219 .. :try_end_259} :catchall_2b2

    if-ne v5, v3, :cond_25d

    goto/16 :goto_335

    :cond_25d
    move-object v8, v2

    move-object v2, v5

    move/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    move/from16 v5, v22

    .line 421
    :goto_269
    :try_start_269
    check-cast v2, Lkotlinx/coroutines/Deferred;

    iput-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$3:Ljava/lang/Object;

    iput v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iput-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    const/4 v6, 0x4

    iput v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    invoke-interface {v2, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_282
    .catchall {:try_start_269 .. :try_end_282} :catchall_ad

    if-ne v2, v3, :cond_286

    goto/16 :goto_335

    :cond_286
    move v3, v5

    move v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    :goto_28c
    :try_start_28c
    check-cast v2, Landroidx/camera/camera2/pipe/Result3A;
    :try_end_28e
    .catchall {:try_start_28c .. :try_end_28e} :catchall_8b

    .line 969
    invoke-static {v7, v14}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 423
    sget-object v6, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 971
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2ae

    .line 972
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v6

    .line 424
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "CapturePipeline#torchApplyCapture: Locking 3A for capture done, result3A = "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 972
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2ae
    move v2, v1

    move-object v13, v10

    goto/16 :goto_354

    :catchall_2b2
    move-exception v0

    move-object v1, v0

    move-object v7, v2

    .line 969
    :goto_2b5
    :try_start_2b5
    throw v1
    :try_end_2b6
    .catchall {:try_start_2b5 .. :try_end_2b6} :catchall_2b6

    :catchall_2b6
    move-exception v0

    invoke-static {v7, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2bb
    const/4 v15, 0x1

    if-eqz v2, :cond_34f

    if-nez v9, :cond_306

    .line 435
    sget-object v6, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 975
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2d1

    .line 976
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v6

    .line 435
    const-string v10, "CapturePipeline#torchApplyCapture: Locking 3A"

    .line 976
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    :cond_2d1
    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    iput v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iput-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iput v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    const/4 v6, 0x5

    iput v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    # invokes: Landroidx/camera/camera2/impl/CapturePipelineImpl;->lockAf(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v4, v0, v1, v15, v11}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$lockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e9

    goto :goto_335

    :cond_2e9
    move v0, v2

    move v3, v5

    move v1, v7

    move-object v7, v8

    move v5, v9

    move-object v8, v12

    move-object v9, v13

    .line 437
    :goto_2f0
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 979
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_301

    .line 980
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 437
    const-string v6, "CapturePipeline#torchApplyCapture: Locking 3A done"

    .line 980
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_301
    :goto_301
    move v2, v1

    move-object v13, v9

    move-object v9, v8

    move-object v8, v7

    goto :goto_354

    .line 439
    :cond_306
    sget-object v6, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 983
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_317

    .line 984
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v6

    .line 439
    const-string v10, "CapturePipeline#torchApplyCapture: Awaiting 3A convergence"

    .line 984
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    :cond_317
    new-instance v6, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$3$8;

    invoke-direct {v6, v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$3$8;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->L$2:Ljava/lang/Object;

    iput v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$0:I

    iput-boolean v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->Z$0:Z

    iput v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$1:I

    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->I$2:I

    const/4 v10, 0x6

    iput v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->label:I

    # invokes: Landroidx/camera/camera2/impl/CapturePipelineImpl;->waitForResult(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v4, v0, v1, v6, v11}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$waitForResult(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_336

    :goto_335
    return-object v3

    :cond_336
    move v0, v2

    move v3, v5

    move v1, v7

    move-object v7, v8

    move v5, v9

    move-object v8, v12

    move-object v9, v13

    .line 446
    :goto_33d
    sget-object v2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 987
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_301

    .line 988
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v2

    .line 447
    const-string v6, "CapturePipeline#torchApplyCapture: 3A convergence waiting done"

    .line 988
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_301

    :cond_34f
    move v0, v2

    move v3, v5

    move v2, v7

    move v5, v9

    move-object v9, v12

    .line 991
    :goto_354
    sget-object v1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 992
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_365

    .line 993
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v1

    .line 991
    const-string v6, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 993
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_365
    move v7, v5

    move v5, v3

    goto :goto_372

    :cond_368
    move-object/from16 v8, p1

    move/from16 v12, p6

    move v15, v6

    move v7, v0

    move-object v9, v1

    move-object v13, v4

    move v0, v5

    move v5, v12

    .line 996
    :goto_372
    sget-object v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3af

    .line 997
    sget-object v1, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 992
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38b

    .line 993
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v1

    .line 997
    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 993
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38b
    if-eqz v8, :cond_3a3

    .line 998
    invoke-direct {v13, v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->submitRequestInternal(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/List;

    move-result-object v1

    .line 999
    sget-object v3, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 992
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b7

    .line 993
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v3

    .line 999
    const-string v6, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 993
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3b7

    .line 998
    :cond_3a3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1002
    :cond_3af
    invoke-static {v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1005
    :cond_3b7
    :goto_3b7
    sget-object v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3ec

    .line 1006
    iget-object v3, v13, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    move v3, v0

    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$$inlined$invoke$1;

    if-eqz v2, :cond_3cc

    move v6, v15

    goto :goto_3cd

    :cond_3cc
    const/4 v6, 0x0

    :goto_3cd
    if-eqz v3, :cond_3d0

    goto :goto_3d1

    :cond_3d0
    const/4 v15, 0x0

    :goto_3d1
    const/4 v2, 0x0

    move v3, v6

    move v6, v15

    invoke-direct/range {v0 .. v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;ZLandroidx/camera/camera2/impl/CapturePipelineImpl;ZZI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p1, v8

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3ec
    return-object v1

    nop

    :pswitch_data_3ee
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_d5
        :pswitch_b2
        :pswitch_8f
        :pswitch_6d
        :pswitch_53
        :pswitch_39
    .end packed-switch
.end method

.method private final torchAsFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;

    invoke-direct {v0, p0, p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v8, v0

    iget-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 323
    iget v1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4f

    if-eq v1, v4, :cond_3e

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_32

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_3e
    iget p1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->I$0:I

    iget-object p2, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p2

    move p2, p1

    move-object p1, p3

    goto :goto_7c

    :cond_4f
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    sget-object p5, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 904
    const-string p5, "CXCP"

    invoke-static {p5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_65

    .line 905
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p5

    .line 329
    const-string v1, "CapturePipeline#torchAsFlashCapture"

    .line 905
    invoke-static {p5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    :cond_65
    invoke-direct {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getHasFlashUnit()Z

    move-result p5

    if-eqz p5, :cond_b0

    iput-object p1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$0:Ljava/lang/Object;

    iput-object p4, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$1:Ljava/lang/Object;

    iput p2, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->I$0:I

    iput v4, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    invoke-direct {p0, p3, v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->isPhysicalFlashRequired(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7b

    move-object v1, p0

    goto :goto_be

    :cond_7b
    move-object v6, p4

    :goto_7c
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_ae

    move p3, v4

    move-object p5, v5

    .line 334
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_3A_WITH_FLASH_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_WITH_FLASH_TIMEOUT_IN_NS$p()J

    move-result-wide v4

    .line 338
    iget-object p4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useTorchAsFlash:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    invoke-interface {p4}, Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;->shouldDisableAePrecapture()Z

    move-result p4

    if-nez p4, :cond_9b

    iget-object p4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->videoUsageControl:Landroidx/camera/camera2/impl/VideoUsageControl;

    invoke-virtual {p4}, Landroidx/camera/camera2/impl/VideoUsageControl;->isInVideoUsage()Z

    move-result p4

    if-nez p4, :cond_9b

    goto :goto_9c

    :cond_9b
    const/4 p3, 0x0

    :goto_9c
    move v7, p3

    .line 331
    iput-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$0:Ljava/lang/Object;

    iput-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$1:Ljava/lang/Object;

    iput v3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->torchApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ad

    goto :goto_be

    :cond_ad
    return-object p1

    :cond_ae
    move v3, p2

    move-object p4, v6

    :cond_b0
    move-object v1, p0

    move-object p5, v5

    .line 341
    iput-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$0:Ljava/lang/Object;

    iput-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->L$1:Ljava/lang/Object;

    iput v2, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->label:I

    invoke-direct {p0, p1, p2, p4, v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bf

    :goto_be
    return-object v0

    :cond_bf
    return-object p1
.end method

.method private final unlockAf(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/camera2/pipe/Result3A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;

    iget v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;

    invoke-direct {v2, v1, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v11, v2

    iget-object v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 646
    iget v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4e

    if-eq v3, v5, :cond_48

    if-eq v3, v4, :cond_3d

    if-ne v3, v14, :cond_35

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget-object v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/AutoCloseable;

    :try_start_41
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_82

    :catchall_45
    move-exception v0

    move-object v2, v0

    goto :goto_97

    :cond_48
    iget-wide v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->J$0:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 647
    iget-object v0, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 1103
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object v0

    move-wide/from16 v6, p1

    iput-wide v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->J$0:J

    iput v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    invoke-interface {v0, v11}, Landroidx/camera/camera2/pipe/CameraGraph;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    goto :goto_92

    :cond_64
    :goto_64
    move-wide v9, v6

    .line 646
    move-object v15, v0

    check-cast v15, Ljava/lang/AutoCloseable;

    :try_start_68
    move-object v3, v15

    check-cast v3, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 648
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v15, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->L$0:Ljava/lang/Object;

    iput v4, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1d

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3A$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;IJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7e
    .catchall {:try_start_68 .. :try_end_7e} :catchall_94

    if-ne v0, v2, :cond_81

    goto :goto_92

    :cond_81
    move-object v3, v15

    :goto_82
    :try_start_82
    check-cast v0, Lkotlinx/coroutines/Deferred;
    :try_end_84
    .catchall {:try_start_82 .. :try_end_84} :catchall_45

    const/4 v4, 0x0

    .line 1103
    invoke-static {v3, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 649
    iput-object v4, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->L$0:Ljava/lang/Object;

    iput v14, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->label:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_93

    :goto_92
    return-object v2

    :cond_93
    return-object v0

    :catchall_94
    move-exception v0

    move-object v2, v0

    move-object v3, v15

    .line 1103
    :goto_97
    :try_start_97
    throw v2
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception v0

    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final useCaseCameraState_delegate$lambda$0(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseCameraState;
    .registers 1

    .line 155
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseCameraStateProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/impl/UseCaseCameraState;

    return-object p0
.end method

.method private final waitForResult(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/camera/camera2/pipe/FrameInfo;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/camera2/pipe/FrameInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;

    invoke-direct {v0, p0, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 780
    iget v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/impl/ResultListener;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 785
    new-instance p4, Landroidx/camera/camera2/impl/ResultListener;

    invoke-direct {p4, p1, p2, p3}, Landroidx/camera/camera2/impl/ResultListener;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 786
    iget-object p3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->requestListener:Landroidx/camera/camera2/impl/ComboRequestListener;

    move-object v2, p4

    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    iget-object v4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {v4}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {p3, v2, v4}, Landroidx/camera/camera2/impl/ComboRequestListener;->addListener(Landroidx/camera/camera2/pipe/Request$Listener;Ljava/util/concurrent/Executor;)V

    .line 787
    iget-object p3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->threads:Landroidx/camera/camera2/impl/UseCaseThreads;

    invoke-virtual {p3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;

    const/4 v2, 0x0

    invoke-direct {p3, p4, p0, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;-><init>(Landroidx/camera/camera2/impl/ResultListener;Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 793
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    new-instance p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$3;

    invoke-direct {p3, p4, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$3;-><init>(Landroidx/camera/camera2/impl/ResultListener;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    iput-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->label:I

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7a

    return-object v1

    :cond_7a
    move-object v10, p4

    move-object p4, p1

    move-object p1, v10

    .line 798
    :goto_7d
    move-object p2, p4

    check-cast p2, Landroidx/camera/camera2/pipe/FrameInfo;

    if-nez p2, :cond_89

    .line 800
    iget-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->requestListener:Landroidx/camera/camera2/impl/ComboRequestListener;

    check-cast p1, Landroidx/camera/camera2/pipe/Request$Listener;

    invoke-virtual {p2, p1}, Landroidx/camera/camera2/impl/ComboRequestListener;->removeListener(Landroidx/camera/camera2/pipe/Request$Listener;)V

    :cond_89
    return-object p4
.end method

.method static synthetic waitForResult$default(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_9

    .line 782
    new-instance p3, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Landroidx/camera/camera2/impl/CapturePipelineImpl$$ExternalSyntheticLambda0;-><init>()V

    .line 780
    :cond_9
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->waitForResult(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final waitForResult$lambda$0(Landroidx/camera/camera2/pipe/FrameInfo;)Z
    .registers 2

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getCameraCapturePipeline(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/core/imagecapture/CameraCapturePipeline;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 245
    new-instance p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;

    invoke-direct {p4, p0, p1, p2, p3}, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;III)V

    return-object p4
.end method

.method public getTemplate()I
    .registers 2

    .line 157
    iget v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->template:I

    return v0
.end method

.method public final invokeScreenFlashPostCaptureTasks(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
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

    instance-of v0, p2, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;

    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;

    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 562
    iget v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "CXCP"

    const/4 v6, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v6, :cond_48

    if-eq v2, v4, :cond_42

    if-ne v2, v3, :cond_3a

    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_a6

    :catchall_37
    move-exception p2

    goto/16 :goto_c4

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    iget p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_80

    :cond_48
    iget p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_4e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 563
    iget-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->flashControl:Landroidx/camera/camera2/impl/FlashControl;

    iput p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->I$0:I

    iput v6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    invoke-virtual {p2, v0}, Landroidx/camera/camera2/impl/FlashControl;->stopScreenFlashCaptureTasks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5e

    goto :goto_a4

    .line 566
    :cond_5e
    :goto_5e
    sget-object p2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1087
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6f

    .line 1088
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p2

    .line 566
    const-string v2, "screenFlashPostCapture: Acquiring session for unlocking 3A"

    .line 1088
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 567
    :cond_6f
    iget-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 1091
    invoke-virtual {p2}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object p2

    iput p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->I$0:I

    iput v4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    invoke-interface {p2, v0}, Landroidx/camera/camera2/pipe/CameraGraph;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_80

    goto :goto_a4

    .line 562
    :cond_80
    :goto_80
    check-cast p2, Ljava/lang/AutoCloseable;

    :try_start_82
    move-object v2, p2

    check-cast v2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 568
    sget-object v4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1093
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 1094
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v4

    .line 568
    const-string v7, "screenFlashPostCapture: Unlocking 3A"

    .line 1094
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_96
    if-nez p1, :cond_99

    goto :goto_9a

    :cond_99
    const/4 v6, 0x0

    .line 570
    :goto_9a
    iput-object p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->label:I

    invoke-interface {v2, v6, v0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3APostCapture(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a2
    .catchall {:try_start_82 .. :try_end_a2} :catchall_c0

    if-ne p1, v1, :cond_a5

    :goto_a4
    return-object v1

    :cond_a5
    move-object p1, p2

    .line 571
    :goto_a6
    :try_start_a6
    sget-object p2, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1097
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b7

    .line 1098
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object p2

    .line 571
    const-string v0, "screenFlashPostCapture: Unlocking 3A done"

    .line 1098
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    :cond_b7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b9
    .catchall {:try_start_a6 .. :try_end_b9} :catchall_37

    const/4 p2, 0x0

    .line 1091
    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_c0
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_c4
    :try_start_c4
    throw p2
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_c5

    :catchall_c5
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final invokeScreenFlashPreCaptureTasks(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "screenFlashPreCapture: Locking 3A for capture done, result3A = "

    instance-of v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;

    iget v4, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v0, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;

    invoke-direct {v3, v1, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v10, v3

    iget-object v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 543
    iget v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    const-string v13, "CXCP"

    const/4 v14, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_68

    if-eq v4, v7, :cond_62

    if-eq v4, v6, :cond_5c

    if-eq v4, v5, :cond_4d

    if-ne v4, v14, :cond_45

    iget-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/AutoCloseable;

    :try_start_3c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_41

    goto/16 :goto_c9

    :catchall_41
    move-exception v0

    move-object v2, v0

    goto/16 :goto_f2

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    iget-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/AutoCloseable;

    :try_start_51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_57

    move-object v15, v4

    goto/16 :goto_bb

    :catchall_57
    move-exception v0

    move-object v2, v0

    move-object v3, v4

    goto/16 :goto_f2

    :cond_5c
    iget v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->I$0:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_62
    iget v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->I$0:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 544
    iget-object v0, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl;->flashControl:Landroidx/camera/camera2/impl/FlashControl;

    move/from16 v4, p1

    iput v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->I$0:I

    iput v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    invoke-virtual {v0, v10}, Landroidx/camera/camera2/impl/FlashControl;->startScreenFlashCaptureTasks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7a

    goto :goto_c7

    .line 546
    :cond_7a
    :goto_7a
    iget-object v0, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl;->useCaseGraphContext:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 1077
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    move-result-object v0

    iput v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->I$0:I

    iput v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    invoke-interface {v0, v10}, Landroidx/camera/camera2/pipe/CameraGraph;->acquireSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8b

    goto :goto_c7

    .line 543
    :cond_8b
    :goto_8b
    move-object v15, v0

    check-cast v15, Ljava/lang/AutoCloseable;

    move v0, v4

    :try_start_8f
    move-object v4, v15

    check-cast v4, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 548
    sget-object v6, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1079
    invoke-static {v13}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a3

    .line 1080
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v6

    .line 548
    const-string v8, "screenFlashPreCapture: Locking 3A for capture"

    .line 1080
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    :cond_a3
    # getter for: Landroidx/camera/camera2/impl/CapturePipelineKt;->CHECK_3A_WITH_SCREEN_FLASH_TIMEOUT_IN_NS:J
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_WITH_SCREEN_FLASH_TIMEOUT_IN_NS$p()J

    move-result-wide v8

    if-nez v0, :cond_aa

    goto :goto_ab

    :cond_aa
    const/4 v7, 0x0

    .line 551
    :goto_ab
    iput-object v15, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    const/4 v6, 0x1

    move v5, v7

    const/4 v7, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;ZZIJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_bb

    goto :goto_c7

    .line 556
    :cond_bb
    :goto_bb
    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v15, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->L$0:Ljava/lang/Object;

    iput v14, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->label:I

    invoke-interface {v0, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c5
    .catchall {:try_start_8f .. :try_end_c5} :catchall_ef

    if-ne v0, v3, :cond_c8

    :goto_c7
    return-object v3

    :cond_c8
    move-object v3, v15

    .line 543
    :goto_c9
    :try_start_c9
    check-cast v0, Landroidx/camera/camera2/pipe/Result3A;

    .line 557
    sget-object v4, Landroidx/camera/camera2/impl/Camera2Logger;->INSTANCE:Landroidx/camera/camera2/impl/Camera2Logger;

    .line 1083
    invoke-static {v13}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e6

    .line 1084
    # getter for: Landroidx/camera/camera2/impl/Camera2Logger;->TRUNCATED_TAG:Ljava/lang/String;
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    move-result-object v4

    .line 557
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1084
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    :cond_e6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e8
    .catchall {:try_start_c9 .. :try_end_e8} :catchall_41

    const/4 v0, 0x0

    .line 1077
    invoke-static {v3, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_ef
    move-exception v0

    move-object v2, v0

    move-object v3, v15

    :goto_f2
    :try_start_f2
    throw v2
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f3

    :catchall_f3
    move-exception v0

    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setTemplate(I)V
    .registers 2

    .line 157
    iput p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->template:I

    return-void
.end method

.method public submitStillCaptures-BvXKQx0(Ljava/util/List;ILandroidx/camera/core/impl/Config;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;I",
            "Landroidx/camera/core/impl/Config;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Void;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 233
    new-array v0, v0, [Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    const/4 v1, 0x0

    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, p3

    move p3, p4

    move p4, p6

    .line 237
    new-instance p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    const/4 v2, 0x0

    invoke-direct {p6, p1, p2, v1, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;-><init>(Ljava/util/List;ILandroidx/camera/core/impl/Config;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, p0

    move-object p2, v0

    .line 232
    invoke-direct/range {p1 .. p7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->invokeCaptureTasks(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    return-object p2
.end method
