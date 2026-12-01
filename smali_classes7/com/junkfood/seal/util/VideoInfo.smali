.class public final Lcom/junkfood/seal/util/VideoInfo;
.super Ljava/lang/Object;
.source "VideoInfo.kt"

# interfaces
.implements Lcom/junkfood/seal/util/YoutubeDLInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/VideoInfo$$serializer;,
        Lcom/junkfood/seal/util/VideoInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0003\u0008\u0092\u0001\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00e8\u00012\u00020\u0001:\u0004\u00e7\u0001\u00e8\u0001B\u00c5\u0005\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u001a\u0008\u0002\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\r\u0012\u001a\u0008\u0002\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0018\u0012\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008B\u0010CB\u0081\u0005\u0008\u0010\u0012\u0006\u0010D\u001a\u00020\u0018\u0012\u0006\u0010E\u001a\u00020\u0018\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u001a\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u0006\u0018\u00010\r\u0012\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u0006\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0006\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u00107\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u00108\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00109\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010;\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0018\u0012\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\u0006\u0012\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010@\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010A\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010F\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008B\u0010HJ\n\u0010\u00a1\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a2\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0012\u0010\u00a3\u0001\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0003J\u000c\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001c\u0010\u00a8\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\rH\u00c6\u0003J\u001c\u0010\u00a9\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\rH\u00c6\u0003J\u0011\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010]J\u000c\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00ad\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006H\u00c6\u0003J\u000c\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010fJ\u0012\u0010\u00b0\u0001\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010fJ\u000c\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00b9\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010fJ\u000c\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00be\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00c2\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c4\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u000c\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u000c\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00ce\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u000c\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010YJ\u0011\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010fJ\u0011\u0010\u00d2\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010fJ\u0012\u0010\u00d3\u0001\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\u0006H\u00c6\u0003J\u0012\u0010\u00d4\u0001\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0003J\u000c\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00ce\u0005\u0010\u00d7\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u001a\u0008\u0002\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\r2\u001a\u0008\u0002\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00182\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\u00062\u0010\u0008\u0002\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0017\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\n\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00dc\u0001H\u00d6\u0003J\n\u0010\u00dd\u0001\u001a\u00020\u0018H\u00d6\u0001J\n\u0010\u00de\u0001\u001a\u00020\u0003H\u00d6\u0001J-\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u00002\u0008\u0010\u00e2\u0001\u001a\u00030\u00e3\u00012\u0008\u0010\u00e4\u0001\u001a\u00030\u00e5\u0001H\u0001\u00a2\u0006\u0003\u0008\u00e6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010JR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010JR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010JR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010JR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010JR#\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR.\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008V\u0010R\u001a\u0004\u0008W\u0010UR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010Z\u001a\u0004\u0008X\u0010YR \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010^\u0012\u0004\u0008[\u0010R\u001a\u0004\u0008\\\u0010]R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008_\u0010R\u001a\u0004\u0008`\u0010JR\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010MR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008b\u0010R\u001a\u0004\u0008c\u0010JR \u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010g\u0012\u0004\u0008d\u0010R\u001a\u0004\u0008e\u0010fR\u0019\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010MR \u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010g\u0012\u0004\u0008i\u0010R\u001a\u0004\u0008j\u0010fR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010JR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008l\u0010R\u001a\u0004\u0008m\u0010JR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010JR\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008o\u0010R\u001a\u0004\u0008p\u0010JR\u001e\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008q\u0010R\u001a\u0004\u0008r\u0010JR\u001e\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008s\u0010R\u001a\u0004\u0008t\u0010JR\u0013\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010JR\u001c\u0010#\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008v\u0010R\u001a\u0004\u0008w\u0010JR\u0013\u0010$\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008x\u0010JR \u0010%\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010g\u0012\u0004\u0008y\u0010R\u001a\u0004\u0008z\u0010fR\u001e\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008{\u0010R\u001a\u0004\u0008|\u0010JR\u0013\u0010\'\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008}\u0010JR\u001e\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008~\u0010R\u001a\u0004\u0008\u007f\u0010JR \u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u0080\u0001\u0010R\u001a\u0005\u0008\u0081\u0001\u0010JR\u0014\u0010*\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010JR \u0010+\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u0083\u0001\u0010R\u001a\u0005\u0008\u0084\u0001\u0010JR\u0012\u0010,\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010JR\u0014\u0010-\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0086\u0001\u0010JR \u0010.\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u0087\u0001\u0010R\u001a\u0005\u0008\u0088\u0001\u0010JR\"\u0010/\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010Z\u0012\u0005\u0008\u0089\u0001\u0010R\u001a\u0005\u0008\u008a\u0001\u0010YR\"\u00100\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010Z\u0012\u0005\u0008\u008b\u0001\u0010R\u001a\u0005\u0008\u008c\u0001\u0010YR\u0016\u00101\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u000b\n\u0002\u0010Z\u001a\u0005\u0008\u008d\u0001\u0010YR\u0016\u00102\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u000b\n\u0002\u0010Z\u001a\u0005\u0008\u008e\u0001\u0010YR\u0016\u00103\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u000b\n\u0002\u0010Z\u001a\u0005\u0008\u008f\u0001\u0010YR\u0014\u00104\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0090\u0001\u0010JR\u0016\u00105\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u000b\n\u0002\u0010Z\u001a\u0005\u0008\u0091\u0001\u0010YR \u00106\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u0092\u0001\u0010R\u001a\u0005\u0008\u0093\u0001\u0010JR\u0014\u00107\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0094\u0001\u0010JR\u0016\u00108\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u000b\n\u0002\u0010Z\u001a\u0005\u0008\u0095\u0001\u0010YR\u0014\u00109\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0096\u0001\u0010JR\u0016\u0010:\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u000b\n\u0002\u0010Z\u001a\u0005\u0008\u0097\u0001\u0010YR\u0016\u0010;\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u000b\n\u0002\u0010g\u001a\u0005\u0008\u0098\u0001\u0010fR\u0016\u0010<\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u000b\n\u0002\u0010g\u001a\u0005\u0008\u0099\u0001\u0010fR&\u0010=\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u009a\u0001\u0010R\u001a\u0005\u0008\u009b\u0001\u0010MR&\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u009c\u0001\u0010R\u001a\u0005\u0008\u009d\u0001\u0010MR\u0014\u0010@\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009e\u0001\u0010JR \u0010A\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u009f\u0001\u0010R\u001a\u0005\u0008\u00a0\u0001\u0010J\u00a8\u0006\u00e9\u0001"
    }
    d2 = {
        "Lcom/junkfood/seal/util/VideoInfo;",
        "Lcom/junkfood/seal/util/YoutubeDLInfo;",
        "id",
        "",
        "title",
        "formats",
        "",
        "Lcom/junkfood/seal/util/Format;",
        "thumbnail",
        "description",
        "uploader",
        "uploaderId",
        "subtitles",
        "",
        "Lcom/junkfood/seal/util/SubtitleFormat;",
        "automaticCaptions",
        "duration",
        "",
        "viewCount",
        "",
        "webpageUrl",
        "tags",
        "liveStatus",
        "commentCount",
        "",
        "chapters",
        "Lcom/junkfood/seal/util/Chapter;",
        "likeCount",
        "channel",
        "uploadDate",
        "availability",
        "originalUrl",
        "webpageUrlBasename",
        "webpageUrlDomain",
        "extractor",
        "extractorKey",
        "playlist",
        "playlistIndex",
        "displayId",
        "fulltitle",
        "durationString",
        "releaseDate",
        "format",
        "formatId",
        "ext",
        "protocol",
        "formatNote",
        "fileSizeApprox",
        "fileSize",
        "tbr",
        "width",
        "height",
        "resolution",
        "fps",
        "dynamicRange",
        "vcodec",
        "vbr",
        "acodec",
        "abr",
        "asr",
        "epoch",
        "requestedDownloads",
        "Lcom/junkfood/seal/util/RequestedDownload;",
        "requestedFormats",
        "filename",
        "type",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "seen1",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getFormats",
        "()Ljava/util/List;",
        "getThumbnail",
        "getDescription",
        "getUploader",
        "getUploaderId$annotations",
        "()V",
        "getUploaderId",
        "getSubtitles",
        "()Ljava/util/Map;",
        "getAutomaticCaptions$annotations",
        "getAutomaticCaptions",
        "getDuration",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getViewCount$annotations",
        "getViewCount",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getWebpageUrl$annotations",
        "getWebpageUrl",
        "getTags",
        "getLiveStatus$annotations",
        "getLiveStatus",
        "getCommentCount$annotations",
        "getCommentCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getChapters",
        "getLikeCount$annotations",
        "getLikeCount",
        "getChannel",
        "getUploadDate$annotations",
        "getUploadDate",
        "getAvailability",
        "getOriginalUrl$annotations",
        "getOriginalUrl",
        "getWebpageUrlBasename$annotations",
        "getWebpageUrlBasename",
        "getWebpageUrlDomain$annotations",
        "getWebpageUrlDomain",
        "getExtractor",
        "getExtractorKey$annotations",
        "getExtractorKey",
        "getPlaylist",
        "getPlaylistIndex$annotations",
        "getPlaylistIndex",
        "getDisplayId$annotations",
        "getDisplayId",
        "getFulltitle",
        "getDurationString$annotations",
        "getDurationString",
        "getReleaseDate$annotations",
        "getReleaseDate",
        "getFormat",
        "getFormatId$annotations",
        "getFormatId",
        "getExt",
        "getProtocol",
        "getFormatNote$annotations",
        "getFormatNote",
        "getFileSizeApprox$annotations",
        "getFileSizeApprox",
        "getFileSize$annotations",
        "getFileSize",
        "getTbr",
        "getWidth",
        "getHeight",
        "getResolution",
        "getFps",
        "getDynamicRange$annotations",
        "getDynamicRange",
        "getVcodec",
        "getVbr",
        "getAcodec",
        "getAbr",
        "getAsr",
        "getEpoch",
        "getRequestedDownloads$annotations",
        "getRequestedDownloads",
        "getRequestedFormats$annotations",
        "getRequestedFormats",
        "getFilename",
        "getType$annotations",
        "getType",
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
        "component52",
        "component53",
        "component54",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/junkfood/seal/util/VideoInfo;",
        "equals",
        "",
        "other",
        "",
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
        "$serializer",
        "Companion",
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

.field public static final Companion:Lcom/junkfood/seal/util/VideoInfo$Companion;


# instance fields
.field private final abr:Ljava/lang/Double;

.field private final acodec:Ljava/lang/String;

.field private final asr:Ljava/lang/Integer;

.field private final automaticCaptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;"
        }
    .end annotation
.end field

.field private final availability:Ljava/lang/String;

.field private final channel:Ljava/lang/String;

.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field private final commentCount:Ljava/lang/Integer;

.field private final description:Ljava/lang/String;

.field private final displayId:Ljava/lang/String;

.field private final duration:Ljava/lang/Double;

.field private final durationString:Ljava/lang/String;

.field private final dynamicRange:Ljava/lang/String;

.field private final epoch:Ljava/lang/Integer;

.field private final ext:Ljava/lang/String;

.field private final extractor:Ljava/lang/String;

.field private final extractorKey:Ljava/lang/String;

.field private final fileSize:Ljava/lang/Double;

.field private final fileSizeApprox:Ljava/lang/Double;

.field private final filename:Ljava/lang/String;

.field private final format:Ljava/lang/String;

.field private final formatId:Ljava/lang/String;

.field private final formatNote:Ljava/lang/String;

.field private final formats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation
.end field

.field private final fps:Ljava/lang/Double;

.field private final fulltitle:Ljava/lang/String;

.field private final height:Ljava/lang/Double;

.field private final id:Ljava/lang/String;

.field private final likeCount:Ljava/lang/Integer;

.field private final liveStatus:Ljava/lang/String;

.field private final originalUrl:Ljava/lang/String;

.field private final playlist:Ljava/lang/String;

.field private final playlistIndex:Ljava/lang/Integer;

.field private final protocol:Ljava/lang/String;

.field private final releaseDate:Ljava/lang/String;

.field private final requestedDownloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/RequestedDownload;",
            ">;"
        }
    .end annotation
.end field

.field private final requestedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation
.end field

.field private final resolution:Ljava/lang/String;

.field private final subtitles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;"
        }
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tbr:Ljava/lang/Double;

.field private final thumbnail:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final uploadDate:Ljava/lang/String;

.field private final uploader:Ljava/lang/String;

.field private final uploaderId:Ljava/lang/String;

.field private final vbr:Ljava/lang/Double;

.field private final vcodec:Ljava/lang/String;

.field private final viewCount:Ljava/lang/Long;

.field private final webpageUrl:Ljava/lang/String;

.field private final webpageUrlBasename:Ljava/lang/String;

.field private final webpageUrlDomain:Ljava/lang/String;

.field private final width:Ljava/lang/Double;


# direct methods
.method public static synthetic $r8$lambda$EHFVbqTJ4cQE6EoYTVt_IE_4zZg()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$WLLz7qaokpi2uaj_OhQIY2qQ0GE()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$X5tQ-5gRrXjiqYCcuRHVr-tR8CM()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dgLc3LesYq15Bg617rUXtVrxX18()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$fEIXlxjKCdSyc7EnaGCoNuPNrhA()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$fkVzeZeiNj0C0XMer5ik9X1bCVI()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$q6GYLKuG0IMlyJfEmx6NxVXWo6g()Lkotlinx/serialization/KSerializer;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/VideoInfo;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/junkfood/seal/util/VideoInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/VideoInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/VideoInfo;->Companion:Lcom/junkfood/seal/util/VideoInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/VideoInfo;->$stable:I

    const/16 v2, 0x36

    .line 9
    new-array v2, v2, [Lkotlin/Lazy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v2, v4

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0xc

    aput-object v0, v2, v3

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0xf

    aput-object v0, v2, v3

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

    const/16 v0, 0x24

    aput-object v1, v2, v0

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

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x32

    aput-object v0, v2, v3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/junkfood/seal/util/VideoInfo$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v3, 0x33

    aput-object v0, v2, v3

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const/16 v0, 0x35

    aput-object v1, v2, v0

    sput-object v2, Lcom/junkfood/seal/util/VideoInfo;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .registers 59

    const v56, 0x3fffff

    const/16 v57, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v57}, Lcom/junkfood/seal/util/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 62

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    goto :goto_e

    :cond_c
    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    :goto_e
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    goto :goto_17

    :cond_15
    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    :goto_17
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_22

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    goto :goto_24

    :cond_22
    iput-object p5, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    :goto_24
    and-int/lit8 p3, p1, 0x8

    const/4 p4, 0x0

    if-nez p3, :cond_2c

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    goto :goto_2e

    :cond_2c
    iput-object p6, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    :goto_2e
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_35

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    goto :goto_37

    :cond_35
    iput-object p7, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    :goto_37
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_3e

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    goto :goto_40

    :cond_3e
    iput-object p8, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    :goto_40
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_47

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    goto :goto_49

    :cond_47
    iput-object p9, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    :goto_49
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_54

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    goto :goto_56

    :cond_54
    iput-object p10, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    :goto_56
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_61

    .line 21
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    goto :goto_63

    :cond_61
    iput-object p11, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    :goto_63
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_6a

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    goto :goto_6e

    :cond_6a
    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    :goto_6e
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_75

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    goto :goto_79

    :cond_75
    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    :goto_79
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_80

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    goto :goto_84

    :cond_80
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    :goto_84
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_8d

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    goto :goto_8f

    :cond_8d
    move-object/from16 p3, p15

    .line 9
    :goto_8f
    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_98

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    goto :goto_9c

    :cond_98
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    :goto_9c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_a3

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    goto :goto_a7

    :cond_a3
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    :goto_a7
    const p3, 0x8000

    and-int p5, p1, p3

    if-nez p5, :cond_b1

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    goto :goto_b5

    :cond_b1
    move-object/from16 p5, p18

    iput-object p5, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    :goto_b5
    const/high16 p5, 0x10000

    and-int p6, p1, p5

    if-nez p6, :cond_be

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    goto :goto_c2

    :cond_be
    move-object/from16 p6, p19

    iput-object p6, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    :goto_c2
    const/high16 p6, 0x20000

    and-int v0, p1, p6

    if-nez v0, :cond_cb

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    goto :goto_cf

    :cond_cb
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    :goto_cf
    const/high16 v0, 0x40000

    and-int v2, p1, v0

    if-nez v2, :cond_d8

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    goto :goto_dc

    :cond_d8
    move-object/from16 v2, p21

    iput-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    :goto_dc
    const/high16 v2, 0x80000

    and-int v3, p1, v2

    if-nez v3, :cond_e5

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    goto :goto_e9

    :cond_e5
    move-object/from16 v3, p22

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    :goto_e9
    const/high16 v3, 0x100000

    and-int/2addr v3, p1

    if-nez v3, :cond_f1

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    goto :goto_f5

    :cond_f1
    move-object/from16 v3, p23

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    :goto_f5
    const/high16 v3, 0x200000

    and-int/2addr v3, p1

    if-nez v3, :cond_fd

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    goto :goto_101

    :cond_fd
    move-object/from16 v3, p24

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    :goto_101
    const/high16 v3, 0x400000

    and-int/2addr v3, p1

    if-nez v3, :cond_109

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    goto :goto_10d

    :cond_109
    move-object/from16 v3, p25

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    :goto_10d
    const/high16 v3, 0x800000

    and-int/2addr v3, p1

    if-nez v3, :cond_115

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    goto :goto_119

    :cond_115
    move-object/from16 v3, p26

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    :goto_119
    const/high16 v3, 0x1000000

    and-int/2addr v3, p1

    if-nez v3, :cond_121

    iput-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    goto :goto_125

    :cond_121
    move-object/from16 v3, p27

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    :goto_125
    const/high16 v3, 0x2000000

    and-int/2addr v3, p1

    if-nez v3, :cond_12d

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    goto :goto_131

    :cond_12d
    move-object/from16 v3, p28

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    :goto_131
    const/high16 v3, 0x4000000

    and-int/2addr v3, p1

    if-nez v3, :cond_139

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    goto :goto_13d

    :cond_139
    move-object/from16 v3, p29

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    :goto_13d
    const/high16 v3, 0x8000000

    and-int/2addr v3, p1

    if-nez v3, :cond_145

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    goto :goto_149

    :cond_145
    move-object/from16 v3, p30

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    :goto_149
    const/high16 v3, 0x10000000

    and-int/2addr v3, p1

    if-nez v3, :cond_151

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    goto :goto_155

    :cond_151
    move-object/from16 v3, p31

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    :goto_155
    const/high16 v3, 0x20000000

    and-int/2addr v3, p1

    if-nez v3, :cond_15d

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    goto :goto_161

    :cond_15d
    move-object/from16 v3, p32

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    :goto_161
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, p1

    if-nez v3, :cond_169

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    goto :goto_16d

    :cond_169
    move-object/from16 v3, p33

    iput-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    :goto_16d
    const/high16 v3, -0x80000000

    and-int/2addr p1, v3

    if-nez p1, :cond_175

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    goto :goto_179

    :cond_175
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    :goto_179
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_180

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    goto :goto_184

    :cond_180
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    :goto_184
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_18b

    iput-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    goto :goto_18f

    :cond_18b
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    :goto_18f
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_196

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    goto :goto_19a

    :cond_196
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    :goto_19a
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1a1

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    goto :goto_1a5

    :cond_1a1
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    :goto_1a5
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_1ac

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    goto :goto_1b0

    :cond_1ac
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    :goto_1b0
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_1b7

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    goto :goto_1bb

    :cond_1b7
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    :goto_1bb
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_1c2

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    goto :goto_1c6

    :cond_1c2
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    :goto_1c6
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_1cd

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    goto :goto_1d1

    :cond_1cd
    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    :goto_1d1
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_1d8

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    goto :goto_1dc

    :cond_1d8
    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    :goto_1dc
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_1e3

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    goto :goto_1e7

    :cond_1e3
    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    :goto_1e7
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_1ee

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    goto :goto_1f2

    :cond_1ee
    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    :goto_1f2
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_1f9

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    goto :goto_1fd

    :cond_1f9
    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    :goto_1fd
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_204

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    goto :goto_208

    :cond_204
    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    :goto_208
    and-int/lit16 p1, p2, 0x2000

    if-nez p1, :cond_20f

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    goto :goto_213

    :cond_20f
    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    :goto_213
    and-int/lit16 p1, p2, 0x4000

    if-nez p1, :cond_21a

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    goto :goto_21e

    :cond_21a
    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    :goto_21e
    and-int p1, p2, p3

    if-nez p1, :cond_225

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    goto :goto_229

    :cond_225
    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    :goto_229
    and-int p1, p2, p5

    if-nez p1, :cond_230

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    goto :goto_234

    :cond_230
    move-object/from16 p1, p51

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    :goto_234
    and-int p1, p2, p6

    if-nez p1, :cond_23b

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    goto :goto_23f

    :cond_23b
    move-object/from16 p1, p52

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    :goto_23f
    and-int p1, p2, v0

    if-nez p1, :cond_246

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    goto :goto_24a

    :cond_246
    move-object/from16 p1, p53

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    :goto_24a
    and-int p1, p2, v2

    if-nez p1, :cond_251

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    goto :goto_255

    :cond_251
    move-object/from16 p1, p54

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    :goto_255
    const/high16 p1, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_25d

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    goto :goto_261

    :cond_25d
    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    :goto_261
    const/high16 p1, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_269

    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    return-void

    :cond_269
    move-object/from16 p1, p56

    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Chapter;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/RequestedDownload;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p25

    move-object/from16 v1, p34

    const-string v2, "id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "title"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "subtitles"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "automaticCaptions"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extractorKey"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    .line 15
    iput-object p4, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    .line 20
    iput-object p9, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    .line 26
    iput-object p10, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    .line 27
    iput-object p11, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    .line 28
    iput-object p12, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 30
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    move-object/from16 p1, p14

    .line 31
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 33
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    move-object/from16 p1, p17

    .line 35
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 36
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 38
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 39
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 40
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 41
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 42
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 43
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 45
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 46
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 47
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 48
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 49
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 50
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 51
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 52
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    .line 53
    iput-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 54
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 55
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 56
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    move-object/from16 p1, p38

    .line 57
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    move-object/from16 p1, p39

    .line 58
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    move-object/from16 p1, p40

    .line 59
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    move-object/from16 p1, p41

    .line 60
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    move-object/from16 p1, p42

    .line 61
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 62
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    move-object/from16 p1, p44

    .line 63
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 64
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 65
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    move-object/from16 p1, p47

    .line 66
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 67
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    move-object/from16 p1, p49

    .line 68
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    move-object/from16 p1, p50

    .line 69
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    move-object/from16 p1, p51

    .line 70
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    move-object/from16 p1, p52

    .line 71
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    move-object/from16 p1, p53

    .line 72
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    move-object/from16 p1, p54

    .line 73
    iput-object p1, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 103

    move/from16 v0, p55

    move/from16 v1, p56

    and-int/lit8 v2, v0, 0x1

    .line 10
    const-string v3, ""

    if-eqz v2, :cond_c

    move-object v2, v3

    goto :goto_e

    :cond_c
    move-object/from16 v2, p1

    :goto_e
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_14

    move-object v4, v3

    goto :goto_16

    :cond_14
    move-object/from16 v4, p2

    :goto_16
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1f

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_21

    :cond_1f
    move-object/from16 v5, p3

    :goto_21
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_27

    const/4 v6, 0x0

    goto :goto_29

    :cond_27
    move-object/from16 v6, p4

    :goto_29
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_2f

    const/4 v8, 0x0

    goto :goto_31

    :cond_2f
    move-object/from16 v8, p5

    :goto_31
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_37

    const/4 v9, 0x0

    goto :goto_39

    :cond_37
    move-object/from16 v9, p6

    :goto_39
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_3f

    const/4 v10, 0x0

    goto :goto_41

    :cond_3f
    move-object/from16 v10, p7

    :goto_41
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_4a

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    goto :goto_4c

    :cond_4a
    move-object/from16 v11, p8

    :goto_4c
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_55

    .line 21
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    goto :goto_57

    :cond_55
    move-object/from16 v12, p9

    :goto_57
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_5d

    const/4 v13, 0x0

    goto :goto_5f

    :cond_5d
    move-object/from16 v13, p10

    :goto_5f
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_65

    const/4 v14, 0x0

    goto :goto_67

    :cond_65
    move-object/from16 v14, p11

    :goto_67
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_6d

    const/4 v15, 0x0

    goto :goto_6f

    :cond_6d
    move-object/from16 v15, p12

    :goto_6f
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_78

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_7a

    :cond_78
    move-object/from16 v7, p13

    :goto_7a
    move-object/from16 p57, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_82

    const/4 v2, 0x0

    goto :goto_84

    :cond_82
    move-object/from16 v2, p14

    :goto_84
    move-object/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_8c

    const/4 v2, 0x0

    goto :goto_8e

    :cond_8c
    move-object/from16 v2, p15

    :goto_8e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_98

    const/16 v17, 0x0

    goto :goto_9a

    :cond_98
    move-object/from16 v17, p16

    :goto_9a
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_a3

    const/16 v19, 0x0

    goto :goto_a5

    :cond_a3
    move-object/from16 v19, p17

    :goto_a5
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_ae

    const/16 v21, 0x0

    goto :goto_b0

    :cond_ae
    move-object/from16 v21, p18

    :goto_b0
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_b9

    const/16 v23, 0x0

    goto :goto_bb

    :cond_b9
    move-object/from16 v23, p19

    :goto_bb
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_c4

    const/16 v25, 0x0

    goto :goto_c6

    :cond_c4
    move-object/from16 v25, p20

    :goto_c6
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_cf

    const/16 v26, 0x0

    goto :goto_d1

    :cond_cf
    move-object/from16 v26, p21

    :goto_d1
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_da

    const/16 v27, 0x0

    goto :goto_dc

    :cond_da
    move-object/from16 v27, p22

    :goto_dc
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_e5

    const/16 v28, 0x0

    goto :goto_e7

    :cond_e5
    move-object/from16 v28, p23

    :goto_e7
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_f0

    const/16 v29, 0x0

    goto :goto_f2

    :cond_f0
    move-object/from16 v29, p24

    :goto_f2
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_fb

    move-object/from16 v30, v3

    goto :goto_fd

    :cond_fb
    move-object/from16 v30, p25

    :goto_fd
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_106

    const/16 v31, 0x0

    goto :goto_108

    :cond_106
    move-object/from16 v31, p26

    :goto_108
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_111

    const/16 v32, 0x0

    goto :goto_113

    :cond_111
    move-object/from16 v32, p27

    :goto_113
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_11c

    const/16 v33, 0x0

    goto :goto_11e

    :cond_11c
    move-object/from16 v33, p28

    :goto_11e
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_127

    const/16 v34, 0x0

    goto :goto_129

    :cond_127
    move-object/from16 v34, p29

    :goto_129
    const/high16 v35, 0x20000000

    and-int v35, v0, v35

    if-eqz v35, :cond_132

    const/16 v35, 0x0

    goto :goto_134

    :cond_132
    move-object/from16 v35, p30

    :goto_134
    const/high16 v36, 0x40000000    # 2.0f

    and-int v36, v0, v36

    if-eqz v36, :cond_13d

    const/16 v36, 0x0

    goto :goto_13f

    :cond_13d
    move-object/from16 v36, p31

    :goto_13f
    const/high16 v37, -0x80000000

    and-int v0, v0, v37

    if-eqz v0, :cond_147

    const/4 v0, 0x0

    goto :goto_149

    :cond_147
    move-object/from16 v0, p32

    :goto_149
    and-int/lit8 v37, v1, 0x1

    if-eqz v37, :cond_150

    const/16 v37, 0x0

    goto :goto_152

    :cond_150
    move-object/from16 v37, p33

    :goto_152
    and-int/lit8 v38, v1, 0x2

    if-eqz v38, :cond_157

    goto :goto_159

    :cond_157
    move-object/from16 v3, p34

    :goto_159
    and-int/lit8 v38, v1, 0x4

    if-eqz v38, :cond_160

    const/16 v38, 0x0

    goto :goto_162

    :cond_160
    move-object/from16 v38, p35

    :goto_162
    and-int/lit8 v39, v1, 0x8

    if-eqz v39, :cond_169

    const/16 v39, 0x0

    goto :goto_16b

    :cond_169
    move-object/from16 v39, p36

    :goto_16b
    and-int/lit8 v40, v1, 0x10

    if-eqz v40, :cond_172

    const/16 v40, 0x0

    goto :goto_174

    :cond_172
    move-object/from16 v40, p37

    :goto_174
    and-int/lit8 v41, v1, 0x20

    if-eqz v41, :cond_17b

    const/16 v41, 0x0

    goto :goto_17d

    :cond_17b
    move-object/from16 v41, p38

    :goto_17d
    and-int/lit8 v42, v1, 0x40

    if-eqz v42, :cond_184

    const/16 v42, 0x0

    goto :goto_186

    :cond_184
    move-object/from16 v42, p39

    :goto_186
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_18e

    const/4 v0, 0x0

    goto :goto_190

    :cond_18e
    move-object/from16 v0, p40

    :goto_190
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_198

    const/4 v0, 0x0

    goto :goto_19a

    :cond_198
    move-object/from16 v0, p41

    :goto_19a
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1a2

    const/4 v0, 0x0

    goto :goto_1a4

    :cond_1a2
    move-object/from16 v0, p42

    :goto_1a4
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1ac

    const/4 v0, 0x0

    goto :goto_1ae

    :cond_1ac
    move-object/from16 v0, p43

    :goto_1ae
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1b6

    const/4 v0, 0x0

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v0, p44

    :goto_1b8
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1c0

    const/4 v0, 0x0

    goto :goto_1c2

    :cond_1c0
    move-object/from16 v0, p45

    :goto_1c2
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1ca

    const/4 v0, 0x0

    goto :goto_1cc

    :cond_1ca
    move-object/from16 v0, p46

    :goto_1cc
    move-object/from16 p10, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_1d4

    const/4 v0, 0x0

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v0, p47

    :goto_1d6
    and-int v16, v1, v16

    if-eqz v16, :cond_1dd

    const/16 v16, 0x0

    goto :goto_1df

    :cond_1dd
    move-object/from16 v16, p48

    :goto_1df
    and-int v18, v1, v18

    if-eqz v18, :cond_1e6

    const/16 v18, 0x0

    goto :goto_1e8

    :cond_1e6
    move-object/from16 v18, p49

    :goto_1e8
    and-int v20, v1, v20

    if-eqz v20, :cond_1ef

    const/16 v20, 0x0

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v20, p50

    :goto_1f1
    and-int v22, v1, v22

    if-eqz v22, :cond_1f8

    const/16 v22, 0x0

    goto :goto_1fa

    :cond_1f8
    move-object/from16 v22, p51

    :goto_1fa
    and-int v24, v1, v24

    if-eqz v24, :cond_201

    const/16 v24, 0x0

    goto :goto_203

    :cond_201
    move-object/from16 v24, p52

    :goto_203
    const/high16 v43, 0x100000

    and-int v43, v1, v43

    if-eqz v43, :cond_20c

    const/16 v43, 0x0

    goto :goto_20e

    :cond_20c
    move-object/from16 v43, p53

    :goto_20e
    const/high16 v44, 0x200000

    and-int v1, v1, v44

    if-eqz v1, :cond_217

    const/16 p55, 0x0

    goto :goto_219

    :cond_217
    move-object/from16 p55, p54

    :goto_219
    move-object/from16 p1, p0

    move-object/from16 p15, p2

    move-object/from16 p33, p3

    move-object/from16 p41, p4

    move-object/from16 p42, p5

    move-object/from16 p43, p6

    move-object/from16 p44, p7

    move-object/from16 p45, p8

    move-object/from16 p46, p9

    move-object/from16 p47, p10

    move-object/from16 p2, p57

    move-object/from16 p48, v0

    move-object/from16 p16, v2

    move-object/from16 p35, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p14, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p49, v16

    move-object/from16 p17, v17

    move-object/from16 p50, v18

    move-object/from16 p18, v19

    move-object/from16 p51, v20

    move-object/from16 p19, v21

    move-object/from16 p52, v22

    move-object/from16 p20, v23

    move-object/from16 p53, v24

    move-object/from16 p21, v25

    move-object/from16 p22, v26

    move-object/from16 p23, v27

    move-object/from16 p24, v28

    move-object/from16 p25, v29

    move-object/from16 p26, v30

    move-object/from16 p27, v31

    move-object/from16 p28, v32

    move-object/from16 p29, v33

    move-object/from16 p30, v34

    move-object/from16 p31, v35

    move-object/from16 p32, v36

    move-object/from16 p34, v37

    move-object/from16 p36, v38

    move-object/from16 p37, v39

    move-object/from16 p38, v40

    move-object/from16 p39, v41

    move-object/from16 p40, v42

    move-object/from16 p54, v43

    .line 10
    invoke-direct/range {p1 .. p55}, Lcom/junkfood/seal/util/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/junkfood/seal/util/Format$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Format$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .registers 4

    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/junkfood/seal/util/SubtitleFormat$$serializer;->INSTANCE:Lcom/junkfood/seal/util/SubtitleFormat$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .registers 4

    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/junkfood/seal/util/SubtitleFormat$$serializer;->INSTANCE:Lcom/junkfood/seal/util/SubtitleFormat$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/junkfood/seal/util/Chapter$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Chapter$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/junkfood/seal/util/RequestedDownload$$serializer;->INSTANCE:Lcom/junkfood/seal/util/RequestedDownload$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/junkfood/seal/util/Format$$serializer;->INSTANCE:Lcom/junkfood/seal/util/Format$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    .line 9
    sget-object v0, Lcom/junkfood/seal/util/VideoInfo;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/junkfood/seal/util/VideoInfo;
    .registers 82

    move-object/from16 v0, p0

    move/from16 v1, p55

    move/from16 v2, p56

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    goto :goto_f

    :cond_d
    move-object/from16 v3, p1

    :goto_f
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    goto :goto_18

    :cond_16
    move-object/from16 v4, p2

    :goto_18
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    goto :goto_21

    :cond_1f
    move-object/from16 v5, p3

    :goto_21
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_28

    iget-object v6, v0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v6, p4

    :goto_2a
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_31

    iget-object v7, v0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    goto :goto_33

    :cond_31
    move-object/from16 v7, p5

    :goto_33
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_3a

    iget-object v8, v0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    goto :goto_3c

    :cond_3a
    move-object/from16 v8, p6

    :goto_3c
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_43

    iget-object v9, v0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    goto :goto_45

    :cond_43
    move-object/from16 v9, p7

    :goto_45
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4c

    iget-object v10, v0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    goto :goto_4e

    :cond_4c
    move-object/from16 v10, p8

    :goto_4e
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_55

    iget-object v11, v0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    goto :goto_57

    :cond_55
    move-object/from16 v11, p9

    :goto_57
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5e

    iget-object v12, v0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    goto :goto_60

    :cond_5e
    move-object/from16 v12, p10

    :goto_60
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_67

    iget-object v13, v0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    goto :goto_69

    :cond_67
    move-object/from16 v13, p11

    :goto_69
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_70

    iget-object v14, v0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    goto :goto_72

    :cond_70
    move-object/from16 v14, p12

    :goto_72
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_79

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    goto :goto_7b

    :cond_79
    move-object/from16 v15, p13

    :goto_7b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_84

    iget-object v3, v0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    goto :goto_86

    :cond_84
    move-object/from16 v3, p14

    :goto_86
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_8f

    iget-object v3, v0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    goto :goto_91

    :cond_8f
    move-object/from16 v3, p15

    :goto_91
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_9b

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    goto :goto_9d

    :cond_9b
    move-object/from16 v1, p16

    :goto_9d
    const/high16 v17, 0x10000

    and-int v18, p55, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_a8

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    goto :goto_aa

    :cond_a8
    move-object/from16 v1, p17

    :goto_aa
    const/high16 v18, 0x20000

    and-int v19, p55, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_b5

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    goto :goto_b7

    :cond_b5
    move-object/from16 v1, p18

    :goto_b7
    const/high16 v19, 0x40000

    and-int v20, p55, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_c2

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    goto :goto_c4

    :cond_c2
    move-object/from16 v1, p19

    :goto_c4
    const/high16 v20, 0x80000

    and-int v21, p55, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_cf

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    goto :goto_d1

    :cond_cf
    move-object/from16 v1, p20

    :goto_d1
    const/high16 v21, 0x100000

    and-int v22, p55, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_dc

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    goto :goto_de

    :cond_dc
    move-object/from16 v1, p21

    :goto_de
    const/high16 v22, 0x200000

    and-int v23, p55, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_e9

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    goto :goto_eb

    :cond_e9
    move-object/from16 v1, p22

    :goto_eb
    const/high16 v23, 0x400000

    and-int v23, p55, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_f6

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    goto :goto_f8

    :cond_f6
    move-object/from16 v1, p23

    :goto_f8
    const/high16 v23, 0x800000

    and-int v23, p55, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_103

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    goto :goto_105

    :cond_103
    move-object/from16 v1, p24

    :goto_105
    const/high16 v23, 0x1000000

    and-int v23, p55, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_110

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    goto :goto_112

    :cond_110
    move-object/from16 v1, p25

    :goto_112
    const/high16 v23, 0x2000000

    and-int v23, p55, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_11d

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    goto :goto_11f

    :cond_11d
    move-object/from16 v1, p26

    :goto_11f
    const/high16 v23, 0x4000000

    and-int v23, p55, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_12a

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    goto :goto_12c

    :cond_12a
    move-object/from16 v1, p27

    :goto_12c
    const/high16 v23, 0x8000000

    and-int v23, p55, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_137

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    goto :goto_139

    :cond_137
    move-object/from16 v1, p28

    :goto_139
    const/high16 v23, 0x10000000

    and-int v23, p55, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_144

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    goto :goto_146

    :cond_144
    move-object/from16 v1, p29

    :goto_146
    const/high16 v23, 0x20000000

    and-int v23, p55, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_151

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    goto :goto_153

    :cond_151
    move-object/from16 v1, p30

    :goto_153
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p55, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_15e

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    goto :goto_160

    :cond_15e
    move-object/from16 v1, p31

    :goto_160
    const/high16 v23, -0x80000000

    and-int v23, p55, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_16b

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    goto :goto_16d

    :cond_16b
    move-object/from16 v1, p32

    :goto_16d
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_176

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    goto :goto_178

    :cond_176
    move-object/from16 v1, p33

    :goto_178
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_181

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    goto :goto_183

    :cond_181
    move-object/from16 v1, p34

    :goto_183
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_18c

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    goto :goto_18e

    :cond_18c
    move-object/from16 v1, p35

    :goto_18e
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_197

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    goto :goto_199

    :cond_197
    move-object/from16 v1, p36

    :goto_199
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_1a2

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    goto :goto_1a4

    :cond_1a2
    move-object/from16 v1, p37

    :goto_1a4
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_1ad

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    goto :goto_1af

    :cond_1ad
    move-object/from16 v1, p38

    :goto_1af
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_1b8

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    goto :goto_1ba

    :cond_1b8
    move-object/from16 v1, p39

    :goto_1ba
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_1c3

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    goto :goto_1c5

    :cond_1c3
    move-object/from16 v1, p40

    :goto_1c5
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_1ce

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v1, p41

    :goto_1d0
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1d9

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    goto :goto_1db

    :cond_1d9
    move-object/from16 v1, p42

    :goto_1db
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1e4

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    goto :goto_1e6

    :cond_1e4
    move-object/from16 v1, p43

    :goto_1e6
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_1ef

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v1, p44

    :goto_1f1
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1fa

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    goto :goto_1fc

    :cond_1fa
    move-object/from16 v1, p45

    :goto_1fc
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_205

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    goto :goto_207

    :cond_205
    move-object/from16 v1, p46

    :goto_207
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_210

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    goto :goto_212

    :cond_210
    move-object/from16 v1, p47

    :goto_212
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_21b

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    goto :goto_21d

    :cond_21b
    move-object/from16 v1, p48

    :goto_21d
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_226

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    goto :goto_228

    :cond_226
    move-object/from16 v1, p49

    :goto_228
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_231

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    goto :goto_233

    :cond_231
    move-object/from16 v1, p50

    :goto_233
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_23c

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    goto :goto_23e

    :cond_23c
    move-object/from16 v1, p51

    :goto_23e
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_247

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    goto :goto_249

    :cond_247
    move-object/from16 v1, p52

    :goto_249
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_252

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    goto :goto_254

    :cond_252
    move-object/from16 v1, p53

    :goto_254
    and-int v2, v2, v22

    if-eqz v2, :cond_25d

    iget-object v2, v0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    move-object/from16 p55, v2

    goto :goto_25f

    :cond_25d
    move-object/from16 p55, p54

    :goto_25f
    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, v1

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p16, v3

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p55}, Lcom/junkfood/seal/util/VideoInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/junkfood/seal/util/VideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAutomaticCaptions$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "automatic_captions"
    .end annotation

    return-void
.end method

.method public static synthetic getCommentCount$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "comment_count"
    .end annotation

    return-void
.end method

.method public static synthetic getDisplayId$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "display_id"
    .end annotation

    return-void
.end method

.method public static synthetic getDurationString$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "duration_string"
    .end annotation

    return-void
.end method

.method public static synthetic getDynamicRange$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "dynamic_range"
    .end annotation

    return-void
.end method

.method public static synthetic getExtractorKey$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extractor_key"
    .end annotation

    return-void
.end method

.method public static synthetic getFileSize$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filesize"
    .end annotation

    return-void
.end method

.method public static synthetic getFileSizeApprox$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filesize_approx"
    .end annotation

    return-void
.end method

.method public static synthetic getFormatId$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "format_id"
    .end annotation

    return-void
.end method

.method public static synthetic getFormatNote$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "format_note"
    .end annotation

    return-void
.end method

.method public static synthetic getLikeCount$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "like_count"
    .end annotation

    return-void
.end method

.method public static synthetic getLiveStatus$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "live_status"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginalUrl$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "original_url"
    .end annotation

    return-void
.end method

.method public static synthetic getPlaylistIndex$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "playlist_index"
    .end annotation

    return-void
.end method

.method public static synthetic getReleaseDate$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "release_date"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestedDownloads$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requested_downloads"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestedFormats$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requested_formats"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "_type"
    .end annotation

    return-void
.end method

.method public static synthetic getUploadDate$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "upload_date"
    .end annotation

    return-void
.end method

.method public static synthetic getUploaderId$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "uploader_id"
    .end annotation

    return-void
.end method

.method public static synthetic getViewCount$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "view_count"
    .end annotation

    return-void
.end method

.method public static synthetic getWebpageUrl$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "webpage_url"
    .end annotation

    return-void
.end method

.method public static synthetic getWebpageUrlBasename$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "webpage_url_basename"
    .end annotation

    return-void
.end method

.method public static synthetic getWebpageUrlDomain$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "webpage_url_domain"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$seal_release(Lcom/junkfood/seal/util/VideoInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 9
    sget-object v0, Lcom/junkfood/seal/util/VideoInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_c

    goto :goto_14

    :cond_c
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_14
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_29

    :cond_21
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :goto_29
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2e
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_42

    :cond_36
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :goto_42
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4f
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_5b

    :cond_57
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    if-eqz v2, :cond_64

    :goto_5b
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_64
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_70

    :cond_6c
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    if-eqz v2, :cond_79

    :goto_70
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_79
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_81

    goto :goto_85

    :cond_81
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    if-eqz v2, :cond_8e

    :goto_85
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8e
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_96

    goto :goto_9a

    :cond_96
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    if-eqz v2, :cond_a3

    :goto_9a
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a3
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_ab

    goto :goto_b7

    :cond_ab
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c4

    :goto_b7
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c4
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_cd

    goto :goto_d9

    :cond_cd
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    .line 21
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    :goto_d9
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e6
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_ef

    goto :goto_f3

    :cond_ef
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    if-eqz v2, :cond_fc

    :goto_f3
    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_fc
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_105

    goto :goto_109

    :cond_105
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    if-eqz v2, :cond_112

    :goto_109
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_112
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_11b

    goto :goto_11f

    :cond_11b
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    if-eqz v2, :cond_128

    :goto_11f
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_128
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_131

    goto :goto_13d

    :cond_131
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14a

    :goto_13d
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14a
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_153

    goto :goto_157

    :cond_153
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    if-eqz v2, :cond_160

    :goto_157
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_160
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_169

    goto :goto_16d

    :cond_169
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    if-eqz v2, :cond_176

    :goto_16d
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_176
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_17f

    goto :goto_183

    :cond_17f
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    if-eqz v2, :cond_190

    :goto_183
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_190
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_199

    goto :goto_19d

    :cond_199
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    if-eqz v2, :cond_1a6

    :goto_19d
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a6
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1af

    goto :goto_1b3

    :cond_1af
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    if-eqz v2, :cond_1bc

    :goto_1b3
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1bc
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c5

    goto :goto_1c9

    :cond_1c5
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    if-eqz v2, :cond_1d2

    :goto_1c9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1d2
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1db

    goto :goto_1df

    :cond_1db
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    if-eqz v1, :cond_1ea

    :goto_1df
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    const/16 v4, 0x13

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1ea
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1f3

    goto :goto_1f7

    :cond_1f3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    if-eqz v1, :cond_202

    :goto_1f7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    const/16 v4, 0x14

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_202
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20b

    goto :goto_20f

    :cond_20b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    if-eqz v1, :cond_21a

    :goto_20f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    const/16 v4, 0x15

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_21a
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_223

    goto :goto_227

    :cond_223
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    if-eqz v1, :cond_232

    :goto_227
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    const/16 v4, 0x16

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_232
    const/16 v1, 0x17

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_23b

    goto :goto_23f

    :cond_23b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    if-eqz v1, :cond_24a

    :goto_23f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    const/16 v4, 0x17

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_24a
    const/16 v1, 0x18

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_253

    goto :goto_25b

    :cond_253
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_262

    :goto_25b
    const/16 v1, 0x18

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_262
    const/16 v1, 0x19

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_26b

    goto :goto_26f

    :cond_26b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    if-eqz v1, :cond_27a

    :goto_26f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    const/16 v4, 0x19

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_27a
    const/16 v1, 0x1a

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_283

    goto :goto_287

    :cond_283
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    if-eqz v1, :cond_292

    :goto_287
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    const/16 v4, 0x1a

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_292
    const/16 v1, 0x1b

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_29b

    goto :goto_29f

    :cond_29b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    if-eqz v1, :cond_2aa

    :goto_29f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    const/16 v4, 0x1b

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2aa
    const/16 v1, 0x1c

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2b3

    goto :goto_2b7

    :cond_2b3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    if-eqz v1, :cond_2c2

    :goto_2b7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    const/16 v4, 0x1c

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2c2
    const/16 v1, 0x1d

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2cb

    goto :goto_2cf

    :cond_2cb
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    if-eqz v1, :cond_2da

    :goto_2cf
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    const/16 v4, 0x1d

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2da
    const/16 v1, 0x1e

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2e3

    goto :goto_2e7

    :cond_2e3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    if-eqz v1, :cond_2f2

    :goto_2e7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    const/16 v4, 0x1e

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2f2
    const/16 v1, 0x1f

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2fb

    goto :goto_2ff

    :cond_2fb
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    if-eqz v1, :cond_30a

    :goto_2ff
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    const/16 v4, 0x1f

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_30a
    const/16 v1, 0x20

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_313

    goto :goto_317

    :cond_313
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    if-eqz v1, :cond_322

    :goto_317
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    const/16 v4, 0x20

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_322
    const/16 v1, 0x21

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_32b

    goto :goto_333

    :cond_32b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33a

    :goto_333
    const/16 v1, 0x21

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_33a
    const/16 v1, 0x22

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_343

    goto :goto_347

    :cond_343
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    if-eqz v1, :cond_352

    :goto_347
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    const/16 v3, 0x22

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_352
    const/16 v1, 0x23

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_35b

    goto :goto_35f

    :cond_35b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    if-eqz v1, :cond_36a

    :goto_35f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    const/16 v3, 0x23

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_36a
    const/16 v1, 0x24

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_373

    goto :goto_377

    :cond_373
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    if-eqz v1, :cond_382

    :goto_377
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    const/16 v3, 0x24

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_382
    const/16 v1, 0x25

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_38b

    goto :goto_38f

    :cond_38b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    if-eqz v1, :cond_39a

    :goto_38f
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    const/16 v3, 0x25

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_39a
    const/16 v1, 0x26

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3a3

    goto :goto_3a7

    :cond_3a3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    if-eqz v1, :cond_3b2

    :goto_3a7
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    const/16 v3, 0x26

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3b2
    const/16 v1, 0x27

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3bb

    goto :goto_3bf

    :cond_3bb
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    if-eqz v1, :cond_3ca

    :goto_3bf
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    const/16 v3, 0x27

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3ca
    const/16 v1, 0x28

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3d3

    goto :goto_3d7

    :cond_3d3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    if-eqz v1, :cond_3e2

    :goto_3d7
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    const/16 v3, 0x28

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3e2
    const/16 v1, 0x29

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3eb

    goto :goto_3ef

    :cond_3eb
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    if-eqz v1, :cond_3fa

    :goto_3ef
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    const/16 v3, 0x29

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3fa
    const/16 v1, 0x2a

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_403

    goto :goto_407

    :cond_403
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    if-eqz v1, :cond_412

    :goto_407
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    const/16 v3, 0x2a

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_412
    const/16 v1, 0x2b

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_41b

    goto :goto_41f

    :cond_41b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    if-eqz v1, :cond_42a

    :goto_41f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    const/16 v3, 0x2b

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_42a
    const/16 v1, 0x2c

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_433

    goto :goto_437

    :cond_433
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    if-eqz v1, :cond_442

    :goto_437
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    const/16 v3, 0x2c

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_442
    const/16 v1, 0x2d

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_44b

    goto :goto_44f

    :cond_44b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    if-eqz v1, :cond_45a

    :goto_44f
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    const/16 v3, 0x2d

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_45a
    const/16 v1, 0x2e

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_463

    goto :goto_467

    :cond_463
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    if-eqz v1, :cond_472

    :goto_467
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_472
    const/16 v1, 0x2f

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_47b

    goto :goto_47f

    :cond_47b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    if-eqz v1, :cond_48a

    :goto_47f
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    const/16 v3, 0x2f

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_48a
    const/16 v1, 0x30

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_493

    goto :goto_497

    :cond_493
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    if-eqz v1, :cond_4a2

    :goto_497
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    const/16 v3, 0x30

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4a2
    const/16 v1, 0x31

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4ab

    goto :goto_4af

    :cond_4ab
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    if-eqz v1, :cond_4ba

    :goto_4af
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    const/16 v3, 0x31

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4ba
    const/16 v1, 0x32

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4c3

    goto :goto_4c7

    :cond_4c3
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    if-eqz v2, :cond_4d4

    :goto_4c7
    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4d4
    const/16 v1, 0x33

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4dd

    goto :goto_4e1

    :cond_4dd
    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    if-eqz v2, :cond_4ee

    :goto_4e1
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4ee
    const/16 v0, 0x34

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4f7

    goto :goto_4fb

    :cond_4f7
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    if-eqz v0, :cond_506

    :goto_4fb
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    const/16 v2, 0x34

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_506
    const/16 v0, 0x35

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_50f

    goto :goto_513

    :cond_50f
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    if-eqz v0, :cond_51e

    :goto_513
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    const/16 v1, 0x35

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_51e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Chapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    return-object v0
.end method

.method public final component38()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final component39()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    return-object v0
.end method

.method public final component41()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    return-object v0
.end method

.method public final component49()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component51()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/RequestedDownload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    return-object v0
.end method

.method public final component52()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/junkfood/seal/util/VideoInfo;
    .registers 111
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Chapter;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/RequestedDownload;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/junkfood/seal/util/VideoInfo;"
        }
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitles"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "automaticCaptions"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorKey"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    move-object/from16 v4, p34

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/util/VideoInfo;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v35, v4

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v55}, Lcom/junkfood/seal/util/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/VideoInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/VideoInfo;

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    return v2

    :cond_85
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    return v2

    :cond_b1
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    return v2

    :cond_bc
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c7

    return v2

    :cond_c7
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    return v2

    :cond_d2
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dd

    return v2

    :cond_dd
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e8

    return v2

    :cond_e8
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f3

    return v2

    :cond_f3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    return v2

    :cond_fe
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_109

    return v2

    :cond_109
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_114

    return v2

    :cond_114
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11f

    return v2

    :cond_11f
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12a

    return v2

    :cond_12a
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_135

    return v2

    :cond_135
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_140

    return v2

    :cond_140
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14b

    return v2

    :cond_14b
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_156

    return v2

    :cond_156
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_161

    return v2

    :cond_161
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16c

    return v2

    :cond_16c
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_177

    return v2

    :cond_177
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_182

    return v2

    :cond_182
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18d

    return v2

    :cond_18d
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_198

    return v2

    :cond_198
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a3

    return v2

    :cond_1a3
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ae

    return v2

    :cond_1ae
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b9

    return v2

    :cond_1b9
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c4

    return v2

    :cond_1c4
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1cf

    return v2

    :cond_1cf
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1da

    return v2

    :cond_1da
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e5

    return v2

    :cond_1e5
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f0

    return v2

    :cond_1f0
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1fb

    return v2

    :cond_1fb
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_206

    return v2

    :cond_206
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_211

    return v2

    :cond_211
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21c

    return v2

    :cond_21c
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_227

    return v2

    :cond_227
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_232

    return v2

    :cond_232
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23d

    return v2

    :cond_23d
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_248

    return v2

    :cond_248
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_253

    return v2

    :cond_253
    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25e

    return v2

    :cond_25e
    return v0
.end method

.method public final getAbr()Ljava/lang/Double;
    .registers 2

    .line 67
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    return-object v0
.end method

.method public final getAcodec()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    return-object v0
.end method

.method public final getAsr()Ljava/lang/Integer;
    .registers 2

    .line 68
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAutomaticCaptions()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    return-object v0
.end method

.method public final getAvailability()Ljava/lang/String;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getChapters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Chapter;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    return-object v0
.end method

.method public final getCommentCount()Ljava/lang/Integer;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayId()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Double;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDurationString()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    return-object v0
.end method

.method public final getDynamicRange()Ljava/lang/String;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    return-object v0
.end method

.method public final getEpoch()Ljava/lang/Integer;
    .registers 2

    .line 69
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExt()Ljava/lang/String;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtractor()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtractorKey()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSize()Ljava/lang/Double;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFileSizeApprox()Ljava/lang/Double;
    .registers 2

    .line 56
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .registers 2

    .line 72
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 2

    .line 51
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatId()Ljava/lang/String;
    .registers 2

    .line 52
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormatNote()Ljava/lang/String;
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormats()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    return-object v0
.end method

.method public final getFps()Ljava/lang/Double;
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFulltitle()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Double;
    .registers 2

    .line 60
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 11
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLikeCount()Ljava/lang/Integer;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLiveStatus()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalUrl()Ljava/lang/String;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaylist()Ljava/lang/String;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaylistIndex()Ljava/lang/Integer;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getReleaseDate()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestedDownloads()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/RequestedDownload;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    return-object v0
.end method

.method public final getRequestedFormats()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/Format;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitles()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/SubtitleFormat;",
            ">;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTbr()Ljava/lang/Double;
    .registers 2

    .line 58
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .registers 2

    .line 15
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadDate()Ljava/lang/String;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploader()Ljava/lang/String;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploaderId()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVbr()Ljava/lang/Double;
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVcodec()Ljava/lang/String;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewCount()Ljava/lang/Long;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWebpageUrl()Ljava/lang/String;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebpageUrlBasename()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebpageUrlDomain()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Double;
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    if-nez v1, :cond_25

    move v1, v2

    goto :goto_29

    :cond_25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    if-nez v1, :cond_32

    move v1, v2

    goto :goto_36

    :cond_32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_36
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    if-nez v1, :cond_3f

    move v1, v2

    goto :goto_43

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_43
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    if-nez v1, :cond_4c

    move v1, v2

    goto :goto_50

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_50
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    if-nez v1, :cond_6b

    move v1, v2

    goto :goto_6f

    :cond_6b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    if-nez v1, :cond_78

    move v1, v2

    goto :goto_7c

    :cond_78
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    if-nez v1, :cond_85

    move v1, v2

    goto :goto_89

    :cond_85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_89
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    if-nez v1, :cond_92

    move v1, v2

    goto :goto_96

    :cond_92
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_96
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    if-nez v1, :cond_9f

    move v1, v2

    goto :goto_a3

    :cond_9f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    if-nez v1, :cond_ac

    move v1, v2

    goto :goto_b0

    :cond_ac
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    if-nez v1, :cond_b9

    move v1, v2

    goto :goto_bd

    :cond_b9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_bd
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    if-nez v1, :cond_c6

    move v1, v2

    goto :goto_ca

    :cond_c6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_ca
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    if-nez v1, :cond_d3

    move v1, v2

    goto :goto_d7

    :cond_d3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    if-nez v1, :cond_e0

    move v1, v2

    goto :goto_e4

    :cond_e0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    if-nez v1, :cond_ed

    move v1, v2

    goto :goto_f1

    :cond_ed
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    if-nez v1, :cond_fa

    move v1, v2

    goto :goto_fe

    :cond_fa
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_fe
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    if-nez v1, :cond_107

    move v1, v2

    goto :goto_10b

    :cond_107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    if-nez v1, :cond_114

    move v1, v2

    goto :goto_118

    :cond_114
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_118
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    if-nez v1, :cond_121

    move v1, v2

    goto :goto_125

    :cond_121
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_125
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    if-nez v1, :cond_137

    move v1, v2

    goto :goto_13b

    :cond_137
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    if-nez v1, :cond_144

    move v1, v2

    goto :goto_148

    :cond_144
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_148
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    if-nez v1, :cond_151

    move v1, v2

    goto :goto_155

    :cond_151
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_155
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    if-nez v1, :cond_15e

    move v1, v2

    goto :goto_162

    :cond_15e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_162
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    if-nez v1, :cond_16b

    move v1, v2

    goto :goto_16f

    :cond_16b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    if-nez v1, :cond_178

    move v1, v2

    goto :goto_17c

    :cond_178
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    if-nez v1, :cond_185

    move v1, v2

    goto :goto_189

    :cond_185
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_189
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    if-nez v1, :cond_192

    move v1, v2

    goto :goto_196

    :cond_192
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_196
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    if-nez v1, :cond_1a8

    move v1, v2

    goto :goto_1ac

    :cond_1a8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1ac
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    if-nez v1, :cond_1b5

    move v1, v2

    goto :goto_1b9

    :cond_1b5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    if-nez v1, :cond_1c2

    move v1, v2

    goto :goto_1c6

    :cond_1c2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    if-nez v1, :cond_1cf

    move v1, v2

    goto :goto_1d3

    :cond_1cf
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1d3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    if-nez v1, :cond_1dc

    move v1, v2

    goto :goto_1e0

    :cond_1dc
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1e0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    if-nez v1, :cond_1e9

    move v1, v2

    goto :goto_1ed

    :cond_1e9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1ed
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    if-nez v1, :cond_1f6

    move v1, v2

    goto :goto_1fa

    :cond_1f6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1fa
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    if-nez v1, :cond_203

    move v1, v2

    goto :goto_207

    :cond_203
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_207
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    if-nez v1, :cond_210

    move v1, v2

    goto :goto_214

    :cond_210
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_214
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    if-nez v1, :cond_21d

    move v1, v2

    goto :goto_221

    :cond_21d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_221
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    if-nez v1, :cond_22a

    move v1, v2

    goto :goto_22e

    :cond_22a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_22e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    if-nez v1, :cond_237

    move v1, v2

    goto :goto_23b

    :cond_237
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    if-nez v1, :cond_244

    move v1, v2

    goto :goto_248

    :cond_244
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_248
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    if-nez v1, :cond_251

    move v1, v2

    goto :goto_255

    :cond_251
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_255
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    if-nez v1, :cond_25e

    move v1, v2

    goto :goto_262

    :cond_25e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_262
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    if-nez v1, :cond_26b

    move v1, v2

    goto :goto_26f

    :cond_26b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_26f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    if-nez v1, :cond_278

    move v1, v2

    goto :goto_27c

    :cond_278
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_27c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    if-nez v1, :cond_285

    move v1, v2

    goto :goto_289

    :cond_285
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_289
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    if-nez v1, :cond_292

    move v1, v2

    goto :goto_296

    :cond_292
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_296
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    if-nez v1, :cond_29e

    goto :goto_2a2

    :cond_29e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2a2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 57

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/junkfood/seal/util/VideoInfo;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/junkfood/seal/util/VideoInfo;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/junkfood/seal/util/VideoInfo;->formats:Ljava/util/List;

    iget-object v4, v0, Lcom/junkfood/seal/util/VideoInfo;->thumbnail:Ljava/lang/String;

    iget-object v5, v0, Lcom/junkfood/seal/util/VideoInfo;->description:Ljava/lang/String;

    iget-object v6, v0, Lcom/junkfood/seal/util/VideoInfo;->uploader:Ljava/lang/String;

    iget-object v7, v0, Lcom/junkfood/seal/util/VideoInfo;->uploaderId:Ljava/lang/String;

    iget-object v8, v0, Lcom/junkfood/seal/util/VideoInfo;->subtitles:Ljava/util/Map;

    iget-object v9, v0, Lcom/junkfood/seal/util/VideoInfo;->automaticCaptions:Ljava/util/Map;

    iget-object v10, v0, Lcom/junkfood/seal/util/VideoInfo;->duration:Ljava/lang/Double;

    iget-object v11, v0, Lcom/junkfood/seal/util/VideoInfo;->viewCount:Ljava/lang/Long;

    iget-object v12, v0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/junkfood/seal/util/VideoInfo;->tags:Ljava/util/List;

    iget-object v14, v0, Lcom/junkfood/seal/util/VideoInfo;->liveStatus:Ljava/lang/String;

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->commentCount:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->chapters:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->likeCount:Ljava/lang/Integer;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->channel:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->uploadDate:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->availability:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->originalUrl:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlBasename:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->webpageUrlDomain:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->extractor:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->extractorKey:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->playlist:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->playlistIndex:Ljava/lang/Integer;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->displayId:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->fulltitle:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->durationString:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->releaseDate:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->format:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->formatId:Ljava/lang/String;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->ext:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->protocol:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->formatNote:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->fileSizeApprox:Ljava/lang/Double;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->fileSize:Ljava/lang/Double;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->tbr:Ljava/lang/Double;

    move-object/from16 v40, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->width:Ljava/lang/Double;

    move-object/from16 v41, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->height:Ljava/lang/Double;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->resolution:Ljava/lang/String;

    move-object/from16 v43, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->fps:Ljava/lang/Double;

    move-object/from16 v44, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->dynamicRange:Ljava/lang/String;

    move-object/from16 v45, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->vcodec:Ljava/lang/String;

    move-object/from16 v46, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->vbr:Ljava/lang/Double;

    move-object/from16 v47, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->acodec:Ljava/lang/String;

    move-object/from16 v48, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->abr:Ljava/lang/Double;

    move-object/from16 v49, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->asr:Ljava/lang/Integer;

    move-object/from16 v50, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->epoch:Ljava/lang/Integer;

    move-object/from16 v51, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->requestedDownloads:Ljava/util/List;

    move-object/from16 v52, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->requestedFormats:Ljava/util/List;

    move-object/from16 v53, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->filename:Ljava/lang/String;

    move-object/from16 v54, v15

    iget-object v15, v0, Lcom/junkfood/seal/util/VideoInfo;->type:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v55, v15

    const-string v15, "VideoInfo(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uploader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uploaderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", automaticCaptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webpageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chapters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", availability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webpageUrlBasename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webpageUrlDomain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extractor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extractorKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playlist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playlistIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fulltitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", releaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSizeApprox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vcodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", abr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", epoch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestedDownloads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestedFormats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
