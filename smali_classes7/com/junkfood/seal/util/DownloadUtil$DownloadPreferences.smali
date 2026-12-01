.class public final Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
.super Ljava/lang/Object;
.source "DownloadUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/util/DownloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadPreferences"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;,
        Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008q\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00b8\u00012\u00020\u0001:\u0004\u00b8\u0001\u00b9\u0001B\u00a5\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0011\u0012\u0006\u0010\u0019\u001a\u00020\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\u0011\u0012\u0006\u0010\u001e\u001a\u00020\u0011\u0012\u0006\u0010\u001f\u001a\u00020\t\u0012\u0006\u0010 \u001a\u00020\u0011\u0012\u0006\u0010!\u001a\u00020\u0003\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u0006\u0010#\u001a\u00020\t\u0012\u0006\u0010$\u001a\u00020\u0003\u0012\u0006\u0010%\u001a\u00020\u0003\u0012\u0006\u0010&\u001a\u00020\u0003\u0012\u0006\u0010\'\u001a\u00020\t\u0012\u0006\u0010(\u001a\u00020\u0003\u0012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*\u0012\u0006\u0010,\u001a\u00020\u0003\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0006\u0010/\u001a\u00020\t\u0012\u0006\u00100\u001a\u00020\t\u0012\u0006\u00101\u001a\u00020\t\u0012\u0006\u00102\u001a\u00020\t\u0012\u0006\u00103\u001a\u00020\u0003\u0012\u0006\u00104\u001a\u00020\u0003\u0012\u0006\u00105\u001a\u00020\u0003\u0012\u0006\u00106\u001a\u00020\u0003\u0012\u0006\u00107\u001a\u00020\u0003\u0012\u0006\u00108\u001a\u00020\u0003\u0012\u0006\u00109\u001a\u00020\u0003\u00a2\u0006\u0004\u0008:\u0010;B\u00d9\u0003\u0008\u0010\u0012\u0006\u0010<\u001a\u00020\u0011\u0012\u0006\u0010=\u001a\u00020\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0011\u0012\u0006\u0010\u0019\u001a\u00020\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u001d\u001a\u00020\u0011\u0012\u0006\u0010\u001e\u001a\u00020\u0011\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010 \u001a\u00020\u0011\u0012\u0006\u0010!\u001a\u00020\u0003\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010$\u001a\u00020\u0003\u0012\u0006\u0010%\u001a\u00020\u0003\u0012\u0006\u0010&\u001a\u00020\u0003\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010(\u001a\u00020\u0003\u0012\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*\u0012\u0006\u0010,\u001a\u00020\u0003\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\t\u0012\u0008\u00100\u001a\u0004\u0018\u00010\t\u0012\u0008\u00101\u001a\u0004\u0018\u00010\t\u0012\u0008\u00102\u001a\u0004\u0018\u00010\t\u0012\u0006\u00103\u001a\u00020\u0003\u0012\u0006\u00104\u001a\u00020\u0003\u0012\u0006\u00105\u001a\u00020\u0003\u0012\u0006\u00106\u001a\u00020\u0003\u0012\u0006\u00107\u001a\u00020\u0003\u0012\u0006\u00108\u001a\u00020\u0003\u0012\u0006\u00109\u001a\u00020\u0003\u0012\u0008\u0010>\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008:\u0010@J\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\tH\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0099\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u009c\u0001\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a2\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00aa\u0001\u001a\u00020\u0003H\u00c6\u0003J\u008e\u0004\u0010\u00ab\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001f\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020\u00112\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\t2\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\u00032\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\t2\u0008\u0008\u0002\u00100\u001a\u00020\t2\u0008\u0008\u0002\u00101\u001a\u00020\t2\u0008\u0008\u0002\u00102\u001a\u00020\t2\u0008\u0008\u0002\u00103\u001a\u00020\u00032\u0008\u0008\u0002\u00104\u001a\u00020\u00032\u0008\u0008\u0002\u00105\u001a\u00020\u00032\u0008\u0008\u0002\u00106\u001a\u00020\u00032\u0008\u0008\u0002\u00107\u001a\u00020\u00032\u0008\u0008\u0002\u00108\u001a\u00020\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u0003H\u00c6\u0001J\u0015\u0010\u00ac\u0001\u001a\u00020\u00032\t\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u00ae\u0001\u001a\u00020\u0011H\u00d6\u0001J\n\u0010\u00af\u0001\u001a\u00020\tH\u00d6\u0001J-\u0010\u00b0\u0001\u001a\u00030\u00b1\u00012\u0007\u0010\u00b2\u0001\u001a\u00020\u00002\u0008\u0010\u00b3\u0001\u001a\u00030\u00b4\u00012\u0008\u0010\u00b5\u0001\u001a\u00030\u00b6\u0001H\u0001\u00a2\u0006\u0003\u0008\u00b7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010BR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010BR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010BR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010BR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010BR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010BR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010BR\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010HR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010BR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010BR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010PR\u0011\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010PR\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010BR\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010HR\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010BR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010BR\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010BR\u0011\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010PR\u0011\u0010\u0019\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010PR\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010BR\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010BR\u0011\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010HR\u0011\u0010\u001d\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010PR\u0011\u0010\u001e\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010PR\u0011\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010HR\u0011\u0010 \u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010PR\u0011\u0010!\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010BR\u0011\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010BR\u0011\u0010#\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010HR\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010BR\u0011\u0010%\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010BR\u0011\u0010&\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010BR\u0011\u0010\'\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010HR\u0011\u0010(\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010BR\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010iR\u0011\u0010,\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010BR\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010BR\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010BR\u0011\u0010/\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010HR\u0011\u00100\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010HR\u0011\u00101\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010HR\u0011\u00102\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010HR\u0011\u00103\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010BR\u0011\u00104\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010BR\u0011\u00105\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010BR\u0011\u00106\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010BR\u0011\u00107\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010BR\u0011\u00108\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010BR\u0011\u00109\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010B\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "",
        "extractAudio",
        "",
        "createThumbnail",
        "downloadPlaylist",
        "subdirectoryExtractor",
        "subdirectoryPlaylistTitle",
        "commandDirectory",
        "",
        "downloadSubtitle",
        "embedSubtitle",
        "keepSubtitle",
        "subtitleLanguage",
        "autoSubtitle",
        "autoTranslatedSubtitles",
        "convertSubtitle",
        "",
        "concurrentFragments",
        "sponsorBlock",
        "sponsorBlockCategory",
        "cookies",
        "aria2c",
        "useCustomAudioPreset",
        "audioFormat",
        "audioQuality",
        "convertAudio",
        "formatSorting",
        "sortingFields",
        "audioConvertFormat",
        "videoFormat",
        "formatIdString",
        "videoResolution",
        "privateMode",
        "rateLimit",
        "maxDownloadRate",
        "privateDirectory",
        "cropArtwork",
        "sdcard",
        "sdcardUri",
        "embedThumbnail",
        "videoClips",
        "",
        "Lcom/junkfood/seal/util/VideoClip;",
        "splitByChapter",
        "debug",
        "proxy",
        "proxyUrl",
        "newTitle",
        "userAgentString",
        "outputTemplate",
        "useDownloadArchive",
        "embedMetadata",
        "restrictFilenames",
        "supportAv1HardwareDecoding",
        "forceIpv4",
        "mergeAudioStream",
        "mergeToMkv",
        "<init>",
        "(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V",
        "seen0",
        "seen1",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getExtractAudio",
        "()Z",
        "getCreateThumbnail",
        "getDownloadPlaylist",
        "getSubdirectoryExtractor",
        "getSubdirectoryPlaylistTitle",
        "getCommandDirectory",
        "()Ljava/lang/String;",
        "getDownloadSubtitle",
        "getEmbedSubtitle",
        "getKeepSubtitle",
        "getSubtitleLanguage",
        "getAutoSubtitle",
        "getAutoTranslatedSubtitles",
        "getConvertSubtitle",
        "()I",
        "getConcurrentFragments",
        "getSponsorBlock",
        "getSponsorBlockCategory",
        "getCookies",
        "getAria2c",
        "getUseCustomAudioPreset",
        "getAudioFormat",
        "getAudioQuality",
        "getConvertAudio",
        "getFormatSorting",
        "getSortingFields",
        "getAudioConvertFormat",
        "getVideoFormat",
        "getFormatIdString",
        "getVideoResolution",
        "getPrivateMode",
        "getRateLimit",
        "getMaxDownloadRate",
        "getPrivateDirectory",
        "getCropArtwork",
        "getSdcard",
        "getSdcardUri",
        "getEmbedThumbnail",
        "getVideoClips",
        "()Ljava/util/List;",
        "getSplitByChapter",
        "getDebug",
        "getProxy",
        "getProxyUrl",
        "getNewTitle",
        "getUserAgentString",
        "getOutputTemplate",
        "getUseDownloadArchive",
        "getEmbedMetadata",
        "getRestrictFilenames",
        "getSupportAv1HardwareDecoding",
        "getForceIpv4",
        "getMergeAudioStream",
        "getMergeToMkv",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component50",
        "component51",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$seal_release",
        "Companion",
        "$serializer",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

.field private static final EMPTY:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;


# instance fields
.field private final aria2c:Z

.field private final audioConvertFormat:I

.field private final audioFormat:I

.field private final audioQuality:I

.field private final autoSubtitle:Z

.field private final autoTranslatedSubtitles:Z

.field private final commandDirectory:Ljava/lang/String;

.field private final concurrentFragments:I

.field private final convertAudio:Z

.field private final convertSubtitle:I

.field private final cookies:Z

.field private final createThumbnail:Z

.field private final cropArtwork:Z

.field private final debug:Z

.field private final downloadPlaylist:Z

.field private final downloadSubtitle:Z

.field private final embedMetadata:Z

.field private final embedSubtitle:Z

.field private final embedThumbnail:Z

.field private final extractAudio:Z

.field private final forceIpv4:Z

.field private final formatIdString:Ljava/lang/String;

.field private final formatSorting:Z

.field private final keepSubtitle:Z

.field private final maxDownloadRate:Ljava/lang/String;

.field private final mergeAudioStream:Z

.field private final mergeToMkv:Z

.field private final newTitle:Ljava/lang/String;

.field private final outputTemplate:Ljava/lang/String;

.field private final privateDirectory:Z

.field private final privateMode:Z

.field private final proxy:Z

.field private final proxyUrl:Ljava/lang/String;

.field private final rateLimit:Z

.field private final restrictFilenames:Z

.field private final sdcard:Z

.field private final sdcardUri:Ljava/lang/String;

.field private final sortingFields:Ljava/lang/String;

.field private final splitByChapter:Z

.field private final sponsorBlock:Z

.field private final sponsorBlockCategory:Ljava/lang/String;

.field private final subdirectoryExtractor:Z

.field private final subdirectoryPlaylistTitle:Z

.field private final subtitleLanguage:Ljava/lang/String;

.field private final supportAv1HardwareDecoding:Z

.field private final useCustomAudioPreset:Z

.field private final useDownloadArchive:Z

.field private final userAgentString:Ljava/lang/String;

.field private final videoClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/VideoClip;",
            ">;"
        }
    .end annotation
.end field

.field private final videoFormat:I

.field private final videoResolution:I


# direct methods
.method public static synthetic $r8$lambda$xinphpb2wjRsgsCWaX8pMlQh1bc()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 55

    new-instance v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->$stable:I

    const/16 v2, 0x33

    .line 243
    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    const/16 v0, 0x20

    aput-object v1, v2, v0

    const/16 v0, 0x21

    aput-object v1, v2, v0

    const/16 v0, 0x22

    aput-object v1, v2, v0

    const/16 v0, 0x23

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x24

    aput-object v0, v2, v3

    const/16 v0, 0x25

    aput-object v1, v2, v0

    const/16 v0, 0x26

    aput-object v1, v2, v0

    const/16 v0, 0x27

    aput-object v1, v2, v0

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const/16 v0, 0x32

    aput-object v1, v2, v0

    sput-object v2, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->$childSerializers:[Lkotlin/Lazy;

    .line 281
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    .line 245
    new-instance v3, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, ""

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, ""

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, ""

    const-string v45, ""

    const-string v46, ""

    const-string v47, ""

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v3 .. v54}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;-><init>(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    sput-object v3, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->EMPTY:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-void
.end method

.method public synthetic constructor <init>(IIZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 61

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v2, p1, :cond_7

    move v3, v0

    goto :goto_8

    :cond_7
    move v3, v1

    :goto_8
    const v4, 0x7ffff

    and-int v5, p2, v4

    if-eq v4, v5, :cond_10

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    or-int/2addr v0, v3

    if-eqz v0, :cond_25

    .line 189
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p1

    filled-new-array {v2, v4}, [I

    move-result-object p2

    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    iput-boolean p4, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    iput-boolean p5, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    iput-boolean p6, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    iput-boolean p7, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    iput-object p8, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    move/from16 p1, p15

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    move/from16 p1, p16

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    move/from16 p1, p22

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    move/from16 p1, p23

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    move/from16 p1, p27

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    move/from16 p1, p28

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    move/from16 p1, p30

    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    move/from16 p1, p40

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    move/from16 p1, p47

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    move/from16 p1, p50

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    move/from16 p1, p52

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .registers 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZIIZ",
            "Ljava/lang/String;",
            "ZZZIIZZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/VideoClip;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p6

    move-object/from16 v1, p10

    move-object/from16 v2, p16

    move-object/from16 v3, p24

    move-object/from16 v4, p27

    move-object/from16 v5, p31

    move-object/from16 v6, p35

    move-object/from16 v7, p37

    move-object/from16 v8, p41

    move-object/from16 v9, p42

    move-object/from16 v10, p43

    move-object/from16 v11, p44

    const-string v12, "commandDirectory"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "subtitleLanguage"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sponsorBlockCategory"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sortingFields"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "formatIdString"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "maxDownloadRate"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sdcardUri"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "videoClips"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "proxyUrl"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "newTitle"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "userAgentString"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "outputTemplate"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    .line 192
    iput-boolean p2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    move/from16 p1, p3

    .line 193
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    move/from16 p1, p4

    .line 194
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    move/from16 p1, p5

    .line 195
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    .line 196
    iput-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    move/from16 p1, p7

    .line 197
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    move/from16 p1, p8

    .line 198
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    move/from16 p1, p9

    .line 199
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    .line 200
    iput-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    move/from16 p1, p11

    .line 201
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    move/from16 p1, p12

    .line 202
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    move/from16 p1, p13

    .line 203
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    move/from16 p1, p14

    .line 204
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    move/from16 p1, p15

    .line 205
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    .line 206
    iput-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    move/from16 p1, p17

    .line 207
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    move/from16 p1, p18

    .line 208
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    move/from16 p1, p19

    .line 209
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    move/from16 p1, p20

    .line 210
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    move/from16 p1, p21

    .line 211
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    move/from16 p1, p22

    .line 212
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    move/from16 p1, p23

    .line 213
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    .line 214
    iput-object v3, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    move/from16 p1, p25

    .line 215
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    move/from16 p1, p26

    .line 216
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    .line 217
    iput-object v4, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    move/from16 p1, p28

    .line 218
    iput p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    move/from16 p1, p29

    .line 219
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    move/from16 p1, p30

    .line 220
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    .line 221
    iput-object v5, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    move/from16 p1, p32

    .line 222
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    move/from16 p1, p33

    .line 223
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    move/from16 p1, p34

    .line 224
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    .line 225
    iput-object v6, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    move/from16 p1, p36

    .line 226
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    .line 227
    iput-object v7, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    move/from16 p1, p38

    .line 228
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    move/from16 p1, p39

    .line 229
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    move/from16 p1, p40

    .line 230
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    .line 231
    iput-object v8, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    .line 232
    iput-object v9, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    .line 233
    iput-object v10, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    .line 234
    iput-object v11, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    move/from16 p1, p45

    .line 235
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    move/from16 p1, p46

    .line 236
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    move/from16 p1, p47

    .line 237
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    move/from16 p1, p48

    .line 238
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    move/from16 p1, p49

    .line 239
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    move/from16 p1, p50

    .line 240
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    move/from16 p1, p51

    .line 241
    iput-boolean p1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/junkfood/seal/util/VideoClip$$serializer;->INSTANCE:Lcom/junkfood/seal/util/VideoClip$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    .line 189
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 1

    .line 189
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->EMPTY:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZIILjava/lang/Object;)Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 76

    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    goto :goto_f

    :cond_d
    move/from16 v3, p1

    :goto_f
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_16

    iget-boolean v4, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    goto :goto_18

    :cond_16
    move/from16 v4, p2

    :goto_18
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1f

    iget-boolean v5, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    goto :goto_21

    :cond_1f
    move/from16 v5, p3

    :goto_21
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_28

    iget-boolean v6, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    goto :goto_2a

    :cond_28
    move/from16 v6, p4

    :goto_2a
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_31

    iget-boolean v7, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    goto :goto_33

    :cond_31
    move/from16 v7, p5

    :goto_33
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_3a

    iget-object v8, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    goto :goto_3c

    :cond_3a
    move-object/from16 v8, p6

    :goto_3c
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_43

    iget-boolean v9, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    goto :goto_45

    :cond_43
    move/from16 v9, p7

    :goto_45
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4c

    iget-boolean v10, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    goto :goto_4e

    :cond_4c
    move/from16 v10, p8

    :goto_4e
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_55

    iget-boolean v11, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    goto :goto_57

    :cond_55
    move/from16 v11, p9

    :goto_57
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5e

    iget-object v12, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    goto :goto_60

    :cond_5e
    move-object/from16 v12, p10

    :goto_60
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_67

    iget-boolean v13, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    goto :goto_69

    :cond_67
    move/from16 v13, p11

    :goto_69
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_70

    iget-boolean v14, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    goto :goto_72

    :cond_70
    move/from16 v14, p12

    :goto_72
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_79

    iget v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    goto :goto_7b

    :cond_79
    move/from16 v15, p13

    :goto_7b
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_84

    iget v3, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    goto :goto_86

    :cond_84
    move/from16 v3, p14

    :goto_86
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_8f

    iget-boolean v3, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    goto :goto_91

    :cond_8f
    move/from16 v3, p15

    :goto_91
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_9b

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    goto :goto_9d

    :cond_9b
    move-object/from16 v1, p16

    :goto_9d
    const/high16 v17, 0x10000

    and-int v18, p52, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_a8

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    goto :goto_aa

    :cond_a8
    move/from16 v1, p17

    :goto_aa
    const/high16 v18, 0x20000

    and-int v19, p52, v18

    move/from16 p4, v1

    if-eqz v19, :cond_b5

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    goto :goto_b7

    :cond_b5
    move/from16 v1, p18

    :goto_b7
    const/high16 v19, 0x40000

    and-int v20, p52, v19

    move/from16 p5, v1

    if-eqz v20, :cond_c2

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    goto :goto_c4

    :cond_c2
    move/from16 v1, p19

    :goto_c4
    const/high16 v20, 0x80000

    and-int v20, p52, v20

    move/from16 p6, v1

    if-eqz v20, :cond_cf

    iget v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    goto :goto_d1

    :cond_cf
    move/from16 v1, p20

    :goto_d1
    const/high16 v20, 0x100000

    and-int v20, p52, v20

    move/from16 p7, v1

    if-eqz v20, :cond_dc

    iget v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    goto :goto_de

    :cond_dc
    move/from16 v1, p21

    :goto_de
    const/high16 v20, 0x200000

    and-int v20, p52, v20

    move/from16 p8, v1

    if-eqz v20, :cond_e9

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    goto :goto_eb

    :cond_e9
    move/from16 v1, p22

    :goto_eb
    const/high16 v20, 0x400000

    and-int v20, p52, v20

    move/from16 p9, v1

    if-eqz v20, :cond_f6

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    goto :goto_f8

    :cond_f6
    move/from16 v1, p23

    :goto_f8
    const/high16 v20, 0x800000

    and-int v20, p52, v20

    move/from16 p10, v1

    if-eqz v20, :cond_103

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    goto :goto_105

    :cond_103
    move-object/from16 v1, p24

    :goto_105
    const/high16 v20, 0x1000000

    and-int v20, p52, v20

    move-object/from16 p11, v1

    if-eqz v20, :cond_110

    iget v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    goto :goto_112

    :cond_110
    move/from16 v1, p25

    :goto_112
    const/high16 v20, 0x2000000

    and-int v20, p52, v20

    move/from16 p12, v1

    if-eqz v20, :cond_11d

    iget v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    goto :goto_11f

    :cond_11d
    move/from16 v1, p26

    :goto_11f
    const/high16 v20, 0x4000000

    and-int v20, p52, v20

    move/from16 p13, v1

    if-eqz v20, :cond_12a

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    goto :goto_12c

    :cond_12a
    move-object/from16 v1, p27

    :goto_12c
    const/high16 v20, 0x8000000

    and-int v20, p52, v20

    move-object/from16 p14, v1

    if-eqz v20, :cond_137

    iget v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    goto :goto_139

    :cond_137
    move/from16 v1, p28

    :goto_139
    const/high16 v20, 0x10000000

    and-int v20, p52, v20

    move/from16 p15, v1

    if-eqz v20, :cond_144

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    goto :goto_146

    :cond_144
    move/from16 v1, p29

    :goto_146
    const/high16 v20, 0x20000000

    and-int v20, p52, v20

    move/from16 p16, v1

    if-eqz v20, :cond_151

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    goto :goto_153

    :cond_151
    move/from16 v1, p30

    :goto_153
    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, p52, v20

    move/from16 p17, v1

    if-eqz v20, :cond_15e

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    goto :goto_160

    :cond_15e
    move-object/from16 v1, p31

    :goto_160
    const/high16 v20, -0x80000000

    and-int v20, p52, v20

    move-object/from16 p18, v1

    if-eqz v20, :cond_16b

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    goto :goto_16d

    :cond_16b
    move/from16 v1, p32

    :goto_16d
    and-int/lit8 v20, v2, 0x1

    move/from16 p19, v1

    if-eqz v20, :cond_176

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    goto :goto_178

    :cond_176
    move/from16 v1, p33

    :goto_178
    and-int/lit8 v20, v2, 0x2

    move/from16 p20, v1

    if-eqz v20, :cond_181

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    goto :goto_183

    :cond_181
    move/from16 v1, p34

    :goto_183
    and-int/lit8 v20, v2, 0x4

    move/from16 p21, v1

    if-eqz v20, :cond_18c

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    goto :goto_18e

    :cond_18c
    move-object/from16 v1, p35

    :goto_18e
    and-int/lit8 v20, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v20, :cond_197

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    goto :goto_199

    :cond_197
    move/from16 v1, p36

    :goto_199
    and-int/lit8 v20, v2, 0x10

    move/from16 p23, v1

    if-eqz v20, :cond_1a2

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    goto :goto_1a4

    :cond_1a2
    move-object/from16 v1, p37

    :goto_1a4
    and-int/lit8 v20, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v20, :cond_1ad

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    goto :goto_1af

    :cond_1ad
    move/from16 v1, p38

    :goto_1af
    and-int/lit8 v20, v2, 0x40

    move/from16 p25, v1

    if-eqz v20, :cond_1b8

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    goto :goto_1ba

    :cond_1b8
    move/from16 v1, p39

    :goto_1ba
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_1c3

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    goto :goto_1c5

    :cond_1c3
    move/from16 v1, p40

    :goto_1c5
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_1ce

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v1, p41

    :goto_1d0
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1d9

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    goto :goto_1db

    :cond_1d9
    move-object/from16 v1, p42

    :goto_1db
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1e4

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    goto :goto_1e6

    :cond_1e4
    move-object/from16 v1, p43

    :goto_1e6
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_1ef

    iget-object v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v1, p44

    :goto_1f1
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1fa

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    goto :goto_1fc

    :cond_1fa
    move/from16 v1, p45

    :goto_1fc
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_205

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    goto :goto_207

    :cond_205
    move/from16 v1, p46

    :goto_207
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_210

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    goto :goto_212

    :cond_210
    move/from16 v1, p47

    :goto_212
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_21b

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    goto :goto_21d

    :cond_21b
    move/from16 v1, p48

    :goto_21d
    and-int v16, v2, v17

    move/from16 p35, v1

    if-eqz v16, :cond_226

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    goto :goto_228

    :cond_226
    move/from16 v1, p49

    :goto_228
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_231

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    goto :goto_233

    :cond_231
    move/from16 v1, p50

    :goto_233
    and-int v2, v2, v19

    if-eqz v2, :cond_23c

    iget-boolean v2, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    move/from16 p52, v2

    goto :goto_23e

    :cond_23c
    move/from16 p52, p51

    :goto_23e
    move/from16 p37, p23

    move-object/from16 p38, p24

    move/from16 p39, p25

    move/from16 p40, p26

    move/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move/from16 p46, p32

    move/from16 p47, p33

    move/from16 p48, p34

    move/from16 p49, p35

    move/from16 p50, p36

    move/from16 p51, v1

    move/from16 p23, p9

    move/from16 p24, p10

    move-object/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move-object/from16 p28, p14

    move/from16 p29, p15

    move/from16 p30, p16

    move/from16 p31, p17

    move-object/from16 p32, p18

    move/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move-object/from16 p36, p22

    move/from16 p16, v3

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, p2

    move-object/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p52}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->copy(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 189
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x7

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x8

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xb

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0xd

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0xe

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x10

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x11

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x12

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x13

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x14

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x15

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x16

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x17

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x18

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x19

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x1a

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x1b

    iget v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x1c

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x1d

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x1e

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x1f

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x20

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x21

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x22

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x23

    iget-boolean v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x24

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v0, 0x25

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x26

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x27

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x28

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x29

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x2a

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x2b

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x2c

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x2d

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x2e

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x2f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x30

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x31

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x32

    iget-boolean p0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    return v0
.end method

.method public final component12()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    return v0
.end method

.method public final component13()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    return v0
.end method

.method public final component14()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    return v0
.end method

.method public final component15()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    return v0
.end method

.method public final component18()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    return v0
.end method

.method public final component19()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    return v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    return v0
.end method

.method public final component20()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    return v0
.end method

.method public final component21()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    return v0
.end method

.method public final component22()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    return v0
.end method

.method public final component23()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    return v0
.end method

.method public final component26()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    return v0
.end method

.method public final component27()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    return v0
.end method

.method public final component29()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    return v0
.end method

.method public final component30()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    return v0
.end method

.method public final component33()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    return v0
.end method

.method public final component34()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    return v0
.end method

.method public final component35()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    return v0
.end method

.method public final component37()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/VideoClip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    return-object v0
.end method

.method public final component38()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    return v0
.end method

.method public final component39()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    return v0
.end method

.method public final component40()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    return v0
.end method

.method public final component41()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    return v0
.end method

.method public final component46()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    return v0
.end method

.method public final component47()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    return v0
.end method

.method public final component48()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    return v0
.end method

.method public final component49()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    return v0
.end method

.method public final component50()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    return v0
.end method

.method public final component51()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    return v0
.end method

.method public final component8()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    return v0
.end method

.method public final component9()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    return v0
.end method

.method public final copy(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 105
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZIIZ",
            "Ljava/lang/String;",
            "ZZZIIZZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/VideoClip;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZ)",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;"
        }
    .end annotation

    const-string v0, "commandDirectory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleLanguage"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sponsorBlockCategory"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortingFields"

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatIdString"

    move-object/from16 v3, p27

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxDownloadRate"

    move-object/from16 v4, p31

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdcardUri"

    move-object/from16 v5, p35

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoClips"

    move-object/from16 v6, p37

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyUrl"

    move-object/from16 v8, p41

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTitle"

    move-object/from16 v9, p42

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userAgentString"

    move-object/from16 v10, p43

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputTemplate"

    move-object/from16 v12, p44

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v37, p36

    move/from16 v39, p38

    move/from16 v40, p39

    move/from16 v41, p40

    move/from16 v46, p45

    move/from16 v47, p46

    move/from16 v48, p47

    move/from16 v49, p48

    move/from16 v50, p49

    move/from16 v51, p50

    move/from16 v52, p51

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v5

    move-object/from16 v38, v6

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v52}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;-><init>(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    if-eq v1, v3, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    :cond_5a
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    if-eq v1, v3, :cond_61

    return v2

    :cond_61
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    if-eq v1, v3, :cond_68

    return v2

    :cond_68
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    if-eq v1, v3, :cond_6f

    return v2

    :cond_6f
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    if-eq v1, v3, :cond_76

    return v2

    :cond_76
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    if-eq v1, v3, :cond_7d

    return v2

    :cond_7d
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    return v2

    :cond_88
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    if-eq v1, v3, :cond_8f

    return v2

    :cond_8f
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    if-eq v1, v3, :cond_96

    return v2

    :cond_96
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    if-eq v1, v3, :cond_9d

    return v2

    :cond_9d
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    if-eq v1, v3, :cond_a4

    return v2

    :cond_a4
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    if-eq v1, v3, :cond_ab

    return v2

    :cond_ab
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    if-eq v1, v3, :cond_b2

    return v2

    :cond_b2
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    if-eq v1, v3, :cond_b9

    return v2

    :cond_b9
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    return v2

    :cond_c4
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    if-eq v1, v3, :cond_cb

    return v2

    :cond_cb
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    if-eq v1, v3, :cond_d2

    return v2

    :cond_d2
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dd

    return v2

    :cond_dd
    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    iget v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    if-eq v1, v3, :cond_e4

    return v2

    :cond_e4
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    if-eq v1, v3, :cond_eb

    return v2

    :cond_eb
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    if-eq v1, v3, :cond_f2

    return v2

    :cond_f2
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fd

    return v2

    :cond_fd
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    if-eq v1, v3, :cond_104

    return v2

    :cond_104
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    if-eq v1, v3, :cond_10b

    return v2

    :cond_10b
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    if-eq v1, v3, :cond_112

    return v2

    :cond_112
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11d

    return v2

    :cond_11d
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    if-eq v1, v3, :cond_124

    return v2

    :cond_124
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12f

    return v2

    :cond_12f
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    if-eq v1, v3, :cond_136

    return v2

    :cond_136
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    if-eq v1, v3, :cond_13d

    return v2

    :cond_13d
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    if-eq v1, v3, :cond_144

    return v2

    :cond_144
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14f

    return v2

    :cond_14f
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15a

    return v2

    :cond_15a
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_165

    return v2

    :cond_165
    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_170

    return v2

    :cond_170
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    if-eq v1, v3, :cond_177

    return v2

    :cond_177
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    if-eq v1, v3, :cond_17e

    return v2

    :cond_17e
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    if-eq v1, v3, :cond_185

    return v2

    :cond_185
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    if-eq v1, v3, :cond_18c

    return v2

    :cond_18c
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    if-eq v1, v3, :cond_193

    return v2

    :cond_193
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    if-eq v1, v3, :cond_19a

    return v2

    :cond_19a
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    iget-boolean p1, p1, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    if-eq v1, p1, :cond_1a1

    return v2

    :cond_1a1
    return v0
.end method

.method public final getAria2c()Z
    .registers 2

    .line 208
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    return v0
.end method

.method public final getAudioConvertFormat()I
    .registers 2

    .line 215
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    return v0
.end method

.method public final getAudioFormat()I
    .registers 2

    .line 210
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    return v0
.end method

.method public final getAudioQuality()I
    .registers 2

    .line 211
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    return v0
.end method

.method public final getAutoSubtitle()Z
    .registers 2

    .line 201
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    return v0
.end method

.method public final getAutoTranslatedSubtitles()Z
    .registers 2

    .line 202
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    return v0
.end method

.method public final getCommandDirectory()Ljava/lang/String;
    .registers 2

    .line 196
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public final getConcurrentFragments()I
    .registers 2

    .line 204
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    return v0
.end method

.method public final getConvertAudio()Z
    .registers 2

    .line 212
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    return v0
.end method

.method public final getConvertSubtitle()I
    .registers 2

    .line 203
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    return v0
.end method

.method public final getCookies()Z
    .registers 2

    .line 207
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    return v0
.end method

.method public final getCreateThumbnail()Z
    .registers 2

    .line 192
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    return v0
.end method

.method public final getCropArtwork()Z
    .registers 2

    .line 223
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    return v0
.end method

.method public final getDebug()Z
    .registers 2

    .line 229
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    return v0
.end method

.method public final getDownloadPlaylist()Z
    .registers 2

    .line 193
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    return v0
.end method

.method public final getDownloadSubtitle()Z
    .registers 2

    .line 197
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    return v0
.end method

.method public final getEmbedMetadata()Z
    .registers 2

    .line 236
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    return v0
.end method

.method public final getEmbedSubtitle()Z
    .registers 2

    .line 198
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    return v0
.end method

.method public final getEmbedThumbnail()Z
    .registers 2

    .line 226
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    return v0
.end method

.method public final getExtractAudio()Z
    .registers 2

    .line 191
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    return v0
.end method

.method public final getForceIpv4()Z
    .registers 2

    .line 239
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    return v0
.end method

.method public final getFormatIdString()Ljava/lang/String;
    .registers 2

    .line 217
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatSorting()Z
    .registers 2

    .line 213
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    return v0
.end method

.method public final getKeepSubtitle()Z
    .registers 2

    .line 199
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    return v0
.end method

.method public final getMaxDownloadRate()Ljava/lang/String;
    .registers 2

    .line 221
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMergeAudioStream()Z
    .registers 2

    .line 240
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    return v0
.end method

.method public final getMergeToMkv()Z
    .registers 2

    .line 241
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    return v0
.end method

.method public final getNewTitle()Ljava/lang/String;
    .registers 2

    .line 232
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputTemplate()Ljava/lang/String;
    .registers 2

    .line 234
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivateDirectory()Z
    .registers 2

    .line 222
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    return v0
.end method

.method public final getPrivateMode()Z
    .registers 2

    .line 219
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    return v0
.end method

.method public final getProxy()Z
    .registers 2

    .line 230
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    return v0
.end method

.method public final getProxyUrl()Ljava/lang/String;
    .registers 2

    .line 231
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateLimit()Z
    .registers 2

    .line 220
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    return v0
.end method

.method public final getRestrictFilenames()Z
    .registers 2

    .line 237
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    return v0
.end method

.method public final getSdcard()Z
    .registers 2

    .line 224
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    return v0
.end method

.method public final getSdcardUri()Ljava/lang/String;
    .registers 2

    .line 225
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSortingFields()Ljava/lang/String;
    .registers 2

    .line 214
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    return-object v0
.end method

.method public final getSplitByChapter()Z
    .registers 2

    .line 228
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    return v0
.end method

.method public final getSponsorBlock()Z
    .registers 2

    .line 205
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    return v0
.end method

.method public final getSponsorBlockCategory()Ljava/lang/String;
    .registers 2

    .line 206
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubdirectoryExtractor()Z
    .registers 2

    .line 194
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    return v0
.end method

.method public final getSubdirectoryPlaylistTitle()Z
    .registers 2

    .line 195
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    return v0
.end method

.method public final getSubtitleLanguage()Ljava/lang/String;
    .registers 2

    .line 200
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportAv1HardwareDecoding()Z
    .registers 2

    .line 238
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    return v0
.end method

.method public final getUseCustomAudioPreset()Z
    .registers 2

    .line 209
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    return v0
.end method

.method public final getUseDownloadArchive()Z
    .registers 2

    .line 235
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    return v0
.end method

.method public final getUserAgentString()Ljava/lang/String;
    .registers 2

    .line 233
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoClips()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/VideoClip;",
            ">;"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoFormat()I
    .registers 2

    .line 216
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    return v0
.end method

.method public final getVideoResolution()I
    .registers 2

    .line 218
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 54

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->extractAudio:Z

    iget-boolean v2, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->createThumbnail:Z

    iget-boolean v3, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadPlaylist:Z

    iget-boolean v4, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryExtractor:Z

    iget-boolean v5, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subdirectoryPlaylistTitle:Z

    iget-object v6, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->commandDirectory:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->downloadSubtitle:Z

    iget-boolean v8, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedSubtitle:Z

    iget-boolean v9, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->keepSubtitle:Z

    iget-object v10, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->subtitleLanguage:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoSubtitle:Z

    iget-boolean v12, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->autoTranslatedSubtitles:Z

    iget v13, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertSubtitle:I

    iget v14, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->concurrentFragments:I

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlock:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sponsorBlockCategory:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cookies:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->aria2c:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useCustomAudioPreset:Z

    move/from16 v20, v15

    iget v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioFormat:I

    move/from16 v21, v15

    iget v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioQuality:I

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->convertAudio:Z

    move/from16 v23, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatSorting:Z

    move/from16 v24, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sortingFields:Ljava/lang/String;

    move-object/from16 v25, v15

    iget v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->audioConvertFormat:I

    move/from16 v26, v15

    iget v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoFormat:I

    move/from16 v27, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->formatIdString:Ljava/lang/String;

    move-object/from16 v28, v15

    iget v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoResolution:I

    move/from16 v29, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateMode:Z

    move/from16 v30, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->rateLimit:Z

    move/from16 v31, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->maxDownloadRate:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->privateDirectory:Z

    move/from16 v33, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->cropArtwork:Z

    move/from16 v34, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcard:Z

    move/from16 v35, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->sdcardUri:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedThumbnail:Z

    move/from16 v37, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->videoClips:Ljava/util/List;

    move-object/from16 v38, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->splitByChapter:Z

    move/from16 v39, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->debug:Z

    move/from16 v40, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxy:Z

    move/from16 v41, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->proxyUrl:Ljava/lang/String;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->newTitle:Ljava/lang/String;

    move-object/from16 v43, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->userAgentString:Ljava/lang/String;

    move-object/from16 v44, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->outputTemplate:Ljava/lang/String;

    move-object/from16 v45, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->useDownloadArchive:Z

    move/from16 v46, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->embedMetadata:Z

    move/from16 v47, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->restrictFilenames:Z

    move/from16 v48, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->supportAv1HardwareDecoding:Z

    move/from16 v49, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->forceIpv4:Z

    move/from16 v50, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeAudioStream:Z

    move/from16 v51, v15

    iget-boolean v15, v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->mergeToMkv:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v52, v15

    const-string v15, "DownloadPreferences(extractAudio="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createThumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downloadPlaylist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subdirectoryExtractor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subdirectoryPlaylistTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commandDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", embedSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keepSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoTranslatedSubtitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", convertSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", concurrentFragments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sponsorBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sponsorBlockCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cookies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aria2c="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useCustomAudioPreset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", convertAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", formatSorting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sortingFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioConvertFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", formatIdString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", privateMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rateLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxDownloadRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", privateDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cropArtwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sdcard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sdcardUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", embedThumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoClips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", splitByChapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", proxyUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAgentString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outputTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useDownloadArchive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", embedMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restrictFilenames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportAv1HardwareDecoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceIpv4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mergeAudioStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mergeToMkv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
