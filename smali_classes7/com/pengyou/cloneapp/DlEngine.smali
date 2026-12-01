.class public final Lcom/pengyou/cloneapp/DlEngine;
.super Ljava/lang/Object;
.source "DlEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/DlEngine$StoragePoint;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDlEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DlEngine.kt\ncom/pengyou/cloneapp/DlEngine\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1366:1\n1761#2,3:1367\n1761#2,3:1370\n1761#2,3:1373\n1761#2,3:1377\n295#2,2:1380\n1788#2,4:1382\n1788#2,4:1386\n1761#2,3:1390\n2746#2,3:1393\n774#2:1396\n865#2,2:1397\n1#3:1376\n*S KotlinDebug\n*F\n+ 1 DlEngine.kt\ncom/pengyou/cloneapp/DlEngine\n*L\n172#1:1367,3\n212#1:1370,3\n236#1:1373,3\n258#1:1377,3\n401#1:1380,2\n739#1:1382,4\n758#1:1386,4\n904#1:1390,3\n1021#1:1393,3\n1197#1:1396\n1197#1:1397,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u001e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u00cc\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010;\u001a\u00020\u000eJ\u0006\u0010<\u001a\u00020\u000eJ\u0010\u0010O\u001a\u00020\u00172\u0006\u0010P\u001a\u00020\u000eH\u0002J\"\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0S0R2\u0006\u0010P\u001a\u00020TH\u0002J\u0018\u0010U\u001a\u00020\u00172\u0006\u0010V\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020\u000eH\u0002J\u000e\u0010W\u001a\u00020\u00172\u0006\u0010V\u001a\u00020\u000eJ\u000e\u0010X\u001a\u00020\u000e2\u0006\u0010V\u001a\u00020\u000eJ\u0018\u0010Y\u001a\u00020&2\u0006\u0010V\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020\u000eH\u0002J\u0010\u0010Z\u001a\u00020\u00172\u0006\u0010[\u001a\u00020TH\u0002J\u0010\u0010\\\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002J\u000e\u0010^\u001a\u00020&2\u0006\u0010_\u001a\u00020\u0013J\u0010\u0010`\u001a\u00020a2\u0006\u0010]\u001a\u00020\u001cH\u0002J\u0012\u0010b\u001a\u00020c2\u0008\u0010d\u001a\u0004\u0018\u00010eH\u0002J\u0012\u0010f\u001a\u0004\u0018\u00010\u001c2\u0006\u0010g\u001a\u00020aH\u0002J\u0010\u0010h\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002J\u0008\u0010i\u001a\u00020&H\u0002J\u0014\u0010j\u001a\u00020&2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020&0%J\u0014\u0010l\u001a\u00020&2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020&0%J\u0006\u0010m\u001a\u00020&J\u0010\u0010n\u001a\u0004\u0018\u00010\u001c2\u0006\u0010o\u001a\u00020\u0011J\u000e\u0010p\u001a\u00020\u000e2\u0006\u0010V\u001a\u00020\u000eJ@\u0010q\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u000e2\u0006\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000e2\u0006\u0010u\u001a\u00020\u000e2\u0006\u0010v\u001a\u00020\u000e2\u0006\u0010w\u001a\u00020\u000e2\u0008\u0008\u0002\u0010x\u001a\u00020\u0011J\u000e\u0010y\u001a\u00020&2\u0006\u0010o\u001a\u00020\u0011J\u000e\u0010z\u001a\u00020&2\u0006\u0010o\u001a\u00020\u0011J\u000e\u0010{\u001a\u00020&2\u0006\u0010o\u001a\u00020\u0011J\u000e\u0010|\u001a\u00020&2\u0006\u0010o\u001a\u00020\u0011JH\u0010}\u001a\u00020&2\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u007f2\u0007\u0010\u0080\u0001\u001a\u00020\u00172)\u0008\u0002\u0010\u0081\u0001\u001a\"\u0012\u0015\u0012\u00130\u0005\u00a2\u0006\u000e\u0008\u0083\u0001\u0012\t\u0008V\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0004\u0012\u00020&\u0018\u00010\u0082\u0001J\u0010\u0010\u008e\u0001\u001a\u00020\u000e2\u0007\u0010\u008f\u0001\u001a\u00020\u000eJV\u0010\u0090\u0001\u001a\u00020&2\u0006\u0010o\u001a\u00020\u00112\u0007\u0010\u0091\u0001\u001a\u00020\u000e2<\u0010\u0081\u0001\u001a7\u0012\u0015\u0012\u00130\u0017\u00a2\u0006\u000e\u0008\u0083\u0001\u0012\t\u0008V\u0012\u0005\u0008\u0008(\u0093\u0001\u0012\u0015\u0012\u00130\u000e\u00a2\u0006\u000e\u0008\u0083\u0001\u0012\t\u0008V\u0012\u0005\u0008\u0008(\u0094\u0001\u0012\u0004\u0012\u00020&0\u0092\u0001J&\u0010\u0095\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0S2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u0096\u0001\u001a\u00020\u000eH\u0002J\u001b\u0010\u0097\u0001\u001a\u00020\u000e2\u0007\u0010\u0098\u0001\u001a\u00020T2\u0007\u0010\u0096\u0001\u001a\u00020\u000eH\u0002J\u0019\u0010\u0099\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0006\u0010V\u001a\u00020\u000eH\u0002J\u0011\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u001c2\u0006\u0010o\u001a\u00020\u0011J\u0014\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009d\u00012\u0006\u0010]\u001a\u00020\u001cH\u0002J\u0012\u0010\u009e\u0001\u001a\u00030\u009f\u00012\u0006\u0010]\u001a\u00020\u001cH\u0002J\u000f\u0010\u00a0\u0001\u001a\u00020\u00172\u0006\u0010]\u001a\u00020\u001cJI\u0010\u00a1\u0001\u001a\u00020&2@\u0008\u0002\u0010\u0081\u0001\u001a9\u0012\u0015\u0012\u00130\u0005\u00a2\u0006\u000e\u0008\u0083\u0001\u0012\t\u0008V\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0015\u0012\u00130\u0005\u00a2\u0006\u000e\u0008\u0083\u0001\u0012\t\u0008V\u0012\u0005\u0008\u0008(\u00a2\u0001\u0012\u0004\u0012\u00020&\u0018\u00010\u0092\u0001J\u0007\u0010\u00a3\u0001\u001a\u00020&J\u0007\u0010\u00a4\u0001\u001a\u00020\u0005J\u0011\u0010\u00a5\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002J\u0012\u0010\u00a6\u0001\u001a\u00030\u009d\u00012\u0006\u0010]\u001a\u00020\u001cH\u0002J\t\u0010\u00a7\u0001\u001a\u00020&H\u0002J\u001a\u0010\u0093\u0001\u001a\u00020\u00172\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u0005H\u0002J#\u0010\u00a9\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u00052\u0007\u0010\u00aa\u0001\u001a\u00020\u000eH\u0002J\u001a\u0010\u00ab\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u0005H\u0002J-\u0010\u00ac\u0001\u001a\u00030\u00ad\u00012\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00ae\u0001\u001a\u00020\u00112\u0007\u0010\u00af\u0001\u001a\u00020\u00112\u0007\u0010\u00b0\u0001\u001a\u00020\u0017H\u0002J\u0011\u0010\u00b1\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002J\u001a\u0010\u00b2\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u0005H\u0002J\u001a\u0010\u00b3\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u0005H\u0002J-\u0010\u00b4\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00a8\u0001\u001a\u00020\u00052\u0007\u0010\u00b5\u0001\u001a\u00020\u00052\u0008\u0010\u00b6\u0001\u001a\u00030\u009d\u0001H\u0002J\u0011\u0010\u00b7\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002J\u001c\u0010\u00b8\u0001\u001a\u00030\u009d\u00012\u0008\u0010\u00b9\u0001\u001a\u00030\u009d\u00012\u0006\u0010V\u001a\u00020\u000eH\u0002J\u001a\u0010\u00ba\u0001\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020T2\u0007\u0010\u0096\u0001\u001a\u00020\u000eH\u0002J#\u0010\u00bb\u0001\u001a\u00020\u00172\u0006\u0010]\u001a\u00020\u001c2\u0008\u0010\u00b6\u0001\u001a\u00030\u009d\u00012\u0006\u0010V\u001a\u00020\u000eH\u0002J\u0011\u0010\u00bc\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002J \u0010\u00bd\u0001\u001a\u00020\u001c2\u0006\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000e2\u0007\u0010\u00be\u0001\u001a\u00020\u0011J\u0019\u0010\u00bf\u0001\u001a\u00020\u00172\u0006\u0010]\u001a\u00020\u001c2\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001J\u000f\u0010\u00c2\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cJ\u0018\u0010\u00c3\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001c2\u0007\u0010\u00aa\u0001\u001a\u00020\u000eJ!\u0010\u00c4\u0001\u001a\u00020\u001c2\u0006\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000e2\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001J\t\u0010\u00c5\u0001\u001a\u00020&H\u0002J\n\u0010\u00c6\u0001\u001a\u00030\u00c7\u0001H\u0002J\u0008\u0010\u00c8\u0001\u001a\u00030\u00c9\u0001J\t\u0010\u00ca\u0001\u001a\u00020&H\u0002J\u0011\u0010\u00cb\u0001\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\n !*\u0004\u0018\u00010 0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010.\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00103\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R$\u00106\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010=\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00178F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010\u0019\"\u0004\u0008?\u0010@R$\u0010A\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u00118F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER$\u0010F\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u00100\"\u0004\u0008H\u00102R$\u0010I\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u00108\"\u0004\u0008K\u0010:R\u001a\u0010L\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u0019\"\u0004\u0008N\u0010@R\u000f\u0010\u0085\u0001\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0086\u0001\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0087\u0001\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0088\u0001\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0089\u0001\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008a\u0001\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\'\u0010\u008b\u0001\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008c\u0001\u00100\"\u0005\u0008\u008d\u0001\u00102R\u000f\u0010\u009b\u0001\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00cd\u0001"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DlEngine;",
        "",
        "<init>",
        "()V",
        "QUEUED",
        "",
        "RUNNING",
        "PAUSED",
        "DONE",
        "FAILED",
        "SAVING",
        "CANCELED",
        "NOTIF_ONGOING",
        "CH_PROGRESS",
        "",
        "CH_DONE",
        "MIN_SEGMENT",
        "",
        "app",
        "Landroid/content/Context;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "inited",
        "",
        "isReady",
        "()Z",
        "tasks",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/pengyou/cloneapp/DlTask;",
        "getTasks",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "pool",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "listeners",
        "Lkotlin/Function0;",
        "",
        "pendingUi",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "nextId",
        "serviceOn",
        "lastNotif",
        "lastPersist",
        "v",
        "connections",
        "getConnections",
        "()I",
        "setConnections",
        "(I)V",
        "maxParallel",
        "getMaxParallel",
        "setMaxParallel",
        "destTree",
        "getDestTree",
        "()Ljava/lang/String;",
        "setDestTree",
        "(Ljava/lang/String;)V",
        "activeDestTree",
        "folderLabel",
        "batchOn",
        "getBatchOn",
        "setBatchOn",
        "(Z)V",
        "batchNext",
        "getBatchNext",
        "()J",
        "setBatchNext",
        "(J)V",
        "batchPad",
        "getBatchPad",
        "setBatchPad",
        "batchPrefix",
        "getBatchPrefix",
        "setBatchPrefix",
        "overwriteOnce",
        "getOverwriteOnce",
        "setOverwriteOnce",
        "treePermOk",
        "tree",
        "treeChildren",
        "",
        "Lkotlin/Pair;",
        "Landroid/net/Uri;",
        "existsInTarget",
        "name",
        "nameTaken",
        "freeName",
        "deleteExisting",
        "isDocUri",
        "u",
        "deleteSaved",
        "t",
        "init",
        "ctx",
        "toJson",
        "Lorg/json/JSONObject;",
        "longs",
        "",
        "a",
        "Lorg/json/JSONArray;",
        "fromJson",
        "o",
        "recalc",
        "persist",
        "addListener",
        "l",
        "removeListener",
        "changed",
        "find",
        "id",
        "guessMime",
        "enqueue",
        "url",
        "fileName",
        "mime",
        "cookie",
        "ua",
        "referer",
        "totalHint",
        "pause",
        "resume",
        "cancel",
        "deleteFinishedFile",
        "deleteMany",
        "ids",
        "",
        "deleteFiles",
        "onDone",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "removed",
        "SORT_NEWEST",
        "SORT_OLDEST",
        "SORT_NAME_AZ",
        "SORT_NAME_ZA",
        "SORT_SIZE_DESC",
        "SORT_SIZE_ASC",
        "sortMode",
        "getSortMode",
        "setSortMode",
        "cleanFileName",
        "raw",
        "rename",
        "newName",
        "Lkotlin/Function2;",
        "ok",
        "info",
        "doRename",
        "wanted",
        "uniqueMediaName",
        "uri",
        "applyRenamed",
        "redownload",
        "syncing",
        "fileFor",
        "Ljava/io/File;",
        "probeStorage",
        "Lcom/pengyou/cloneapp/DlEngine$StoragePoint;",
        "isFileMissing",
        "refreshFromStorage",
        "updated",
        "clearFinished",
        "activeCount",
        "closeConns",
        "tempFile",
        "pump",
        "g",
        "fail",
        "msg",
        "runTask",
        "open",
        "Ljava/net/HttpURLConnection;",
        "start",
        "end",
        "ranged",
        "probe",
        "prepare",
        "download",
        "runSegment",
        "i",
        "temp",
        "tick",
        "uniqueFile",
        "dir",
        "uniqueTreeName",
        "saveToTree",
        "finish",
        "beginBlob",
        "size",
        "blobChunk",
        "bytes",
        "",
        "blobDone",
        "blobFail",
        "saveBytes",
        "ensureChannels",
        "openIntent",
        "Landroid/app/PendingIntent;",
        "buildOngoing",
        "Landroid/app/Notification;",
        "updateNotification",
        "notifyTerminal",
        "StoragePoint",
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
.field public static final CANCELED:I = 0x6

.field private static final CH_DONE:Ljava/lang/String; = "dl_done"

.field private static final CH_PROGRESS:Ljava/lang/String; = "dl_progress"

.field public static final DONE:I = 0x3

.field public static final FAILED:I = 0x4

.field public static final INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

.field private static final MIN_SEGMENT:J = 0x80000L

.field public static final NOTIF_ONGOING:I = 0x1b59

.field public static final PAUSED:I = 0x2

.field public static final QUEUED:I = 0x0

.field public static final RUNNING:I = 0x1

.field public static final SAVING:I = 0x5

.field public static final SORT_NAME_AZ:I = 0x2

.field public static final SORT_NAME_ZA:I = 0x3

.field public static final SORT_NEWEST:I = 0x0

.field public static final SORT_OLDEST:I = 0x1

.field public static final SORT_SIZE_ASC:I = 0x5

.field public static final SORT_SIZE_DESC:I = 0x4

.field private static app:Landroid/content/Context;

.field private static volatile inited:Z

.field private static lastNotif:J

.field private static lastPersist:J

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final main:Landroid/os/Handler;

.field private static nextId:J

.field private static volatile overwriteOnce:Z

.field private static final pendingUi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final pool:Ljava/util/concurrent/ExecutorService;

.field private static prefs:Landroid/content/SharedPreferences;

.field private static serviceOn:Z

.field private static final syncing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final tasks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6hNA2fLzrOrHfZ01fUgacHg5SSA(Lkotlin/jvm/functions/Function2;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->rename$lambda$19(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7zKbA2D0zMBT32qTTaNZo8E0Seo(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->deleteMany$lambda$15$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9_n2VRtZ43Ra3d5yryFMImYcQ0M(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->deleteMany$lambda$18(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B5mZgrRAUMkVuxuTjRptpHdE8Yw(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->rename$lambda$23$lambda$22(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CA8u3pab3oy4YMayw1Wal7pkUBU(Lkotlin/jvm/functions/Function2;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->rename$lambda$20(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EW_Itxw7tZy0Js57_ll1984Bl04(Lkotlin/jvm/functions/Function2;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->refreshFromStorage$lambda$37$lambda$36(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FKvdWiyYoVwJLaHgmv1vRkk_7BY(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->finish$lambda$65(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ga4HH9CxS4JzIkiUeQL1Jvi6VUI(Ljava/io/File;Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DlEngine;->doRename$lambda$30(Ljava/io/File;Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HKP9_3TRId3bTMgga-V8viSVGjw(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lcom/pengyou/cloneapp/DlTask;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->finish$lambda$60(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lcom/pengyou/cloneapp/DlTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JJB3Ua0loiK-W8Xydra2hRVwJus(Lcom/pengyou/cloneapp/DlTask;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->pump$lambda$45(Lcom/pengyou/cloneapp/DlTask;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JrBHRdvDwT9arfOYfFCeyKt7wdM(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->deleteMany$lambda$18$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KOkOZ7VKGlAPdcKUIt08d-Dnc4w(Lkotlin/jvm/functions/Function2;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->refreshFromStorage$lambda$39$lambda$38(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PjmVsiBelmTIJzXVOdH4q3eeZxw(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DlEngine;->download$lambda$50(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YSjw7Qdl0LGMYw6NEsoIDDkO7XM(Lkotlin/jvm/functions/Function2;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->refreshFromStorage$lambda$41(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_NjyD62EqmCfZfFCvB13Xlrpd1A(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->refreshFromStorage$lambda$41$lambda$40(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gvyNBadn-wQRwTi7zXXrTnz7R-I()V
    .registers 0

    invoke-static {}, Lcom/pengyou/cloneapp/DlEngine;->changed$lambda$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$hiZnm3J7rvgFi5Tk1PDa8qFojvo(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->rename$lambda$23(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i5ss_h-HuEARQhYtBaz7Rzw_0sY(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->blobDone$lambda$66(Lcom/pengyou/cloneapp/DlTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mSgGiYmW_cW7MVJp2nnu5-zSlIA(Lkotlin/jvm/functions/Function1;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/DlEngine;->deleteMany$lambda$12$lambda$11(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qv8b04osd6G69r3uwGEuiVVjHtk(Lkotlin/jvm/functions/Function2;Lcom/pengyou/cloneapp/DlTask;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->rename$lambda$21(Lkotlin/jvm/functions/Function2;Lcom/pengyou/cloneapp/DlTask;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/DlEngine;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    .line 131
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->pool:Ljava/util/concurrent/ExecutorService;

    .line 133
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    .line 134
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->pendingUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x1

    .line 136
    sput-wide v2, Lcom/pengyou/cloneapp/DlEngine;->nextId:J

    .line 643
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/pengyou/cloneapp/DlEngine;->syncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyRenamed(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V
    .registers 7

    const/16 v0, 0x2e

    .line 623
    const-string v1, ""

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    .line 624
    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    if-nez v0, :cond_21

    .line 625
    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/DlEngine;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setMime(Ljava/lang/String;)V

    .line 626
    :cond_21
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    return-void
.end method

.method private static final blobDone$lambda$66(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 3

    .line 1152
    :try_start_0
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/DlEngine;->finish(Lcom/pengyou/cloneapp/DlTask;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_16

    :catch_6
    move-exception v0

    const/4 v1, 0x4

    .line 1153
    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Save failed"

    :cond_13
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    .line 1155
    :goto_16
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/DlEngine;->notifyTerminal(Lcom/pengyou/cloneapp/DlTask;)V

    invoke-direct {v0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    return-void
.end method

.method private static final changed$lambda$9()V
    .registers 2

    .line 394
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->pendingUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 395
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :try_start_1d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_11

    goto :goto_11

    .line 396
    :cond_21
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/DlEngine;->updateNotification()V

    return-void
.end method

.method private final closeConns(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 5

    .line 742
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 743
    :try_start_5
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_28

    :try_start_19
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_d
    .catchall {:try_start_19 .. :try_end_1c} :catchall_28

    goto :goto_d

    .line 744
    :cond_1d
    :try_start_1d
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 745
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_28

    .line 742
    monitor-exit v0

    return-void

    :catchall_28
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final deleteExisting(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 280
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 281
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4e

    .line 282
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 283
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/DlEngine;->treeChildren(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_27
    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    .line 284
    invoke-static {v1, p1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 285
    :try_start_46
    invoke-static {p2, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4d} :catch_27

    goto :goto_27

    .line 289
    :cond_4e
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_d4

    .line 291
    :try_start_54
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v3

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 294
    const-string v5, "relative_path=? AND _display_name=?"

    .line 295
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 292
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_aa

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_86} :catch_d4

    .line 296
    :try_start_86
    move-object v0, v3

    check-cast v0, Landroid/database/Cursor;

    :goto_89
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_9c

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_9c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9e
    .catchall {:try_start_86 .. :try_end_9e} :catchall_a2

    :try_start_9e
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a1} :catch_d4

    goto :goto_aa

    :catchall_a2
    move-exception v0

    move-object p2, v0

    :try_start_a4
    throw p2
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    :catchall_a5
    move-exception v0

    :try_start_a6
    invoke-static {v3, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 297
    :cond_aa
    :goto_aa
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "iterator(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_b3
    :goto_b3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "next(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_c8} :catch_d4

    .line 298
    :try_start_c8
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d3} :catch_b3

    goto :goto_b3

    .line 304
    :catch_d4
    :cond_d4
    :try_start_d4
    new-instance p2, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 305
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_e8

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_e8} :catch_e8

    :catch_e8
    :cond_e8
    return-void
.end method

.method public static synthetic deleteMany$default(Lcom/pengyou/cloneapp/DlEngine;Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 474
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DlEngine;->deleteMany(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final deleteMany$lambda$12$lambda$11(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    const/4 v0, 0x0

    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteMany$lambda$15$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .registers 2

    .line 487
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteMany$lambda$18(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 489
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 490
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_33

    goto :goto_9

    .line 492
    :cond_33
    :try_start_33
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_44

    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/DlEngine;->deleteSaved(Lcom/pengyou/cloneapp/DlTask;)V

    .line 493
    :cond_44
    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/DlEngine;->fileFor(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_55
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_57} :catch_58

    goto :goto_9

    .line 494
    :catch_58
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    .line 496
    :cond_5b
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1, p0}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final deleteMany$lambda$18$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .registers 3

    .line 496
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method private final deleteSaved(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 5

    .line 313
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 314
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->isDocUri(Landroid/net/Uri;)Z

    move-result v0

    const-string v1, "app"

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1d

    :cond_1c
    move-object v2, v0

    :goto_1d
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    return-void

    .line 315
    :cond_25
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2d
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private final doRename(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)Lkotlin/Pair;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pengyou/cloneapp/DlTask;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 545
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v4, "/"

    const/16 v5, 0x2f

    const-string v6, "_display_name"

    const-string v7, "app"

    const/4 v8, 0x1

    .line 589
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 548
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-lez v0, :cond_cd

    .line 545
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v13, "parse(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/pengyou/cloneapp/DlEngine;->isDocUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_cd

    .line 546
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_40

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_40
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    .line 547
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v13, v0, v3}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-nez v14, :cond_59

    .line 548
    const-string v0, "Cannot rename in this folder"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 551
    :cond_59
    :try_start_59
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_8a

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6c} :catch_8a

    :try_start_6c
    move-object v0, v6

    check-cast v0, Landroid/database/Cursor;

    .line 552
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_7c

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    move-object v3, v0

    .line 553
    :cond_7c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7e
    .catchall {:try_start_6c .. :try_end_7e} :catchall_82

    .line 551
    :try_start_7e
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_81} :catch_8a

    goto :goto_8a

    :catchall_82
    move-exception v0

    move-object v7, v0

    :try_start_84
    throw v7
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_85

    :catchall_85
    move-exception v0

    :try_start_86
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_8a} :catch_8a

    .line 555
    :catch_8a
    :cond_8a
    :goto_8a
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setSavedUri(Ljava/lang/String;)V

    .line 556
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_ab

    goto :goto_ac

    :cond_ab
    move v8, v11

    :goto_ac
    if-eqz v8, :cond_b0

    move-object v0, v3

    goto :goto_c2

    :cond_b0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c2
    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    .line 557
    invoke-direct {v1, v2, v3}, Lcom/pengyou/cloneapp/DlEngine;->applyRenamed(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    .line 558
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 560
    :cond_cd
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v0, v8, :cond_16b

    .line 561
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    .line 562
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_ef

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_ef
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    .line 563
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v14, v3}, Lcom/pengyou/cloneapp/DlEngine;->uniqueMediaName(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 564
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    :try_start_102
    invoke-virtual {v13, v14, v0, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_106
    .catch Ljava/lang/SecurityException; {:try_start_102 .. :try_end_106} :catch_107

    goto :goto_108

    :catch_107
    move v0, v11

    :goto_108
    if-gtz v0, :cond_111

    .line 566
    const-string v0, "Cannot rename: this file belongs to another app"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 569
    :cond_111
    :try_start_111
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_144

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_124} :catch_144

    :try_start_124
    move-object v0, v6

    check-cast v0, Landroid/database/Cursor;

    .line 570
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_134

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_134

    move-object v3, v0

    .line 571
    :cond_134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_136
    .catchall {:try_start_124 .. :try_end_136} :catchall_13a

    .line 569
    :try_start_136
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_139} :catch_144

    goto :goto_144

    :catchall_13a
    move-exception v0

    move-object v7, v3

    move-object v3, v0

    :try_start_13d
    throw v3
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13e

    :catchall_13e
    move-exception v0

    :try_start_13f
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_143} :catch_143

    :catch_143
    move-object v3, v7

    .line 573
    :catch_144
    :cond_144
    :goto_144
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Download"

    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    .line 574
    invoke-direct {v1, v2, v3}, Lcom/pengyou/cloneapp/DlEngine;->applyRenamed(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    .line 575
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 577
    :cond_16b
    invoke-direct/range {p0 .. p1}, Lcom/pengyou/cloneapp/DlEngine;->fileFor(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v0

    const-string v4, "File not found"

    if-nez v0, :cond_178

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 578
    :cond_178
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_185

    const-string v0, "File is no longer in storage"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 579
    :cond_185
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_190

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 580
    :cond_190
    invoke-direct {v1, v5, v3}, Lcom/pengyou/cloneapp/DlEngine;->uniqueFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 581
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1a1

    const-string v0, "Rename failed"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 582
    :cond_1a1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    .line 584
    :try_start_1ad
    sget-object v4, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v4, :cond_1b5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_1b5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;

    invoke-direct {v5, v3, v2}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;-><init>(Ljava/io/File;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v4, v0, v10, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_1c9
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1c9} :catch_1c9

    .line 588
    :catch_1c9
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getName(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Lcom/pengyou/cloneapp/DlEngine;->applyRenamed(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    .line 589
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static final doRename$lambda$30(Ljava/io/File;Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 585
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    if-eqz p3, :cond_21

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "toString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/pengyou/cloneapp/DlTask;->setSavedUri(Ljava/lang/String;)V

    sget-object p0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    :cond_21
    return-void
.end method

.method private final download(Lcom/pengyou/cloneapp/DlTask;I)V
    .registers 14

    .line 889
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v0

    .line 890
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_d
    move-object v2, v1

    check-cast v2, Ljava/io/RandomAccessFile;

    .line 891
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2d

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-eqz v3, :cond_2d

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 892
    :cond_2d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2f
    .catchall {:try_start_d .. :try_end_2f} :catchall_b8

    const/4 v2, 0x0

    .line 890
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 893
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v1

    array-length v1, v1

    .line 894
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_3f
    if-ge v4, v1, :cond_58

    .line 896
    new-instance v7, Ljava/lang/Thread;

    new-instance v8, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;

    invoke-direct {v8, p1, p2, v4, v0}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;-><init>(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V

    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v8, 0x1

    .line 900
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 901
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    .line 904
    :cond_58
    :goto_58
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    .line 1390
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_69

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_69

    goto :goto_88

    .line 1391
    :cond_69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    .line 904
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_6d

    const-wide/16 v7, 0x190

    .line 905
    :try_start_81
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_84
    .catch Ljava/lang/InterruptedException; {:try_start_81 .. :try_end_84} :catch_84

    .line 906
    :catch_84
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->tick(Lcom/pengyou/cloneapp/DlTask;)V

    goto :goto_58

    .line 908
    :cond_88
    :goto_88
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result p2

    if-nez p2, :cond_8f

    goto :goto_b7

    :cond_8f
    :goto_8f
    if-ge v3, v1, :cond_b7

    .line 910
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegEnd()[J

    move-result-object p2

    aget-wide v7, p2, v3

    cmp-long p2, v7, v5

    if-ltz p2, :cond_b4

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object p2

    aget-wide v7, p2, v3

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegEnd()[J

    move-result-object p2

    aget-wide v9, p2, v3

    cmp-long p2, v7, v9

    if-lez p2, :cond_ac

    goto :goto_b4

    :cond_ac
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Incomplete download"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b4
    :goto_b4
    add-int/lit8 v3, v3, 0x1

    goto :goto_8f

    :cond_b7
    :goto_b7
    return-void

    :catchall_b8
    move-exception p1

    .line 890
    :try_start_b9
    throw p1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_ba

    :catchall_ba
    move-exception p2

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final download$lambda$50(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V
    .registers 5

    .line 897
    :try_start_0
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/pengyou/cloneapp/DlEngine;->runSegment(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p2

    .line 898
    sget-object p3, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p3, p0, p1, v0}, Lcom/pengyou/cloneapp/DlEngine;->fail(Lcom/pengyou/cloneapp/DlTask;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic enqueue$default(Lcom/pengyou/cloneapp/DlEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/pengyou/cloneapp/DlTask;
    .registers 22

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_8

    const-wide/16 v0, -0x1

    move-wide v9, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v9, p7

    :goto_a
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 410
    invoke-virtual/range {v2 .. v10}, Lcom/pengyou/cloneapp/DlEngine;->enqueue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p0

    return-object p0
.end method

.method private final ensureChannels()V
    .registers 6

    .line 1179
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_a

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 1181
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Download progress"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const-string v4, "dl_progress"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 1180
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 1184
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Download finished"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x3

    const-string v4, "dl_done"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 1183
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final existsInTarget(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 12

    .line 235
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4c

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/DlEngine;->treePermOk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 236
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "parse(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/DlEngine;->treeChildren(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1373
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    return v2

    .line 1374
    :cond_2e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 236
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    return v1

    :cond_4b
    return v2

    .line 238
    :cond_4c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_a8

    .line 240
    :try_start_52
    sget-object p2, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p2, :cond_5d

    const-string p2, "app"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_5d
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 241
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v4

    const-string p2, "_id"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    .line 242
    const-string v6, "relative_path=? AND _display_name=?"

    .line 243
    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 240
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_a8

    check-cast p2, Ljava/io/Closeable;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_8d} :catch_a8

    .line 244
    :try_start_8d
    move-object v3, p2

    check-cast v3, Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_a0

    if-lez v3, :cond_9a

    :try_start_96
    invoke-static {p2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_99} :catch_a8

    return v1

    :cond_9a
    :try_start_9a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9c
    .catchall {:try_start_9a .. :try_end_9c} :catchall_a0

    :try_start_9c
    invoke-static {p2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9f} :catch_a8

    goto :goto_a8

    :catchall_a0
    move-exception v0

    move-object v1, v0

    :try_start_a2
    throw v1
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception v0

    :try_start_a4
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a8} :catch_a8

    .line 247
    :catch_a8
    :cond_a8
    :goto_a8
    :try_start_a8
    new-instance p2, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_b7} :catch_b7

    :catch_b7
    return v2
.end method

.method private final fail(Lcom/pengyou/cloneapp/DlTask;ILjava/lang/String;)V
    .registers 5

    .line 775
    monitor-enter p1

    .line 776
    :try_start_1
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v0

    if-ne v0, p2, :cond_1c

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_15

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1c

    :cond_15
    const/4 p2, 0x4

    .line 777
    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    .line 778
    invoke-virtual {p1, p3}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    .line 780
    :cond_1c
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    .line 775
    monitor-exit p1

    return-void

    :catchall_20
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method private final fileFor(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;
    .registers 6

    .line 649
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object p1

    .line 651
    const-string v0, "/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 652
    :cond_15
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_28

    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_28
    return-object v3
.end method

.method private final finish(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v0, 0x5

    .line 1050
    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    const-wide/16 v3, 0x0

    .line 1051
    invoke-virtual {v2, v3, v4}, Lcom/pengyou/cloneapp/DlTask;->setSpeed(J)V

    .line 1052
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    .line 1053
    invoke-direct/range {p0 .. p1}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v5

    .line 1054
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "download_"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_32
    check-cast v0, Ljava/lang/String;

    .line 1055
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getMime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_46

    sget-object v6, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v6, v0}, Lcom/pengyou/cloneapp/DlEngine;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_46
    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 1056
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getOverwrite()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_82

    .line 1058
    :try_start_51
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5f

    move v6, v7

    goto :goto_60

    :cond_5f
    move v6, v8

    :goto_60
    if-eqz v6, :cond_71

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/pengyou/cloneapp/DlEngine;->treePermOk(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v6

    goto :goto_73

    :cond_71
    const-string v6, ""

    :goto_73
    invoke-direct {v1, v0, v6}, Lcom/pengyou/cloneapp/DlEngine;->deleteExisting(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    sget-object v6, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v6, Ljava/util/List;

    new-instance v9, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;

    invoke-direct {v9, v2, v0}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;-><init>(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_82} :catch_82

    .line 1062
    :catch_82
    :cond_82
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_9a

    :try_start_8e
    invoke-direct {v1, v2, v5, v0}, Lcom/pengyou/cloneapp/DlEngine;->saveToTree(Lcom/pengyou/cloneapp/DlTask;Ljava/io/File;Ljava/lang/String;)Z

    move-result v6
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_92} :catch_93

    goto :goto_94

    :catch_93
    move v6, v8

    :goto_94
    if-eqz v6, :cond_9a

    move-wide/from16 v20, v3

    goto/16 :goto_1d1

    .line 1065
    :cond_9a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    const-string v12, "app"

    const/4 v13, 0x0

    if-lt v6, v9, :cond_183

    .line 1066
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1067
    const-string v9, "_display_name"

    invoke-virtual {v6, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    const-string v10, "mime_type"

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    const-string v10, "relative_path"

    sget-object v11, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "is_pending"

    invoke-virtual {v6, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1072
    sget-object v7, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v7, :cond_ca

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v13

    :cond_ca
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    .line 1073
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v14, v7, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_17b

    .line 1075
    invoke-virtual {v14, v15}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    if-eqz v7, :cond_173

    check-cast v7, Ljava/io/Closeable;

    :try_start_e0
    move-object v11, v7

    check-cast v11, Ljava/io/OutputStream;

    new-instance v12, Ljava/io/FileInputStream;

    .line 1076
    invoke-direct {v12, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v12, Ljava/io/Closeable;
    :try_end_ea
    .catchall {:try_start_e0 .. :try_end_ea} :catchall_16b

    :try_start_ea
    move-object/from16 v16, v12

    check-cast v16, Ljava/io/FileInputStream;

    move-wide/from16 v20, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/io/InputStream;

    const/high16 v4, 0x20000

    invoke-static {v3, v11, v4}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_f9
    .catchall {:try_start_ea .. :try_end_f9} :catchall_163

    :try_start_f9
    invoke-static {v12, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_16b

    .line 1075
    invoke-static {v7, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1078
    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    .line 1079
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1080
    invoke-virtual {v14, v15, v6, v13, v13}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1082
    :try_start_10c
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_140

    check-cast v3, Ljava/io/Closeable;
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_11e} :catch_140

    :try_start_11e
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    .line 1083
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_132

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12e

    goto :goto_12f

    :cond_12e
    move-object v0, v4

    :goto_12f
    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    .line 1084
    :cond_132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_134
    .catchall {:try_start_11e .. :try_end_134} :catchall_138

    .line 1082
    :try_start_134
    invoke-static {v3, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_137} :catch_140

    goto :goto_140

    :catchall_138
    move-exception v0

    move-object v4, v0

    :try_start_13a
    throw v4
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_13b

    :catchall_13b
    move-exception v0

    :try_start_13c
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_140} :catch_140

    .line 1086
    :catch_140
    :cond_140
    :goto_140
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setSavedUri(Ljava/lang/String;)V

    .line 1087
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Download/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    goto :goto_1d1

    :catchall_163
    move-exception v0

    move-object v2, v0

    .line 1076
    :try_start_165
    throw v2
    :try_end_166
    .catchall {:try_start_165 .. :try_end_166} :catchall_166

    :catchall_166
    move-exception v0

    :try_start_167
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16b
    .catchall {:try_start_167 .. :try_end_16b} :catchall_16b

    :catchall_16b
    move-exception v0

    move-object v2, v0

    .line 1075
    :try_start_16d
    throw v2
    :try_end_16e
    .catchall {:try_start_16d .. :try_end_16e} :catchall_16e

    :catchall_16e
    move-exception v0

    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 1077
    :cond_173
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot write file"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1074
    :cond_17b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot create file in Downloads"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_183
    move-wide/from16 v20, v3

    .line 1089
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 1090
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1091
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v0}, Lcom/pengyou/cloneapp/DlEngine;->uniqueFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 1092
    invoke-static/range {v5 .. v10}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 1093
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    .line 1094
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    .line 1096
    :try_start_1b4
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_1bc

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1bd

    :cond_1bc
    move-object v13, v0

    :goto_1bd
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda16;

    invoke-direct {v4, v2}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda16;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    invoke-static {v13, v0, v3, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_1d1
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1d1} :catch_1d1

    .line 1101
    :catch_1d1
    :goto_1d1
    :try_start_1d1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1d4
    .catch Ljava/lang/Exception; {:try_start_1d1 .. :try_end_1d4} :catch_1d4

    .line 1102
    :catch_1d4
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v3

    cmp-long v3, v3, v20

    if-lez v3, :cond_1e5

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v3

    goto :goto_1ed

    :cond_1e5
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    :goto_1ed
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x3

    .line 1103
    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    return-void
.end method

.method private static final finish$lambda$60(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lcom/pengyou/cloneapp/DlTask;)Z
    .registers 5

    if-eq p2, p0, :cond_23

    .line 1059
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_23

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v1

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method private static final finish$lambda$65(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    if-eqz p2, :cond_17

    .line 1097
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/DlTask;->setSavedUri(Ljava/lang/String;)V

    sget-object p0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    :cond_17
    return-void
.end method

.method private final fromJson(Lorg/json/JSONObject;)Lcom/pengyou/cloneapp/DlTask;
    .registers 8

    .line 350
    new-instance v0, Lcom/pengyou/cloneapp/DlTask;

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/DlTask;-><init>(J)V

    .line 351
    const-string/jumbo v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "optString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setUrl(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setMime(Ljava/lang/String;)V

    .line 352
    const-string v1, "cookie"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setCookie(Ljava/lang/String;)V

    const-string/jumbo v1, "ua"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setUa(Ljava/lang/String;)V

    const-string v1, "ref"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setReferer(Ljava/lang/String;)V

    .line 353
    const-string v1, "blob"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setBlob(Z)V

    const-string/jumbo v1, "total"

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    .line 354
    const-string v1, "range"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setRangeOk(Z)V

    const-string v1, "created"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/pengyou/cloneapp/DlTask;->setCreatedAt(J)V

    .line 355
    const-string/jumbo v1, "uri"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setSavedUri(Ljava/lang/String;)V

    const-string v1, "path"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    const-string v1, "err"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    .line 356
    const-string/jumbo v1, "tree"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setDestTree(Ljava/lang/String;)V

    const-string v1, "ow"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setOverwrite(Z)V

    .line 357
    const-string v1, "ss"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DlEngine;->longs(Lorg/json/JSONArray;)[J

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setSegStart([J)V

    const-string v1, "se"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DlEngine;->longs(Lorg/json/JSONArray;)[J

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setSegEnd([J)V

    .line 358
    const-string v1, "sp"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DlEngine;->longs(Lorg/json/JSONArray;)[J

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setSegPos([J)V

    .line 359
    const-string v1, "status"

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_104

    .line 361
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_100

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v4

    :cond_100
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_120

    .line 363
    :cond_104
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v1

    if-eqz v1, :cond_110

    const-string p1, "Interrupted"

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    goto :goto_11c

    :cond_110
    const/4 v1, 0x1

    if-eq p1, v1, :cond_11b

    if-eqz p1, :cond_11b

    const/4 v1, 0x5

    if-ne p1, v1, :cond_119

    goto :goto_11b

    :cond_119
    move v2, p1

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v2, 0x2

    .line 365
    :goto_11c
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DlEngine;->recalc(Lcom/pengyou/cloneapp/DlTask;)V

    move p1, v2

    .line 367
    :goto_120
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    return-object v0
.end method

.method private final isDocUri(Landroid/net/Uri;)Z
    .registers 3

    .line 309
    :try_start_0
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_a

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p1

    :catch_f
    const/4 p1, 0x0

    return p1
.end method

.method private final longs(Lorg/json/JSONArray;)[J
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 347
    new-array p1, v0, [J

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [J

    :goto_c
    if-ge v0, v1, :cond_17

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v3

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_17
    return-object v2
.end method

.method private final notifyTerminal(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 10

    const-string v0, "Download failed: "

    .line 1246
    :try_start_2
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->ensureChannels()V

    .line 1247
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8e

    const/4 v2, 0x0

    const-string v3, "app"

    if-nez v1, :cond_10

    :try_start_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    const-string v4, "notification"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    .line 1248
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v4, v5, :cond_27

    move v4, v6

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    .line 1249
    :goto_28
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    sget-object v7, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v7, :cond_32

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_33

    :cond_32
    move-object v2, v7

    :goto_33
    const-string v3, "dl_done"

    invoke-direct {v5, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v4, :cond_3e

    const v2, 0x7f0801a1

    goto :goto_41

    :cond_3e
    const v2, 0x7f0801a3

    .line 1250
    :goto_41
    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 1251
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    if-eqz v4, :cond_54

    .line 1252
    const-string v0, "Download complete"

    goto :goto_64

    :cond_54
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getError()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_64
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1253
    invoke-virtual {v0, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1254
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->openIntent()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1256
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v2

    const p1, 0x13880

    int-to-long v4, p1

    rem-long/2addr v2, v4

    long-to-int p1, v2

    add-int/lit16 p1, p1, 0x2710

    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_8e} :catch_8e

    :catch_8e
    return-void
.end method

.method private final ok(Lcom/pengyou/cloneapp/DlTask;I)Z
    .registers 5

    .line 772
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result p1

    if-ne p1, p2, :cond_e

    return v1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method private final open(Lcom/pengyou/cloneapp/DlTask;JJZ)Ljava/net/HttpURLConnection;
    .registers 14

    .line 802
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFinalUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_14
    const/16 v3, 0x8

    if-ge v2, v3, :cond_102

    .line 804
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x4e20

    .line 805
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v4, 0x7530

    .line 806
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 807
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 810
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUa()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v4, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    :cond_43
    check-cast v4, Ljava/lang/String;

    .line 808
    const-string v5, "User-Agent"

    invoke-virtual {v3, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getCookie()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    const-string v4, "Cookie"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getCookie()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    :cond_5f
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getReferer()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_74

    const-string v4, "Referer"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getReferer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    :cond_74
    const-string v4, "Accept"

    const-string v5, "*/*"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    const-string v4, "Accept-Encoding"

    const-string v5, "identity"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_ac

    const-wide/16 v4, 0x0

    cmp-long v4, p4, v4

    if-ltz v4, :cond_8f

    .line 816
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_91

    :cond_8f
    const-string v4, ""

    :goto_91
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bytes="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Range"

    invoke-virtual {v3, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    :cond_ac
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 818
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0x12c

    if-gt v5, v4, :cond_fe

    const/16 v5, 0x190

    if-ge v4, v5, :cond_fe

    const/16 v5, 0x130

    if-eq v4, v5, :cond_fe

    .line 820
    const-string v4, "Location"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 821
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 822
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 823
    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_f6

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f6

    .line 824
    new-instance v3, Ljava/net/URL;

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_14

    .line 823
    :cond_f6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Bad redirect"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 827
    :cond_fe
    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/DlTask;->setFinalUrl(Ljava/lang/String;)V

    return-object v3

    .line 830
    :cond_102
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many redirects"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final openIntent()Landroid/app/PendingIntent;
    .registers 6

    .line 1189
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "app"

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    const-class v4, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1190
    const-string v1, "open_downloads"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30000000

    .line 1191
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v1, :cond_2c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    :goto_2d
    const/4 v1, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final persist()V
    .registers 4

    .line 380
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 381
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/DlEngine;->toJson(Lcom/pengyou/cloneapp/DlTask;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    .line 382
    :cond_27
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v1, :cond_31

    const-string v1, "prefs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_31
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "tasks"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_43} :catch_43

    :catch_43
    return-void
.end method

.method private final prepare(Lcom/pengyou/cloneapp/DlTask;I)V
    .registers 19

    move-object/from16 v0, p1

    .line 855
    invoke-direct/range {p0 .. p1}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v1

    .line 856
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-nez v2, :cond_95

    .line 857
    invoke-direct/range {p0 .. p1}, Lcom/pengyou/cloneapp/DlEngine;->probe(Lcom/pengyou/cloneapp/DlTask;)V

    .line 858
    invoke-direct/range {p0 .. p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v2

    if-nez v2, :cond_1b

    return-void

    .line 859
    :cond_1b
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v7

    const-wide/32 v9, 0x100000

    cmp-long v2, v7, v9

    if-ltz v2, :cond_42

    .line 860
    invoke-virtual/range {p0 .. p0}, Lcom/pengyou/cloneapp/DlEngine;->getConnections()I

    move-result v2

    int-to-long v7, v2

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v9

    const-wide/32 v11, 0x80000

    div-long/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v2, v7

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 861
    :cond_42
    new-array v2, v3, [J

    new-array v7, v3, [J

    new-array v8, v3, [J

    .line 862
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-lez v9, :cond_72

    .line 863
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v9

    int-to-long v11, v3

    div-long/2addr v9, v11

    :goto_56
    if-ge v4, v3, :cond_7a

    int-to-long v11, v4

    mul-long/2addr v11, v9

    .line 865
    aput-wide v11, v2, v4

    add-int/lit8 v13, v3, -0x1

    const-wide/16 v14, 0x1

    if-ne v4, v13, :cond_67

    .line 866
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v11

    goto :goto_68

    :cond_67
    add-long/2addr v11, v9

    :goto_68
    sub-long/2addr v11, v14

    aput-wide v11, v7, v4

    .line 867
    aget-wide v11, v2, v4

    aput-wide v11, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_56

    .line 870
    :cond_72
    aput-wide v5, v2, v4

    const-wide/16 v9, -0x1

    aput-wide v9, v7, v4

    aput-wide v5, v8, v4

    .line 872
    :cond_7a
    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/DlTask;->setSegStart([J)V

    invoke-virtual {v0, v7}, Lcom/pengyou/cloneapp/DlTask;->setSegEnd([J)V

    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/DlTask;->setSegPos([J)V

    .line 873
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 874
    :try_start_8a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_91} :catch_92

    goto :goto_d1

    :catch_92
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d1

    .line 877
    :cond_95
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-lez v2, :cond_a2

    goto :goto_a3

    :cond_a2
    move v3, v4

    .line 878
    :goto_a3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b1

    if-eqz v3, :cond_d1

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v2

    if-nez v2, :cond_d1

    .line 879
    :cond_b1
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v2

    array-length v2, v2

    :goto_b6
    if-ge v4, v2, :cond_c7

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v3

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v7

    aget-wide v8, v7, v4

    aput-wide v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b6

    .line 880
    :cond_c7
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 881
    :try_start_ce
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d1} :catch_d1

    .line 884
    :catch_d1
    :cond_d1
    :goto_d1
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/pengyou/cloneapp/DlTask;->setLastBytes(J)V

    invoke-virtual {v0, v5, v6}, Lcom/pengyou/cloneapp/DlTask;->setLastTime(J)V

    .line 885
    invoke-direct/range {p0 .. p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual/range {p0 .. p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    return-void
.end method

.method private final probe(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 10

    const-string v0, "HTTP "

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 834
    invoke-direct/range {v1 .. v7}, Lcom/pengyou/cloneapp/DlEngine;->open(Lcom/pengyou/cloneapp/DlTask;JJZ)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 836
    :try_start_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v3, 0xce

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4c

    .line 838
    const-string v0, "Content-Range"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_7b

    const-string v1, ""

    if-nez v0, :cond_21

    move-object v0, v1

    :cond_21
    const/16 v3, 0x2f

    .line 839
    :try_start_23
    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3e

    :cond_3c
    const-wide/16 v0, -0x1

    .line 840
    :goto_3e
    invoke-virtual {v2, v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_48

    const/4 v4, 0x1

    .line 841
    :cond_48
    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/DlTask;->setRangeOk(Z)V

    goto :goto_5e

    :cond_4c
    const/16 v3, 0xc8

    if-gt v3, v1, :cond_69

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_69

    .line 843
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    .line 844
    invoke-virtual {v2, v4}, Lcom/pengyou/cloneapp/DlTask;->setRangeOk(Z)V
    :try_end_5e
    .catchall {:try_start_23 .. :try_end_5e} :catchall_7b

    .line 849
    :goto_5e
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 850
    :try_start_65
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_68

    :catch_68
    return-void

    .line 846
    :cond_69
    :try_start_69
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7b
    .catchall {:try_start_69 .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception v0

    .line 849
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 850
    :try_start_83
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_86} :catch_86

    :catch_86
    throw v0
.end method

.method private final probeStorage(Lcom/pengyou/cloneapp/DlTask;)Lcom/pengyou/cloneapp/DlEngine$StoragePoint;
    .registers 21

    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    .line 687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    if-lez v0, :cond_fb

    .line 661
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 662
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1c} :catch_e9

    const/16 v4, 0x1d

    const-string v6, "_size"

    const-string v7, "_display_name"

    if-lt v0, v4, :cond_36

    :try_start_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_e9

    move-object/from16 v10, p0

    :try_start_29
    invoke-direct {v10, v5}, Lcom/pengyou/cloneapp/DlEngine;->isDocUri(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 663
    const-string v0, "relative_path"

    filled-new-array {v7, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    :cond_36
    move-object/from16 v10, p0

    .line 664
    :cond_38
    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v0

    :goto_3c
    move-object v6, v0

    .line 665
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v11, 0x0

    if-nez v0, :cond_48

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_48
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 666
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_fd

    move-object v8, v0

    check-cast v8, Ljava/io/Closeable;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_58} :catch_eb

    :try_start_58
    move-object v0, v8

    check-cast v0, Landroid/database/Cursor;

    .line 668
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_db

    .line 669
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 670
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_6e

    const-wide/16 v12, -0x1

    goto :goto_72

    :cond_6e
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 671
    :goto_72
    array-length v6, v6

    const/4 v9, 0x2

    if-le v6, v9, :cond_7c

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7a
    .catchall {:try_start_58 .. :try_end_7a} :catchall_e1

    move-object v6, v0

    goto :goto_7d

    :cond_7c
    move-object v6, v11

    .line 674
    :goto_7d
    :try_start_7d
    const-string v0, "r"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_97

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_88
    .catch Ljava/io/FileNotFoundException; {:try_start_7d .. :try_end_88} :catch_db
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_88} :catch_97
    .catchall {:try_start_7d .. :try_end_88} :catchall_e1

    :try_start_88
    move-object v0, v4

    check-cast v0, Landroid/os/ParcelFileDescriptor;
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_8f

    :try_start_8b
    invoke-static {v4, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8e
    .catch Ljava/io/FileNotFoundException; {:try_start_8b .. :try_end_8e} :catch_db
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_97
    .catchall {:try_start_8b .. :try_end_8e} :catchall_e1

    goto :goto_97

    :catchall_8f
    move-exception v0

    move-object v5, v0

    :try_start_91
    throw v5
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_92

    :catchall_92
    move-exception v0

    :try_start_93
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_97
    .catch Ljava/io/FileNotFoundException; {:try_start_93 .. :try_end_97} :catch_db
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_97} :catch_97
    .catchall {:try_start_93 .. :try_end_97} :catchall_e1

    .line 677
    :catch_97
    :cond_97
    :goto_97
    :try_start_97
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_ce

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a3

    goto :goto_ce

    :cond_a3
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_ce

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_af

    goto :goto_ce

    :cond_af
    new-array v0, v1, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v2

    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_cf

    :cond_ce
    :goto_ce
    move-object v0, v11

    .line 678
    :goto_cf
    new-instance v2, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    move-object v4, v7

    move-wide v5, v12

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_d7
    .catchall {:try_start_97 .. :try_end_d7} :catchall_e1

    :try_start_d7
    invoke-static {v8, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_da} :catch_eb

    return-object v2

    .line 681
    :catch_db
    :cond_db
    :try_start_db
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_dd
    .catchall {:try_start_db .. :try_end_dd} :catchall_e1

    .line 666
    :try_start_dd
    invoke-static {v8, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e0} :catch_eb

    goto :goto_fe

    :catchall_e1
    move-exception v0

    move-object v1, v0

    :try_start_e3
    throw v1
    :try_end_e4
    .catchall {:try_start_e3 .. :try_end_e4} :catchall_e4

    :catchall_e4
    move-exception v0

    :try_start_e5
    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e9} :catch_eb

    :catch_e9
    move-object/from16 v10, p0

    .line 683
    :catch_eb
    new-instance v11, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_fb
    move-object/from16 v10, p0

    :cond_fd
    move v1, v2

    .line 686
    :goto_fe
    invoke-direct/range {p0 .. p1}, Lcom/pengyou/cloneapp/DlEngine;->fileFor(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_119

    .line 687
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_119

    new-instance v2, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V

    return-object v2

    .line 688
    :cond_119
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_137

    if-nez v0, :cond_137

    new-instance v11, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    .line 689
    :cond_137
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_155

    if-nez v1, :cond_155

    new-instance v11, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    .line 690
    :cond_155
    new-instance v0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final declared-synchronized pump()V
    .registers 8

    monitor-enter p0

    .line 758
    :try_start_1
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 1386
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_39

    .line 1388
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 758
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v4

    if-ne v4, v3, :cond_19

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v1

    if-nez v1, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_19

    .line 1388
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_19

    .line 759
    :cond_39
    :goto_39
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 760
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->getMaxParallel()I

    move-result v4

    if-ge v2, v4, :cond_91

    .line 761
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v4

    if-nez v4, :cond_44

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v4

    if-nez v4, :cond_44

    .line 762
    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    const-wide/16 v4, 0x0

    .line 763
    invoke-virtual {v1, v4, v5}, Lcom/pengyou/cloneapp/DlTask;->setSpeed(J)V

    invoke-virtual {v1, v4, v5}, Lcom/pengyou/cloneapp/DlTask;->setLastTime(J)V

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/pengyou/cloneapp/DlTask;->setLastBytes(J)V

    .line 764
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lcom/pengyou/cloneapp/DlTask;->setGen(I)V

    .line 765
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    .line 767
    sget-object v5, Lcom/pengyou/cloneapp/DlEngine;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;

    invoke-direct {v6, v1, v4}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/DlTask;I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_90
    .catchall {:try_start_1 .. :try_end_90} :catchall_93

    goto :goto_44

    .line 770
    :cond_91
    monitor-exit p0

    return-void

    :catchall_93
    move-exception v0

    :try_start_94
    monitor-exit p0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    throw v0
.end method

.method private static final pump$lambda$45(Lcom/pengyou/cloneapp/DlTask;I)V
    .registers 3

    .line 767
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->runTask(Lcom/pengyou/cloneapp/DlTask;I)V

    return-void
.end method

.method private final recalc(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 13

    .line 373
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_12
    if-ge v3, v0, :cond_29

    .line 374
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v6

    aget-wide v7, v6, v3

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v6

    aget-wide v9, v6, v3

    sub-long/2addr v7, v9

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 375
    :cond_29
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static synthetic refreshFromStorage$default(Lcom/pengyou/cloneapp/DlEngine;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 701
    :cond_5
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->refreshFromStorage(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final refreshFromStorage$lambda$37$lambda$36(Lkotlin/jvm/functions/Function2;)V
    .registers 2

    const/4 v0, 0x0

    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshFromStorage$lambda$39$lambda$38(Lkotlin/jvm/functions/Function2;)V
    .registers 2

    const/4 v0, 0x0

    .line 703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshFromStorage$lambda$41(Lkotlin/jvm/functions/Function2;)V
    .registers 14

    .line 705
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 706
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, 0x0

    .line 708
    :try_start_b
    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/DlTask;

    .line 709
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_17

    .line 710
    sget-object v5, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v4}, Lcom/pengyou/cloneapp/DlEngine;->probeStorage(Lcom/pengyou/cloneapp/DlTask;)Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    move-result-object v5

    .line 711
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getExists()Ljava/lang/Boolean;

    move-result-object v6

    .line 712
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4d

    sget-object v5, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v8

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_17

    .line 713
    :cond_4d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 715
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_7d

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_66

    goto :goto_7d

    :cond_66
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    move v6, v8

    goto :goto_7e

    :cond_7d
    :goto_7d
    move v6, v2

    .line 716
    :goto_7e
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getPath()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_a3

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8d

    goto :goto_a3

    :cond_8d
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a3

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    move v6, v8

    .line 717
    :cond_a3
    :goto_a3
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getSize()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-ltz v7, :cond_cc

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getSize()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-eqz v7, :cond_cc

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getSize()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getSize()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move v6, v8

    :cond_cc
    if-eqz v6, :cond_17

    .line 718
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v8

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_17

    .line 723
    :cond_d5
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v3, :cond_dd

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v3, :cond_ea

    :cond_dd
    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v3}, Lcom/pengyou/cloneapp/DlEngine;->persist()V
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e2} :catch_ea
    .catchall {:try_start_b .. :try_end_e2} :catchall_e3

    goto :goto_ea

    :catchall_e3
    move-exception p0

    .line 726
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->syncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :catch_ea
    :cond_ea
    :goto_ea
    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->syncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 728
    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance v3, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1, p0}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final refreshFromStorage$lambda$41$lambda$40(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    .line 729
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v0, :cond_8

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_d

    :cond_8
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    :cond_d
    if-eqz p2, :cond_1e

    .line 730
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-void
.end method

.method private static final rename$lambda$19(Lkotlin/jvm/functions/Function2;)V
    .registers 3

    const/4 v0, 0x0

    .line 531
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Only finished downloads can be renamed"

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final rename$lambda$20(Lkotlin/jvm/functions/Function2;)V
    .registers 3

    const/4 v0, 0x0

    .line 533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Type a file name"

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final rename$lambda$21(Lkotlin/jvm/functions/Function2;Lcom/pengyou/cloneapp/DlTask;)V
    .registers 3

    const/4 v0, 0x1

    .line 536
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final rename$lambda$23(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    .line 539
    :try_start_0
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-direct {v0, p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->doRename(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_19

    :catch_7
    move-exception p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    const-string p0, "Rename failed"

    :cond_15
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 540
    :goto_19
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance v0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final rename$lambda$23$lambda$22(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)V
    .registers 3

    .line 540
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final runSegment(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V
    .registers 27

    .line 915
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    move-object/from16 v2, p4

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/high16 v2, 0x10000

    .line 916
    new-array v3, v2, [B

    const/4 v5, 0x0

    .line 919
    :catch_e
    :cond_e
    :goto_e
    :try_start_e
    invoke-direct/range {p0 .. p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v0

    if-eqz v0, :cond_e2

    .line 920
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSegEnd()[J

    move-result-object v0

    aget-wide v10, v0, p3

    .line 921
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v0

    aget-wide v8, v0, p3
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_1ab

    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    if-ltz v0, :cond_2a

    cmp-long v6, v8, v10

    if-gtz v6, :cond_e2

    :cond_2a
    const/4 v15, 0x0

    .line 925
    :try_start_2b
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v12
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2f} :catch_12f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_12b

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    :try_start_33
    invoke-direct/range {v6 .. v12}, Lcom/pengyou/cloneapp/DlEngine;->open(Lcom/pengyou/cloneapp/DlTask;JJZ)Ljava/net/HttpURLConnection;

    move-result-object v15
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_37} :catch_128
    .catchall {:try_start_33 .. :try_end_37} :catchall_124

    .line 926
    :try_start_37
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 927
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v7

    if-eqz v7, :cond_62

    const/16 v7, 0xce

    if-ne v6, v7, :cond_46

    goto :goto_62

    :cond_46
    new-instance v0, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Server rejected range (HTTP "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 928
    :cond_62
    :goto_62
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v7

    if-nez v7, :cond_88

    const/16 v7, 0xc8

    if-gt v7, v6, :cond_71

    const/16 v7, 0x12c

    if-ge v6, v7, :cond_71

    goto :goto_88

    :cond_71
    new-instance v0, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HTTP "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 929
    :cond_88
    :goto_88
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    .line 930
    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_8f} :catch_12f
    .catchall {:try_start_37 .. :try_end_8f} :catchall_12b

    .line 931
    :goto_8f
    :try_start_8f
    invoke-direct/range {p0 .. p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v7
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_93} :catch_11f
    .catchall {:try_start_8f .. :try_end_93} :catchall_12b

    const-wide/16 v16, 0x1

    if-eqz v7, :cond_ce

    if-ltz v0, :cond_ad

    sub-long v18, v10, v8

    move-wide/from16 v20, v13

    add-long v13, v18, v16

    cmp-long v7, v13, v20

    if-lez v7, :cond_ab

    move v7, v5

    int-to-long v4, v2

    cmp-long v4, v13, v4

    if-gez v4, :cond_b0

    long-to-int v4, v13

    goto :goto_b1

    :cond_ab
    move v7, v5

    goto :goto_d1

    :cond_ad
    move v7, v5

    move-wide/from16 v20, v13

    :cond_b0
    move v4, v2

    :goto_b1
    const/4 v12, 0x0

    .line 938
    :try_start_b2
    invoke-virtual {v6, v3, v12, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_d2

    .line 940
    invoke-virtual {v1, v3, v12, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v4, v4

    add-long/2addr v8, v4

    .line 942
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v13

    aput-wide v8, v13, p3

    .line 943
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v13

    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move v5, v12

    move-wide/from16 v13, v20

    goto :goto_8f

    :cond_ce
    move v7, v5

    move-wide/from16 v20, v13

    :goto_d1
    const/4 v12, 0x0

    .line 946
    :cond_d2
    invoke-direct/range {p0 .. p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v4
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_d6} :catch_11a
    .catchall {:try_start_b2 .. :try_end_d6} :catchall_12b

    if-nez v4, :cond_e7

    if-eqz v15, :cond_e2

    .line 966
    :try_start_da
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_e1
    .catchall {:try_start_da .. :try_end_e1} :catchall_1ab

    goto :goto_ff

    .line 972
    :catch_e2
    :cond_e2
    :goto_e2
    :try_start_e2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_1aa

    goto/16 :goto_1aa

    :cond_e7
    if-gez v0, :cond_103

    .line 948
    :try_start_e9
    invoke-virtual/range {p1 .. p1}, Lcom/pengyou/cloneapp/DlTask;->getSegEnd()[J

    move-result-object v0

    sub-long v4, v8, v16

    aput-wide v4, v0, p3
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_f1} :catch_11a
    .catchall {:try_start_e9 .. :try_end_f1} :catchall_12b

    move-object/from16 v4, p1

    .line 949
    :try_start_f3
    invoke-virtual {v4, v8, v9}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V
    :try_end_f6
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_f6} :catch_118
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_19c

    if-eqz v15, :cond_e2

    .line 966
    :try_start_f8
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0

    :goto_fc
    invoke-interface {v0, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_ff
    .catchall {:try_start_f8 .. :try_end_ff} :catchall_1ab

    .line 967
    :goto_ff
    :try_start_ff
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_102} :catch_e2
    .catchall {:try_start_ff .. :try_end_102} :catchall_1ab

    goto :goto_e2

    :cond_103
    move-object/from16 v4, p1

    cmp-long v0, v8, v10

    if-lez v0, :cond_110

    if-eqz v15, :cond_e2

    .line 966
    :try_start_10b
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0
    :try_end_10f
    .catchall {:try_start_10b .. :try_end_10f} :catchall_1ab

    goto :goto_fc

    .line 952
    :cond_110
    :try_start_110
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Connection closed early"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_118} :catch_118
    .catchall {:try_start_110 .. :try_end_118} :catchall_19c

    :catch_118
    move-exception v0

    goto :goto_11d

    :catch_11a
    move-exception v0

    move-object/from16 v4, p1

    :goto_11d
    move v5, v7

    goto :goto_135

    :catch_11f
    move-exception v0

    move-object/from16 v4, p1

    move v7, v5

    goto :goto_132

    :catchall_124
    move-exception v0

    move-object v4, v7

    goto/16 :goto_19d

    :catch_128
    move-exception v0

    move-object v4, v7

    goto :goto_132

    :catchall_12b
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_19d

    :catch_12f
    move-exception v0

    move-object/from16 v4, p1

    :goto_132
    move-wide/from16 v20, v13

    const/4 v12, 0x0

    .line 955
    :goto_135
    :try_start_135
    invoke-direct/range {p0 .. p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v6
    :try_end_139
    .catchall {:try_start_135 .. :try_end_139} :catchall_19c

    if-nez v6, :cond_145

    if-eqz v15, :cond_e2

    .line 966
    :try_start_13d
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_144
    .catchall {:try_start_13d .. :try_end_144} :catchall_1ab

    goto :goto_ff

    :cond_145
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x6

    if-gt v5, v6, :cond_19b

    .line 958
    :try_start_14a
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v0

    if-nez v0, :cond_186

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v0

    aget-wide v6, v0, p3

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v0

    aget-wide v8, v0, p3

    cmp-long v0, v6, v8

    if-lez v0, :cond_186

    .line 959
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v6

    aget-wide v7, v6, p3

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v6

    aget-wide v9, v6, p3

    sub-long/2addr v7, v9

    neg-long v6, v7

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 960
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object v0

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v6

    aget-wide v7, v6, p3

    aput-wide v7, v0, p3

    move-wide/from16 v6, v20

    .line 961
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_186
    .catchall {:try_start_14a .. :try_end_186} :catchall_19c

    :cond_186
    const-wide/16 v6, 0x320

    int-to-long v8, v5

    mul-long/2addr v8, v6

    .line 963
    :try_start_18a
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_18d
    .catch Ljava/lang/InterruptedException; {:try_start_18a .. :try_end_18d} :catch_18d
    .catchall {:try_start_18a .. :try_end_18d} :catchall_19c

    :catch_18d
    if-eqz v15, :cond_e

    .line 966
    :try_start_18f
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_196
    .catchall {:try_start_18f .. :try_end_196} :catchall_1ab

    .line 967
    :try_start_196
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_199
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_199} :catch_e
    .catchall {:try_start_196 .. :try_end_199} :catchall_1ab

    goto/16 :goto_e

    .line 957
    :cond_19b
    :try_start_19b
    throw v0
    :try_end_19c
    .catchall {:try_start_19b .. :try_end_19c} :catchall_19c

    :catchall_19c
    move-exception v0

    :goto_19d
    if-eqz v15, :cond_1a9

    .line 966
    :try_start_19f
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getConns()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1a6
    .catchall {:try_start_19f .. :try_end_1a6} :catchall_1ab

    .line 967
    :try_start_1a6
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a9
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1a9} :catch_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1ab

    :catch_1a9
    :cond_1a9
    :try_start_1a9
    throw v0
    :try_end_1aa
    .catchall {:try_start_1a9 .. :try_end_1aa} :catchall_1ab

    :catch_1aa
    :goto_1aa
    return-void

    :catchall_1ab
    move-exception v0

    .line 972
    :try_start_1ac
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_1af} :catch_1af

    :catch_1af
    throw v0
.end method

.method private final runTask(Lcom/pengyou/cloneapp/DlTask;I)V
    .registers 7

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 785
    :try_start_2
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->prepare(Lcom/pengyou/cloneapp/DlTask;I)V

    .line 786
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_79
    .catchall {:try_start_2 .. :try_end_9} :catchall_77

    if-nez v2, :cond_33

    .line 793
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_14

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 794
    :cond_14
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_29

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eq p2, v1, :cond_26

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-ne p2, v0, :cond_29

    :cond_26
    :goto_26
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->notifyTerminal(Lcom/pengyou/cloneapp/DlTask;)V

    .line 795
    :cond_29
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    return-void

    .line 787
    :cond_33
    :try_start_33
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->download(Lcom/pengyou/cloneapp/DlTask;I)V

    .line 788
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->ok(Lcom/pengyou/cloneapp/DlTask;I)Z

    move-result v2
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3a} :catch_79
    .catchall {:try_start_33 .. :try_end_3a} :catchall_77

    if-nez v2, :cond_58

    .line 793
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_45

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 794
    :cond_45
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_29

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eq p2, v1, :cond_26

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-ne p2, v0, :cond_29

    goto :goto_26

    .line 789
    :cond_58
    :try_start_58
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->finish(Lcom/pengyou/cloneapp/DlTask;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_79
    .catchall {:try_start_58 .. :try_end_5b} :catchall_77

    .line 793
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_64

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 794
    :cond_64
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_29

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eq p2, v1, :cond_26

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-ne p2, v0, :cond_29

    goto :goto_26

    :catchall_77
    move-exception v2

    goto :goto_ab

    :catch_79
    move-exception v2

    .line 791
    :try_start_7a
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_88

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v3}, Lcom/pengyou/cloneapp/DlEngine;->fail(Lcom/pengyou/cloneapp/DlTask;ILjava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_7a .. :try_end_8e} :catchall_77

    .line 793
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_97

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 794
    :cond_97
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v2

    if-ne v2, p2, :cond_29

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eq p2, v1, :cond_26

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-ne p2, v0, :cond_29

    goto/16 :goto_26

    .line 793
    :goto_ab
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v3

    if-ne v3, p2, :cond_b4

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 794
    :cond_b4
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getGen()I

    move-result v3

    if-ne v3, p2, :cond_c9

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eq p2, v1, :cond_c6

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-ne p2, v0, :cond_c9

    :cond_c6
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->notifyTerminal(Lcom/pengyou/cloneapp/DlTask;)V

    .line 795
    :cond_c9
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    throw v2
.end method

.method private final saveToTree(Lcom/pengyou/cloneapp/DlTask;Ljava/io/File;Ljava/lang/String;)Z
    .registers 14

    .line 1019
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1020
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_13

    const-string v1, "app"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1021
    invoke-virtual {v3}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v1

    const-string v4, "getPersistedUriPermissions(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 1393
    instance-of v4, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v4, :cond_32

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_129

    .line 1394
    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_129

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/UriPermission;

    .line 1021
    invoke-virtual {v4}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v4}, Landroid/content/UriPermission;->isWritePermission()Z

    move-result v4

    if-eqz v4, :cond_36

    .line 1022
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1023
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p3}, Lcom/pengyou/cloneapp/DlEngine;->uniqueTreeName(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 1024
    invoke-virtual {p0, p3}, Lcom/pengyou/cloneapp/DlEngine;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_6c

    return v9

    .line 1026
    :cond_6c
    :try_start_6c
    const-string/jumbo v0, "w"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_118

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_78} :catch_120

    :try_start_78
    move-object v0, v1

    check-cast v0, Ljava/io/OutputStream;

    new-instance v5, Ljava/io/FileInputStream;

    .line 1027
    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_82
    .catchall {:try_start_78 .. :try_end_82} :catchall_10f

    :try_start_82
    move-object p2, v5

    check-cast p2, Ljava/io/FileInputStream;

    check-cast p2, Ljava/io/InputStream;

    const/high16 v6, 0x20000

    invoke-static {p2, v0, v6}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_8c
    .catchall {:try_start_82 .. :try_end_8c} :catchall_106

    :try_start_8c
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_10f

    .line 1026
    :try_start_8f
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_92} :catch_120

    .line 1035
    :try_start_92
    const-string p2, "_display_name"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_c9

    check-cast p2, Ljava/io/Closeable;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_a3} :catch_c9

    :try_start_a3
    move-object v0, p2

    check-cast v0, Landroid/database/Cursor;

    .line 1036
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_b0
    .catchall {:try_start_a3 .. :try_end_b0} :catchall_be

    if-eqz v0, :cond_b4

    move-object v1, v0

    goto :goto_b5

    :cond_b4
    move-object v1, p3

    .line 1037
    :goto_b5
    :try_start_b5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b7
    .catchall {:try_start_b5 .. :try_end_b7} :catchall_bb

    .line 1035
    :try_start_b7
    invoke-static {p2, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_ba} :catch_ca

    goto :goto_ca

    :catchall_bb
    move-exception v0

    move-object v2, v1

    goto :goto_c0

    :catchall_be
    move-exception v0

    move-object v2, p3

    :goto_c0
    move-object v1, v0

    :try_start_c1
    throw v1
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    :catchall_c2
    move-exception v0

    :try_start_c3
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c7} :catch_c7

    :catch_c7
    move-object v1, v2

    goto :goto_ca

    :catch_c9
    :cond_c9
    move-object v1, p3

    .line 1040
    :catch_ca
    :goto_ca
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d8

    .line 1041
    :try_start_d0
    invoke-static {v3, v4, p3}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d4} :catch_d8

    if-eqz p2, :cond_d8

    move-object v4, p2

    goto :goto_d9

    :catch_d8
    :cond_d8
    move-object p3, v1

    .line 1043
    :goto_d9
    invoke-virtual {p1, p3}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    .line 1044
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setSavedUri(Ljava/lang/String;)V

    .line 1045
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->folderLabel()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setSavedPath(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :catchall_106
    move-exception v0

    move-object p1, v0

    .line 1027
    :try_start_108
    throw p1
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_109

    :catchall_109
    move-exception v0

    move-object p2, v0

    :try_start_10b
    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_10f
    .catchall {:try_start_10b .. :try_end_10f} :catchall_10f

    :catchall_10f
    move-exception v0

    move-object p1, v0

    .line 1026
    :try_start_111
    throw p1
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_112

    :catchall_112
    move-exception v0

    move-object p2, v0

    :try_start_114
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 1028
    :cond_118
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cannot write file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_120} :catch_120

    :catch_120
    move-exception v0

    move-object p1, v0

    .line 1030
    :try_start_122
    move-object p2, v4

    check-cast p2, Landroid/net/Uri;

    invoke-static {v3, v4}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_128} :catch_128

    .line 1031
    :catch_128
    throw p1

    :cond_129
    :goto_129
    return v9
.end method

.method private final tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;
    .registers 7

    .line 749
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "app"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    const-string v3, "dl"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_25

    new-instance v0, Ljava/io/File;

    sget-object v4, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v4, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1e

    :cond_1d
    move-object v1, v4

    :goto_1e
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 750
    :cond_25
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 751
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".part"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private final tick(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 14

    .line 977
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 978
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    .line 979
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getLastTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1c

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setLastTime(J)V

    invoke-virtual {p1, v2, v3}, Lcom/pengyou/cloneapp/DlTask;->setLastBytes(J)V

    .line 980
    :cond_1c
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getLastTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v8, 0x320

    cmp-long v8, v4, v8

    if-ltz v8, :cond_59

    .line 982
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getLastBytes()J

    move-result-wide v8

    sub-long v8, v2, v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    mul-long/2addr v8, v10

    div-long/2addr v8, v4

    .line 983
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSpeed()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_3c

    goto :goto_50

    :cond_3c
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSpeed()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v6

    long-to-double v6, v8

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    double-to-long v8, v4

    :goto_50
    invoke-virtual {p1, v8, v9}, Lcom/pengyou/cloneapp/DlTask;->setSpeed(J)V

    .line 984
    invoke-virtual {p1, v2, v3}, Lcom/pengyou/cloneapp/DlTask;->setLastBytes(J)V

    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setLastTime(J)V

    .line 986
    :cond_59
    sget-wide v2, Lcom/pengyou/cloneapp/DlEngine;->lastPersist:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-lez p1, :cond_68

    sput-wide v0, Lcom/pengyou/cloneapp/DlEngine;->lastPersist:J

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    .line 987
    :cond_68
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    return-void
.end method

.method private final toJson(Lcom/pengyou/cloneapp/DlTask;)Lorg/json/JSONObject;
    .registers 6

    .line 335
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 336
    const-string v1, "id"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mime"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getMime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    const-string v1, "cookie"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getCookie()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ua"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ref"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getReferer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    const-string v1, "blob"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "status"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "total"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 339
    const-string v1, "range"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getRangeOk()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "created"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getCreatedAt()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 340
    const-string/jumbo v1, "uri"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "tree"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ow"

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getOverwrite()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 341
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegStart()[J

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "ss"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegEnd()[J

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "se"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getSegPos()[J

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "sp"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private final treeChildren(Landroid/net/Uri;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    :try_start_5
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 220
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p1, :cond_18

    const-string p1, "app"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_18
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 222
    const-string p1, "document_id"

    const-string v4, "_display_name"

    filled-new-array {p1, v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 220
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_5f

    check-cast p1, Ljava/io/Closeable;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2f} :catch_5f

    .line 224
    :try_start_2f
    move-object v2, p1

    check-cast v2, Landroid/database/Cursor;

    .line 225
    :goto_32
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_51

    const/4 v3, 0x0

    .line 226
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_40

    goto :goto_32

    :cond_40
    const/4 v4, 0x1

    .line 227
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_49

    const-string v4, ""

    :cond_49
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 229
    :cond_51
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_53
    .catchall {:try_start_2f .. :try_end_53} :catchall_57

    .line 224
    :try_start_53
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_5f

    goto :goto_5f

    :catchall_57
    move-exception v0

    move-object v2, v0

    :try_start_59
    throw v2
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception v0

    :try_start_5b
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5f} :catch_5f

    .line 231
    :catch_5f
    :cond_5f
    :goto_5f
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final treePermOk(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    .line 211
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 212
    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v1, :cond_f

    const-string v1, "app"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPersistedUriPermissions(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 1370
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    return v0

    .line 1371
    :cond_2c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/UriPermission;

    .line 212
    invoke-virtual {v2}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v2}, Landroid/content/UriPermission;->isWritePermission()Z

    move-result v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4a} :catch_4e

    if-eqz v2, :cond_30

    const/4 p1, 0x1

    return p1

    :catch_4e
    :cond_4e
    return v0
.end method

.method private final uniqueFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 10

    .line 993
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 994
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    return-object v0

    :cond_c
    const/16 v1, 0x2e

    .line 995
    invoke-static {p2, v1, p2}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 996
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v1, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {p2, v1, v6, v5, v6}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_33

    :cond_31
    const-string p2, ""

    :goto_33
    const/4 v1, 0x1

    move v3, v1

    .line 998
    :goto_35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5e

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/2addr v3, v1

    goto :goto_35

    :cond_5e
    return-object v0
.end method

.method private final uniqueMediaName(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 20

    move-object/from16 v1, p2

    .line 594
    const-string v2, "_id"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v0, v3, :cond_b

    return-object v1

    .line 595
    :cond_b
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v0, :cond_16

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 596
    const-string v10, "Download/"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    .line 599
    :try_start_20
    const-string v0, "relative_path"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_34} :catch_57

    :try_start_34
    move-object v0, v5

    check-cast v0, Landroid/database/Cursor;

    .line 600
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_44

    move-object v10, v6

    :cond_44
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    move-wide v13, v6

    .line 601
    :cond_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4b
    .catchall {:try_start_34 .. :try_end_4b} :catchall_4f

    .line 599
    :try_start_4b
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_57

    goto :goto_57

    :catchall_4f
    move-exception v0

    move-object v6, v0

    :try_start_51
    throw v6
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_52

    :catchall_52
    move-exception v0

    :try_start_53
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_57} :catch_57

    :catch_57
    :cond_57
    :goto_57
    const/16 v0, 0x2e

    .line 603
    invoke-static {v1, v0, v1}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 604
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-static {v5, v0, v12, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-static {v1, v0, v3, v6, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7c

    :cond_7a
    const-string v0, ""

    :goto_7c
    move-object v5, v0

    move v6, v11

    :goto_7e
    const/16 v0, 0x3e8

    if-ge v6, v0, :cond_f8

    move-object v7, v5

    .line 611
    :try_start_83
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v5
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_87} :catch_d0

    move v8, v6

    :try_start_88
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_cd

    move-object v9, v7

    .line 612
    :try_start_8d
    const-string v7, "relative_path=? AND _display_name=? AND _id!=?"

    .line 613
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_97} :catch_ca

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move v12, v8

    move-object/from16 v11, v16

    move-object v8, v0

    .line 610
    :try_start_9e
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_c8

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a7} :catch_c8

    .line 614
    :try_start_a7
    move-object v0, v5

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_bd

    if-lez v0, :cond_b2

    const/4 v6, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v6, 0x0

    :goto_b3
    :try_start_b3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b5
    .catchall {:try_start_b3 .. :try_end_b5} :catchall_b9

    :try_start_b5
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b8} :catch_d3

    goto :goto_d3

    :catchall_b9
    move-exception v0

    move v7, v6

    move-object v6, v0

    goto :goto_c0

    :catchall_bd
    move-exception v0

    move-object v6, v0

    const/4 v7, 0x0

    :goto_c0
    :try_start_c0
    throw v6
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_c1

    :catchall_c1
    move-exception v0

    :try_start_c2
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c6} :catch_c6

    :catch_c6
    move v6, v7

    goto :goto_d3

    :catch_c8
    :cond_c8
    :goto_c8
    const/4 v6, 0x0

    goto :goto_d3

    :catch_ca
    move v12, v8

    move-object v11, v9

    goto :goto_c8

    :catch_cd
    move-object v11, v7

    move v12, v8

    goto :goto_c8

    :catch_d0
    move v12, v6

    move-object v11, v7

    goto :goto_c8

    :catch_d3
    :goto_d3
    if-nez v6, :cond_d6

    goto :goto_f8

    .line 617
    :cond_d6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v6, v12, 0x1

    move-object v5, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_7e

    :cond_f8
    :goto_f8
    return-object v1
.end method

.method private final uniqueTreeName(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1004
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1005
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->treeChildren(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v2, "toLowerCase(...)"

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 1006
    :cond_2f
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return-object p2

    :cond_3f
    const/16 p1, 0x2e

    .line 1007
    invoke-static {p2, p1, p2}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1008
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, p1, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {p2, p1, v6, v5, v6}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_66

    :cond_64
    const-string p1, ""

    :goto_66
    const/4 p2, 0x1

    .line 1010
    :goto_67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    add-int/lit8 p2, p2, 0x1

    goto :goto_67

    .line 1011
    :cond_95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final updateNotification()V
    .registers 12

    .line 1223
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-nez v0, :cond_6

    goto/16 :goto_88

    .line 1225
    :cond_6
    :try_start_6
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_8} :catch_88

    const/4 v1, 0x0

    const-string v2, "app"

    if-nez v0, :cond_11

    :try_start_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    const-string v3, "notification"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 1226
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->activeCount()I

    move-result v3

    const/16 v4, 0x1b59

    if-nez v3, :cond_4c

    .line 1227
    sget-boolean v3, Lcom/pengyou/cloneapp/DlEngine;->serviceOn:Z

    if-eqz v3, :cond_48

    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v3, :cond_32

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_32
    new-instance v5, Landroid/content/Intent;

    sget-object v6, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v6, :cond_3c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3d

    :cond_3c
    move-object v1, v6

    :goto_3d
    const-class v2, Lcom/pengyou/cloneapp/DownloadService;

    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v5}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/pengyou/cloneapp/DlEngine;->serviceOn:Z

    .line 1228
    :cond_48
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    .line 1231
    :cond_4c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 1232
    sget-boolean v3, Lcom/pengyou/cloneapp/DlEngine;->serviceOn:Z

    if-eqz v3, :cond_5f

    sget-wide v7, Lcom/pengyou/cloneapp/DlEngine;->lastNotif:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x3e8

    cmp-long v7, v7, v9

    if-gez v7, :cond_5f

    goto :goto_88

    .line 1233
    :cond_5f
    sput-wide v5, Lcom/pengyou/cloneapp/DlEngine;->lastNotif:J
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_61} :catch_88

    if-nez v3, :cond_81

    .line 1236
    :try_start_63
    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v3, :cond_6b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6b
    new-instance v5, Landroid/content/Intent;

    sget-object v6, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v6, :cond_75

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_76

    :cond_75
    move-object v1, v6

    :goto_76
    const-class v2, Lcom/pengyou/cloneapp/DownloadService;

    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v1, 0x1

    .line 1237
    sput-boolean v1, Lcom/pengyou/cloneapp/DlEngine;->serviceOn:Z
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_81} :catch_81

    .line 1240
    :catch_81
    :cond_81
    :try_start_81
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->buildOngoing()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_88} :catch_88

    :catch_88
    :goto_88
    return-void
.end method


# virtual methods
.method public final activeCount()I
    .registers 6

    .line 739
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 1382
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    return v2

    .line 1384
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 739
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_37

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_17

    :cond_37
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_17

    .line 1384
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_17

    :cond_3f
    return v2
.end method

.method public final activeDestTree()Ljava/lang/String;
    .registers 7

    .line 168
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->getDestTree()Ljava/lang/String;

    move-result-object v0

    .line 169
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_10

    return-object v2

    .line 171
    :cond_10
    :try_start_10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 172
    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v3, :cond_1e

    const-string v3, "app"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1e
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v3

    const-string v4, "getPersistedUriPermissions(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 1367
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_3b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_5c

    .line 1368
    :cond_3b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/UriPermission;

    .line 172
    invoke-virtual {v4}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v4}, Landroid/content/UriPermission;->isWritePermission()Z

    move-result v4
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_59} :catch_5c

    if-eqz v4, :cond_3f

    return-object v0

    :catch_5c
    :cond_5c
    :goto_5c
    return-object v2
.end method

.method public final addListener(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized beginBlob(Ljava/lang/String;Ljava/lang/String;J)Lcom/pengyou/cloneapp/DlTask;
    .registers 10

    monitor-enter p0

    :try_start_1
    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    new-instance v0, Lcom/pengyou/cloneapp/DlTask;

    sget-wide v1, Lcom/pengyou/cloneapp/DlEngine;->nextId:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcom/pengyou/cloneapp/DlEngine;->nextId:J

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/DlTask;-><init>(J)V

    .line 1111
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    .line 1112
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->activeDestTree()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setDestTree(Ljava/lang/String;)V

    .line 1113
    sget-boolean v1, Lcom/pengyou/cloneapp/DlEngine;->overwriteOnce:Z

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setOverwrite(Z)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/pengyou/cloneapp/DlEngine;->overwriteOnce:Z

    .line 1114
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_36
    invoke-virtual {v0, p2}, Lcom/pengyou/cloneapp/DlTask;->setMime(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1115
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setBlob(Z)V

    .line 1116
    invoke-virtual {v0, p3, p4}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    .line 1117
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    const-wide/16 p1, 0x0

    .line 1118
    invoke-virtual {v0, p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setLastTime(J)V
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_79

    .line 1119
    :try_start_48
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4f} :catch_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_79

    .line 1120
    :catch_4f
    :try_start_4f
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setBlobOut(Ljava/io/FileOutputStream;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_5b} :catch_5c
    .catchall {:try_start_4f .. :try_end_5b} :catchall_79

    goto :goto_6c

    :catch_5c
    move-exception p1

    const/4 p2, 0x4

    .line 1121
    :try_start_5e
    invoke-virtual {v0, p2}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_69

    const-string p1, "Cannot create file"

    :cond_69
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    .line 1123
    :goto_6c
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V
    :try_end_77
    .catchall {:try_start_5e .. :try_end_77} :catchall_79

    .line 1125
    monitor-exit p0

    return-object v0

    :catchall_79
    move-exception p1

    :try_start_7a
    monitor-exit p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    throw p1
.end method

.method public final blobChunk(Lcom/pengyou/cloneapp/DlTask;[B)Z
    .registers 10

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    .line 1130
    :try_start_13
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1c} :catch_1c

    :catch_1c
    :cond_1c
    return v1

    .line 1134
    :cond_1d
    :try_start_1d
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 1135
    :cond_26
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    array-length p2, p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1136
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p2, v3, v5

    if-gez p2, :cond_4a

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    .line 1137
    :cond_4a
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->tick(Lcom/pengyou/cloneapp/DlTask;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_4d} :catch_4e

    return v2

    :catch_4e
    move-exception p2

    const/4 v0, 0x4

    .line 1140
    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5b

    const-string p2, "Write failed"

    :cond_5b
    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    .line 1141
    :try_start_5e
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object p2

    if-eqz p2, :cond_67

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_67} :catch_67

    .line 1142
    :catch_67
    :cond_67
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->notifyTerminal(Lcom/pengyou/cloneapp/DlTask;)V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    return v1
.end method

.method public final blobDone(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 4

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    :try_start_6
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    const/4 v0, 0x0

    .line 1149
    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/DlTask;->setBlobOut(Ljava/io/FileOutputStream;)V

    .line 1150
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    return-void

    .line 1151
    :cond_1b
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/DlTask;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final blobFail(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1160
    :try_start_b
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_14} :catch_14

    .line 1161
    :catch_14
    :cond_14
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    const/4 v0, 0x4

    .line 1162
    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    .line 1163
    :try_start_22
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_29

    .line 1164
    :catch_29
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->notifyTerminal(Lcom/pengyou/cloneapp/DlTask;)V

    .line 1166
    :cond_2c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    return-void
.end method

.method public final buildOngoing()Landroid/app/Notification;
    .registers 16

    .line 1196
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->ensureChannels()V

    .line 1197
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 1396
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/pengyou/cloneapp/DlTask;

    .line 1197
    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    if-eq v5, v3, :cond_33

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_12

    .line 1397
    :cond_33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 1398
    :cond_37
    check-cast v1, Ljava/util/List;

    .line 1199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v6

    move-wide v10, v8

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    .line 1200
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-lez v12, :cond_64

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getTotal()J

    move-result-wide v12

    add-long/2addr v6, v12

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getDownloaded()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    add-long/2addr v8, v12

    .line 1201
    :cond_64
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getSpeed()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_42

    .line 1204
    :cond_6a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_74

    const-string v0, "Downloads"

    goto :goto_9a

    .line 1205
    :cond_74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_85

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    goto :goto_9a

    .line 1206
    :cond_85
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " downloads"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9a
    cmp-long v1, v6, v4

    .line 1208
    const-string v12, "/s"

    if-lez v1, :cond_dc

    invoke-static {v8, v9}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v14

    cmp-long v4, v10, v4

    if-lez v4, :cond_c2

    invoke-static {v10, v11}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "  \u2022  "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_c4

    :cond_c2
    const-string v4, ""

    :goto_c4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " / "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f6

    :cond_dc
    cmp-long v4, v10, v4

    if-lez v4, :cond_f4

    .line 1209
    invoke-static {v10, v11}, Lcom/pengyou/cloneapp/DlEngineKt;->dlFmtSize(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f6

    :cond_f4
    const-string v4, "Preparing\u2026"

    .line 1210
    :goto_f6
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    sget-object v10, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v10, :cond_102

    const-string v10, "app"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_102
    const-string v11, "dl_progress"

    invoke-direct {v5, v10, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v10, 0x7f0801a2

    .line 1211
    invoke-virtual {v5, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    .line 1212
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1213
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1214
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1215
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 1216
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->openIntent()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v4, "setContentIntent(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v1, :cond_13f

    const/16 v1, 0x64

    int-to-long v3, v1

    mul-long/2addr v8, v3

    .line 1217
    div-long/2addr v8, v6

    long-to-int v3, v8

    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_142

    .line 1218
    :cond_13f
    invoke-virtual {v0, v2, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 1219
    :goto_142
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final cancel(J)V
    .registers 4

    .line 449
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 450
    :cond_7
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_10

    const/4 p2, 0x1

    goto :goto_11

    :cond_10
    const/4 p2, 0x0

    :goto_11
    const/4 v0, 0x6

    .line 451
    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    .line 452
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 453
    :try_start_18
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_21} :catch_21

    .line 454
    :catch_21
    :cond_21
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez p2, :cond_2f

    .line 455
    :try_start_28
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2f} :catch_2f

    .line 456
    :catch_2f
    :cond_2f
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    return-void
.end method

.method public final changed()V
    .registers 5

    .line 392
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->pendingUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 393
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda10;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    return-void
.end method

.method public final cleanFileName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_6c

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    .line 517
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_6b

    .line 518
    const-string v1, ""

    const/16 v3, 0x2e

    invoke-static {p1, v3, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 519
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_67

    const/16 v5, 0xb

    if-ge v4, v5, :cond_67

    const/4 v2, 0x0

    invoke-static {p1, v3, v2, v0, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int v0, v0, 0xc7

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_67
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_6b
    return-object p1

    :array_6c
    .array-data 2
        0x2es
        0x20s
    .end array-data
.end method

.method public final clearFinished()V
    .registers 5

    .line 736
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_26

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_c

    :cond_26
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->cancel(J)V

    goto :goto_c

    :cond_2e
    return-void
.end method

.method public final deleteFinishedFile(J)V
    .registers 9

    .line 460
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 462
    :cond_7
    :try_start_7
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSavedUri()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/DlEngine;->deleteSaved(Lcom/pengyou/cloneapp/DlTask;)V

    goto :goto_32

    .line 463
    :cond_17
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/DlTask;->getSavedPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_32} :catch_32

    .line 465
    :catch_32
    :cond_32
    :goto_32
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->cancel(J)V

    return-void
.end method

.method public final deleteMany(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-nez v0, :cond_16

    if-eqz p3, :cond_ab

    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance p2, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda8;

    invoke-direct {p2, p3}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 476
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 477
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 478
    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_48
    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    .line 479
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_62

    const/4 v2, 0x1

    goto :goto_63

    :cond_62
    const/4 v2, 0x0

    :goto_63
    const/4 v3, 0x6

    .line 480
    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    .line 481
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 482
    :try_start_6a
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getBlobOut()Ljava/io/FileOutputStream;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_73} :catch_73

    .line 483
    :catch_73
    :cond_73
    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_48

    .line 484
    :try_start_7a
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DlEngine;->tempFile(Lcom/pengyou/cloneapp/DlTask;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_81} :catch_48

    goto :goto_48

    .line 486
    :cond_82
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9f

    if-nez p2, :cond_94

    goto :goto_9f

    .line 488
    :cond_94
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda11;

    invoke-direct {p2, v0, p3}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda11;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9f
    :goto_9f
    if-eqz p3, :cond_ab

    .line 487
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance p2, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda9;

    invoke-direct {p2, p3, v0}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ab
    return-void
.end method

.method public final declared-synchronized enqueue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/pengyou/cloneapp/DlTask;
    .registers 14

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cookie"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ua"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    new-instance v0, Lcom/pengyou/cloneapp/DlTask;

    sget-wide v1, Lcom/pengyou/cloneapp/DlEngine;->nextId:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcom/pengyou/cloneapp/DlEngine;->nextId:J

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/DlTask;-><init>(J)V

    .line 416
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/pengyou/cloneapp/DlTask;->setFileName(Ljava/lang/String;)V

    .line 417
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->activeDestTree()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setDestTree(Ljava/lang/String;)V

    .line 418
    sget-boolean p1, Lcom/pengyou/cloneapp/DlEngine;->overwriteOnce:Z

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setOverwrite(Z)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/pengyou/cloneapp/DlEngine;->overwriteOnce:Z

    .line 419
    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    const-string v1, "/*"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p3, v1, p1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_55
    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/DlEngine;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_59
    invoke-virtual {v0, p3}, Lcom/pengyou/cloneapp/DlTask;->setMime(Ljava/lang/String;)V

    .line 420
    invoke-virtual {v0, p4}, Lcom/pengyou/cloneapp/DlTask;->setCookie(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcom/pengyou/cloneapp/DlTask;->setUa(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lcom/pengyou/cloneapp/DlTask;->setReferer(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v0, p7, p8}, Lcom/pengyou/cloneapp/DlTask;->setTotal(J)V

    .line 422
    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    .line 423
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V
    :try_end_79
    .catchall {:try_start_1 .. :try_end_79} :catchall_7b

    .line 425
    monitor-exit p0

    return-object v0

    :catchall_7b
    move-exception p1

    :try_start_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw p1
.end method

.method public final find(J)Lcom/pengyou/cloneapp/DlTask;
    .registers 7

    .line 401
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 1380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pengyou/cloneapp/DlTask;

    .line 401
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_8

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    .line 1381
    :goto_1f
    check-cast v1, Lcom/pengyou/cloneapp/DlTask;

    return-object v1
.end method

.method public final folderLabel()Ljava/lang/String;
    .registers 6

    const-string v0, "SD card ("

    .line 178
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->activeDestTree()Ljava/lang/String;

    move-result-object v1

    .line 179
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_12

    const-string v0, "Downloads"

    return-object v0

    .line 181
    :cond_12
    :try_start_12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x3a

    invoke-static {v1, v4, v3, v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 183
    const-string v3, ""

    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 184
    const-string v3, "primary"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v0, "Internal storage"

    goto :goto_47

    :cond_36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 185
    :goto_47
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_51

    return-object v0

    :cond_51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_65} :catch_66

    return-object v0

    .line 186
    :catch_66
    const-string v0, "Custom folder"

    return-object v0
.end method

.method public final freeName(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    .line 267
    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {p1, v0, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2c

    :cond_2a
    const-string p1, ""

    :goto_2c
    const/4 v0, 0x1

    :goto_2d
    const/16 v2, 0x3e8

    .line 270
    const-string v3, ")"

    const-string v4, " ("

    if-ge v0, v2, :cond_57

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/DlEngine;->nameTaken(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_54

    return-object v2

    :cond_54
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 275
    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getBatchNext()J
    .registers 5

    .line 194
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_10

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    const-string v3, "batch_next"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_17
    return-wide v1
.end method

.method public final getBatchOn()Z
    .registers 4

    .line 190
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_f

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    const-string v2, "batch_on"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    return v1
.end method

.method public final getBatchPad()I
    .registers 4

    .line 198
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_f

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    const-string v2, "batch_pad"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    return v0

    :cond_1d
    return v1
.end method

.method public final getBatchPrefix()Ljava/lang/String;
    .registers 4

    .line 201
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const-string v1, ""

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_10

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    const-string v2, "batch_prefix"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    return-object v1

    :cond_19
    return-object v0

    :cond_1a
    return-object v1
.end method

.method public final getConnections()I
    .registers 4

    .line 142
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_a

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    const-string v1, "conns"

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDestTree()Ljava/lang/String;
    .registers 4

    .line 153
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const-string v1, ""

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_10

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    const-string v2, "dest_tree"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    return-object v1

    :cond_19
    return-object v0

    :cond_1a
    return-object v1
.end method

.method public final getMaxParallel()I
    .registers 4

    .line 146
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_a

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    const-string v1, "parallel"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getOverwriteOnce()Z
    .registers 2

    .line 208
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->overwriteOnce:Z

    return v0
.end method

.method public final getSortMode()I
    .registers 4

    .line 511
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_f

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    const-string v2, "sort"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    return v0

    :cond_1b
    return v1
.end method

.method public final getTasks()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/pengyou/cloneapp/DlTask;",
            ">;"
        }
    .end annotation

    .line 131
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final guessMime(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    .line 406
    const-string v1, ""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_25

    const-string p1, "application/octet-stream"

    :cond_25
    return-object p1
.end method

.method public final declared-synchronized init(Landroid/content/Context;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_78

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    .line 323
    :cond_c
    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p1, :cond_20

    .line 324
    const-string p1, "app"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_20
    const-string v1, "dl_engine"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "getSharedPreferences(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_78

    .line 326
    :try_start_2e
    new-instance p1, Lorg/json/JSONArray;

    sget-object v1, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v1, :cond_3a

    const-string v1, "prefs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3b

    :cond_3a
    move-object v0, v1

    :goto_3b
    const-string/jumbo v1, "tasks"

    const-string v3, "[]"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_4b} :catch_73
    .catchall {:try_start_2e .. :try_end_4b} :catchall_78

    :goto_4b
    if-ge v2, v0, :cond_73

    .line 328
    :try_start_4d
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "getJSONObject(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/DlEngine;->fromJson(Lorg/json/JSONObject;)Lcom/pengyou/cloneapp/DlTask;

    move-result-object v1

    if-eqz v1, :cond_70

    sget-object v3, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-wide v3, Lcom/pengyou/cloneapp/DlEngine;->nextId:J

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/DlTask;->getId()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sput-wide v3, Lcom/pengyou/cloneapp/DlEngine;->nextId:J
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_70} :catch_70
    .catchall {:try_start_4d .. :try_end_70} :catchall_78

    :catch_70
    :cond_70
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :catch_73
    :cond_73
    const/4 p1, 0x1

    .line 332
    :try_start_74
    sput-boolean p1, Lcom/pengyou/cloneapp/DlEngine;->inited:Z
    :try_end_76
    .catchall {:try_start_74 .. :try_end_76} :catchall_78

    .line 333
    monitor-exit p0

    return-void

    :catchall_78
    move-exception p1

    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw p1
.end method

.method public final isFileMissing(Lcom/pengyou/cloneapp/DlTask;)Z
    .registers 5

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_22

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->probeStorage(Lcom/pengyou/cloneapp/DlTask;)Lcom/pengyou/cloneapp/DlEngine$StoragePoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->getExists()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    return v2
.end method

.method public final isReady()Z
    .registers 2

    .line 129
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    return v0
.end method

.method public final nameTaken(Ljava/lang/String;)Z
    .registers 9

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    .line 257
    :cond_b
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->activeDestTree()Ljava/lang/String;

    move-result-object v0

    .line 258
    sget-object v2, Lcom/pengyou/cloneapp/DlEngine;->tasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .line 1377
    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_7c

    .line 1378
    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pengyou/cloneapp/DlTask;

    .line 259
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    if-eqz v5, :cond_4c

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    if-eq v5, v4, :cond_4c

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4c

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_26

    .line 260
    :cond_4c
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_71

    sget-object v5, Lcom/pengyou/cloneapp/DlEngine;->INSTANCE:Lcom/pengyou/cloneapp/DlEngine;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/pengyou/cloneapp/DlEngine;->treePermOk(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_71

    const-string v3, ""

    goto :goto_75

    :cond_71
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/DlTask;->getDestTree()Ljava/lang/String;

    move-result-object v3

    :goto_75
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_82

    .line 262
    :cond_7c
    :goto_7c
    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/DlEngine;->existsInTarget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_83

    :goto_82
    return v4

    :cond_83
    return v1
.end method

.method public final pause(J)V
    .registers 5

    .line 429
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1b

    .line 430
    :cond_7
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_15

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_1b

    .line 431
    :cond_15
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result p2

    if-eqz p2, :cond_1c

    :goto_1b
    return-void

    :cond_1c
    const/4 p2, 0x2

    .line 432
    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    const-wide/16 v0, 0x0

    .line 433
    invoke-virtual {p1, v0, v1}, Lcom/pengyou/cloneapp/DlTask;->setSpeed(J)V

    .line 434
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->closeConns(Lcom/pengyou/cloneapp/DlTask;)V

    .line 435
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    return-void
.end method

.method public final redownload(J)Lcom/pengyou/cloneapp/DlTask;
    .registers 15

    .line 631
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_8

    return-object p2

    .line 632
    :cond_8
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_3e

    .line 633
    :cond_1b
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getCookie()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getUa()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getReferer()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/pengyou/cloneapp/DlEngine;->enqueue$default(Lcom/pengyou/cloneapp/DlEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    return-object p1

    :cond_3e
    :goto_3e
    return-object p2
.end method

.method public final refreshFromStorage(Lkotlin/jvm/functions/Function2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 702
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-nez v0, :cond_11

    if-eqz p1, :cond_27

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 703
    :cond_11
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->syncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz p1, :cond_27

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27
    return-void

    .line 704
    :cond_28
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda19;

    invoke-direct {v1, p1}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeListener(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rename(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    .line 531
    sget-boolean p2, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-eqz p2, :cond_86

    if-eqz p1, :cond_86

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1c

    goto :goto_86

    .line 532
    :cond_1c
    invoke-virtual {p0, p3}, Lcom/pengyou/cloneapp/DlEngine;->cleanFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 533
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance p2, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda5;

    invoke-direct {p2, p4}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 534
    :cond_34
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/16 v2, 0x2e

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 535
    invoke-static {p3, v2, v4, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_66

    move-object p3, v0

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_66

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 536
    :cond_66
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getFileName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7b

    sget-object p2, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance p3, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;

    invoke-direct {p3, p4, p1}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function2;Lcom/pengyou/cloneapp/DlTask;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 538
    :cond_7b
    sget-object p3, Lcom/pengyou/cloneapp/DlEngine;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2, p4}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 531
    :cond_86
    :goto_86
    sget-object p1, Lcom/pengyou/cloneapp/DlEngine;->main:Landroid/os/Handler;

    new-instance p2, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda4;

    invoke-direct {p2, p4}, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resume(J)V
    .registers 4

    .line 439
    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->find(J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1c

    .line 440
    :cond_7
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_16

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->getStatus()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_16

    goto :goto_1c

    .line 441
    :cond_16
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/DlTask;->isBlob()Z

    move-result p2

    if-eqz p2, :cond_1d

    :goto_1c
    return-void

    .line 442
    :cond_1d
    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setError(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 443
    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/DlTask;->setStatus(I)V

    .line 444
    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->persist()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/DlEngine;->changed()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    return-void
.end method

.method public final saveBytes(Ljava/lang/String;Ljava/lang/String;[B)Lcom/pengyou/cloneapp/DlTask;
    .registers 6

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1170
    array-length v0, p3

    int-to-long v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->beginBlob(Ljava/lang/String;Ljava/lang/String;J)Lcom/pengyou/cloneapp/DlTask;

    move-result-object p1

    .line 1171
    invoke-virtual {p0, p1, p3}, Lcom/pengyou/cloneapp/DlEngine;->blobChunk(Lcom/pengyou/cloneapp/DlTask;[B)Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/DlEngine;->blobDone(Lcom/pengyou/cloneapp/DlTask;)V

    :cond_1e
    return-object p1
.end method

.method public final setBatchNext(J)V
    .registers 5

    .line 195
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_e

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "batch_next"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1b
    return-void
.end method

.method public final setBatchOn(Z)V
    .registers 4

    .line 191
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_e

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "batch_on"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1b
    return-void
.end method

.method public final setBatchPad(I)V
    .registers 5

    .line 199
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-eqz v0, :cond_22

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_e

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-string v1, "batch_pad"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_22
    return-void
.end method

.method public final setBatchPrefix(Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-eqz v0, :cond_21

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_14

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "batch_prefix"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_21
    return-void
.end method

.method public final setConnections(I)V
    .registers 5

    .line 143
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_a

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-string v1, "conns"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDestTree(Ljava/lang/String;)V
    .registers 8

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-nez v0, :cond_b

    return-void

    .line 156
    :cond_b
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "prefs"

    const/4 v2, 0x0

    if-nez v0, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    const-string v3, "dest_tree"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_22

    :cond_21
    move-object v4, v0

    .line 157
    :goto_22
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_47

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    .line 159
    :try_start_31
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->app:Landroid/content/Context;

    if-nez v0, :cond_3b

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 160
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x3

    .line 159
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_47} :catch_47

    .line 163
    :catch_47
    :cond_47
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_4f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_50

    :cond_4f
    move-object v2, v0

    :goto_50
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setMaxParallel(I)V
    .registers 5

    .line 147
    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_a

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-string v1, "parallel"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/DlEngine;->pump()V

    return-void
.end method

.method public final setOverwriteOnce(Z)V
    .registers 2

    .line 208
    sput-boolean p1, Lcom/pengyou/cloneapp/DlEngine;->overwriteOnce:Z

    return-void
.end method

.method public final setSortMode(I)V
    .registers 5

    .line 512
    sget-boolean v0, Lcom/pengyou/cloneapp/DlEngine;->inited:Z

    if-eqz v0, :cond_21

    sget-object v0, Lcom/pengyou/cloneapp/DlEngine;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_e

    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-string v1, "sort"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_21
    return-void
.end method
