.class public final Landroidx/compose/material3/IconButtonKt;
.super Ljava/lang/Object;
.source "IconButton.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIconButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconButton.kt\nandroidx/compose/material3/IconButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,1668:1\n1225#2,6:1669\n1225#2,6:1675\n1225#2,6:1720\n1225#2,6:1726\n1225#2,6:1771\n1225#2,6:1777\n71#3:1681\n69#3,5:1682\n74#3:1715\n78#3:1719\n71#3:1732\n69#3,5:1733\n74#3:1766\n78#3:1770\n79#4,6:1687\n86#4,4:1702\n90#4,2:1712\n94#4:1718\n79#4,6:1738\n86#4,4:1753\n90#4,2:1763\n94#4:1769\n368#5,9:1693\n377#5:1714\n378#5,2:1716\n368#5,9:1744\n377#5:1765\n378#5,2:1767\n4034#6,6:1706\n4034#6,6:1757\n81#7:1783\n81#7:1784\n*S KotlinDebug\n*F\n+ 1 IconButton.kt\nandroidx/compose/material3/IconButtonKt\n*L\n221#1:1669,6\n245#1:1675,6\n426#1:1720,6\n452#1:1726,6\n1217#1:1771,6\n1282#1:1777,6\n246#1:1681\n246#1:1682,5\n246#1:1715\n246#1:1719\n453#1:1732\n453#1:1733,5\n453#1:1766\n453#1:1770\n246#1:1687,6\n246#1:1702,4\n246#1:1712,2\n246#1:1718\n453#1:1738,6\n453#1:1753,4\n453#1:1763,2\n453#1:1769\n246#1:1693,9\n246#1:1714\n246#1:1716,2\n453#1:1744,9\n453#1:1765\n453#1:1767,2\n246#1:1706,6\n453#1:1757,6\n1587#1:1783\n1606#1:1784\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u001a`\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\u0019\u001ab\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\u001c\u001an\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\"\u001ap\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010#\u001a`\u0010$\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\u0019\u001ab\u0010$\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\u001c\u001an\u0010%\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\"\u001ap\u0010%\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010#\u001a`\u0010&\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\u0019\u001aX\u0010&\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\'\u001ab\u0010&\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010(\u001aX\u0010)\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0002\u0010*\u001an\u0010+\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010\"\u001af\u0010+\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010,\u001ap\u0010+\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u0010-\u001ap\u0010.\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0002\u0010-\u001al\u0010/\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u00100\u001a\u0004\u0018\u0001012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u00102\u001an\u0010/\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u00100\u001a\u0004\u0018\u0001012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u00103\u001az\u00104\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u00100\u001a\u0004\u0018\u0001012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u00105\u001a|\u00104\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020!2\n\u0008\u0002\u00100\u001a\u0004\u0018\u0001012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0002\u00106\u001ab\u00107\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0002\u00108\u001ab\u00107\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0002\u00109\u001ap\u0010:\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020!2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0002\u0010;\u001ap\u0010:\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00012\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0 2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020!2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0002\u0008\u0018H\u0003\u00a2\u0006\u0002\u0010<\u001a+\u0010=\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\u00012\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@H\u0003\u00a2\u0006\u0002\u0010B\u001a3\u0010=\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00012\u0006\u0010\u001e\u001a\u00020\u00012\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@H\u0003\u00a2\u0006\u0002\u0010C\u001a\u001d\u0010D\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0016H\u0003\u00a2\u0006\u0002\u0010E\u001a%\u0010D\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016H\u0003\u00a2\u0006\u0002\u0010F\"\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0000\u0010\u0005\"\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0000\u0010\u0008\"\u001e\u0010\t\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005\"\u001e\u0010\t\u001a\u00020\u0001*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006G\u00b2\u0006\n\u0010>\u001a\u00020\u0001X\u008a\u0084\u0002\u00b2\u0006\n\u0010>\u001a\u00020\u0001X\u008a\u0084\u0002"
    }
    d2 = {
        "isCornerBasedShape",
        "",
        "Landroidx/compose/material3/IconButtonShapes;",
        "isCornerBasedShape$annotations",
        "(Landroidx/compose/material3/IconButtonShapes;)V",
        "(Landroidx/compose/material3/IconButtonShapes;)Z",
        "Landroidx/compose/material3/IconToggleButtonShapes;",
        "(Landroidx/compose/material3/IconToggleButtonShapes;)V",
        "(Landroidx/compose/material3/IconToggleButtonShapes;)Z",
        "isStatic",
        "isStatic$annotations",
        "FilledIconButton",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "shapes",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "colors",
        "Landroidx/compose/material3/IconButtonColors;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "content",
        "Landroidx/compose/runtime/Composable;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "FilledIconToggleButton",
        "checked",
        "onCheckedChange",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/IconToggleButtonColors;",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "FilledTonalIconButton",
        "FilledTonalIconToggleButton",
        "IconButton",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "IconButtonImpl",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "IconToggleButton",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "IconToggleButtonImpl",
        "OutlinedIconButton",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "OutlinedIconToggleButton",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "SurfaceIconButton",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "SurfaceIconToggleButton",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "shapeByInteraction",
        "pressed",
        "animationSpec",
        "Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "",
        "(Landroidx/compose/material3/IconButtonShapes;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "(Landroidx/compose/material3/IconToggleButtonShapes;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "shapeForInteraction",
        "(Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "(ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "material3_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final FilledIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, 0x1938de03

    move-object/from16 v1, p7

    .line 568
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledIconButton)P(5,6,4,2!1,3)567@25626L253:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_46

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x20

    goto :goto_45

    :cond_43
    const/16 v3, 0x10

    :goto_45
    or-int/2addr v2, v3

    :cond_46
    :goto_46
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_4d

    or-int/lit16 v2, v2, 0x180

    goto :goto_60

    :cond_4d
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_60

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x80

    :goto_5e
    or-int/2addr v2, v5

    goto :goto_62

    :cond_60
    :goto_60
    move-object/from16 v4, p2

    :goto_62
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_69

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7c

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_78

    const/16 v7, 0x800

    goto :goto_7a

    :cond_78
    const/16 v7, 0x400

    :goto_7a
    or-int/2addr v2, v7

    goto :goto_7e

    :cond_7c
    :goto_7c
    move/from16 v6, p3

    :goto_7e
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_97

    and-int/lit8 v7, p9, 0x10

    if-nez v7, :cond_91

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_93

    const/16 v10, 0x4000

    goto :goto_95

    :cond_91
    move-object/from16 v7, p4

    :cond_93
    const/16 v10, 0x2000

    :goto_95
    or-int/2addr v2, v10

    goto :goto_99

    :cond_97
    move-object/from16 v7, p4

    :goto_99
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a1

    or-int/2addr v2, v11

    goto :goto_b4

    :cond_a1
    and-int v13, v8, v11

    if-nez v13, :cond_b4

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b0

    const/high16 v14, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v14, 0x10000

    :goto_b2
    or-int/2addr v2, v14

    goto :goto_b6

    :cond_b4
    :goto_b4
    move-object/from16 v13, p5

    :goto_b6
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_be

    or-int/2addr v2, v15

    goto :goto_d1

    :cond_be
    and-int v14, v8, v15

    if-nez v14, :cond_d1

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    :goto_d1
    move-object/from16 v14, p6

    :goto_d3
    const v15, 0x92493

    and-int/2addr v15, v2

    move/from16 p7, v11

    const v11, 0x92492

    if-ne v15, v11, :cond_f0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_e5

    goto :goto_f0

    .line 577
    :cond_e5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v13

    goto/16 :goto_17b

    .line 568
    :cond_f0
    :goto_f0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v11, "563@25499L24"

    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v8, 0x1

    const v15, -0xe001

    if-eqz v11, :cond_113

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_106

    goto :goto_113

    .line 565
    :cond_106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_10e

    and-int/2addr v2, v15

    :cond_10e
    move-object v10, v4

    :goto_10f
    move v11, v6

    move-object v15, v13

    :goto_111
    move-object v13, v7

    goto :goto_135

    :cond_113
    :goto_113
    if-eqz v3, :cond_11a

    .line 562
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_11b

    :cond_11a
    move-object v3, v4

    :goto_11b
    if-eqz v5, :cond_11f

    const/4 v4, 0x1

    move v6, v4

    :cond_11f
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_12c

    .line 564
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v5, 0x6

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->filledIconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int/2addr v2, v15

    move-object v7, v4

    :cond_12c
    if-eqz v10, :cond_133

    const/4 v4, 0x0

    move-object v10, v3

    move-object v15, v4

    move v11, v6

    goto :goto_111

    :cond_133
    move-object v10, v3

    goto :goto_10f

    .line 565
    :goto_135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_145

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.FilledIconButton (IconButton.kt:567)"

    .line 568
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_145
    and-int/lit8 v0, v2, 0xe

    or-int v0, v0, p7

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/4 v14, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_177

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_177
    move-object v3, v10

    move v4, v11

    move-object v5, v13

    move-object v6, v15

    .line 577
    :goto_17b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_193

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledIconButton$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$FilledIconButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_193
    return-void
.end method

.method public static final FilledIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, 0x5f0da61b

    move-object/from16 v1, p7

    .line 515
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledIconButton)P(5,4,2,6!1,3)514@23096L251:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_4e

    or-int/lit16 v2, v2, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_61

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5d

    const/16 v7, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x80

    :goto_5f
    or-int/2addr v2, v7

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v6, p2

    :goto_63
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7c

    and-int/lit8 v7, p9, 0x8

    if-nez v7, :cond_76

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_78

    const/16 v10, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v7, p3

    :cond_78
    const/16 v10, 0x400

    :goto_7a
    or-int/2addr v2, v10

    goto :goto_7e

    :cond_7c
    move-object/from16 v7, p3

    :goto_7e
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_97

    and-int/lit8 v10, p9, 0x10

    if-nez v10, :cond_91

    move-object/from16 v10, p4

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    const/16 v11, 0x4000

    goto :goto_95

    :cond_91
    move-object/from16 v10, p4

    :cond_93
    const/16 v11, 0x2000

    :goto_95
    or-int/2addr v2, v11

    goto :goto_99

    :cond_97
    move-object/from16 v10, p4

    :goto_99
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_a1

    or-int/2addr v2, v12

    goto :goto_b4

    :cond_a1
    and-int v13, v8, v12

    if-nez v13, :cond_b4

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b0

    const/high16 v14, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v14, 0x10000

    :goto_b2
    or-int/2addr v2, v14

    goto :goto_b6

    :cond_b4
    :goto_b4
    move-object/from16 v13, p5

    :goto_b6
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_be

    or-int/2addr v2, v15

    goto :goto_d1

    :cond_be
    and-int v14, v8, v15

    if-nez v14, :cond_d1

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    :goto_d1
    move-object/from16 v14, p6

    :goto_d3
    const v15, 0x92493

    and-int/2addr v15, v2

    move/from16 p7, v12

    const v12, 0x92492

    if-ne v15, v12, :cond_f1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_e5

    goto :goto_f1

    .line 524
    :cond_e5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v2, v4

    move v3, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v13

    goto/16 :goto_190

    .line 515
    :cond_f1
    :goto_f1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v12, "509@22906L11,510@22969L24"

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v12, v8, 0x1

    const v15, -0xe001

    if-eqz v12, :cond_11b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_107

    goto :goto_11b

    .line 512
    :cond_107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_110

    and-int/lit16 v2, v2, -0x1c01

    :cond_110
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_115

    and-int/2addr v2, v15

    :cond_115
    move v11, v6

    move-object v12, v7

    move-object v15, v13

    move-object v13, v10

    move-object v10, v4

    goto :goto_14d

    :cond_11b
    :goto_11b
    if-eqz v3, :cond_122

    .line 508
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_123

    :cond_122
    move-object v3, v4

    :goto_123
    if-eqz v5, :cond_127

    const/4 v4, 0x1

    move v6, v4

    :cond_127
    and-int/lit8 v4, p9, 0x8

    const/4 v5, 0x6

    if-eqz v4, :cond_135

    .line 510
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->getFilledShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v4

    :cond_135
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_141

    .line 511
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->filledIconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int/2addr v2, v15

    move-object v10, v4

    :cond_141
    if-eqz v11, :cond_148

    const/4 v4, 0x0

    move-object v15, v4

    move v11, v6

    move-object v12, v7

    goto :goto_14b

    :cond_148
    move v11, v6

    move-object v12, v7

    move-object v15, v13

    :goto_14b
    move-object v13, v10

    move-object v10, v3

    .line 512
    :goto_14d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_15d

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.FilledIconButton (IconButton.kt:514)"

    .line 515
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15d
    and-int/lit8 v0, v2, 0xe

    or-int v0, v0, p7

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/4 v14, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18b
    move-object v2, v10

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v15

    .line 524
    :goto_190
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1a6

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledIconButton$1;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$FilledIconButton$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a6
    return-void
.end method

.method public static final FilledIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconToggleButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x296f987a

    move-object/from16 v1, p8

    .line 678
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledIconToggleButton)P(!1,6,7,5,3!1,4)677@30986L337:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_48

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_51

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v15, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_63

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    const/16 v3, 0x100

    goto :goto_62

    :cond_60
    const/16 v3, 0x80

    :goto_62
    or-int/2addr v2, v3

    :cond_63
    :goto_63
    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_6a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7d

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    const/16 v5, 0x800

    goto :goto_7b

    :cond_79
    const/16 v5, 0x400

    :goto_7b
    or-int/2addr v2, v5

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v4, p3

    :goto_7f
    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_86

    or-int/lit16 v2, v2, 0x6000

    goto :goto_99

    :cond_86
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_99

    move/from16 v6, p4

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_95

    const/16 v7, 0x4000

    goto :goto_97

    :cond_95
    const/16 v7, 0x2000

    :goto_97
    or-int/2addr v2, v7

    goto :goto_9b

    :cond_99
    :goto_99
    move/from16 v6, p4

    :goto_9b
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b5

    and-int/lit8 v7, v10, 0x20

    if-nez v7, :cond_af

    move-object/from16 v7, p5

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b1

    const/high16 v8, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v7, p5

    :cond_b1
    const/high16 v8, 0x10000

    :goto_b3
    or-int/2addr v2, v8

    goto :goto_b7

    :cond_b5
    move-object/from16 v7, p5

    :goto_b7
    and-int/lit8 v8, v10, 0x40

    const/high16 v13, 0x180000

    if-eqz v8, :cond_bf

    or-int/2addr v2, v13

    goto :goto_d3

    :cond_bf
    and-int v14, v9, v13

    if-nez v14, :cond_d3

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x80000

    :goto_d0
    or-int v2, v2, v16

    goto :goto_d5

    :cond_d3
    :goto_d3
    move-object/from16 v14, p6

    :goto_d5
    move/from16 p8, v13

    and-int/lit16 v13, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v13, :cond_e0

    or-int v2, v2, v16

    goto :goto_f4

    :cond_e0
    and-int v13, v9, v16

    if-nez v13, :cond_f4

    move-object/from16 v13, p7

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ef

    const/high16 v16, 0x800000

    goto :goto_f1

    :cond_ef
    const/high16 v16, 0x400000

    :goto_f1
    or-int v2, v2, v16

    goto :goto_f6

    :cond_f4
    :goto_f4
    move-object/from16 v13, p7

    :goto_f6
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 v16, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_113

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_109

    goto :goto_113

    .line 688
    :cond_109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    move v5, v6

    move-object v6, v7

    move-object v7, v14

    goto/16 :goto_1bf

    .line 678
    :cond_113
    :goto_113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "673@30853L30"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v18, -0x70001

    const/4 v2, 0x1

    if-eqz v0, :cond_144

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12a

    goto :goto_144

    .line 675
    :cond_12a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_13b

    and-int v0, v16, v18

    move v3, v0

    move-object v0, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move v14, v6

    goto :goto_167

    :cond_13b
    move-object v0, v4

    :cond_13c
    move-object/from16 v18, v14

    move/from16 v3, v16

    move v14, v6

    :goto_141
    move-object/from16 v16, v7

    goto :goto_167

    :cond_144
    :goto_144
    if-eqz v3, :cond_14b

    .line 672
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_14c

    :cond_14b
    move-object v0, v4

    :goto_14c
    if-eqz v5, :cond_14f

    move v6, v2

    :cond_14f
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_15f

    .line 674
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v4, 0x6

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->filledIconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v3

    and-int v4, v16, v18

    move-object v7, v3

    move/from16 v16, v4

    :cond_15f
    if-eqz v8, :cond_13c

    move v14, v6

    move/from16 v3, v16

    const/16 v18, 0x0

    goto :goto_141

    .line 675
    :goto_167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_17a

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.FilledIconToggleButton (IconButton.kt:677)"

    const v6, 0x296f987a

    .line 678
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 681
    :cond_17a
    sget-object v4, Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$3;->INSTANCE:Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$3;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v5, v4, v2, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v4, v3, 0xe

    or-int v4, v4, p8

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v3, 0x6

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    shl-int/lit8 v3, v3, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v3, v5

    or-int v21, v4, v3

    const/16 v17, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v13

    move-object v13, v2

    .line 678
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b9
    move-object v4, v0

    move v5, v14

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    .line 688
    :goto_1bf
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1d7

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d7
    return-void
.end method

.method public static final FilledIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x65d0e660

    move-object/from16 v1, p8

    .line 621
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledIconToggleButton)P(!1,6,5,3,7!1,4)620@28191L335:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_48

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_62

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v2, v5

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v4, p2

    :goto_64
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_6b

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7e

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v7, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v7, 0x400

    :goto_7c
    or-int/2addr v2, v7

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v6, p3

    :goto_80
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_99

    and-int/lit8 v7, v10, 0x10

    if-nez v7, :cond_93

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_95

    const/16 v8, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v7, p4

    :cond_95
    const/16 v8, 0x2000

    :goto_97
    or-int/2addr v2, v8

    goto :goto_9b

    :cond_99
    move-object/from16 v7, p4

    :goto_9b
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_b5

    and-int/lit8 v8, v10, 0x20

    if-nez v8, :cond_af

    move-object/from16 v8, p5

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b1

    const/high16 v13, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v8, p5

    :cond_b1
    const/high16 v13, 0x10000

    :goto_b3
    or-int/2addr v2, v13

    goto :goto_b7

    :cond_b5
    move-object/from16 v8, p5

    :goto_b7
    and-int/lit8 v13, v10, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_bf

    or-int/2addr v2, v14

    goto :goto_d3

    :cond_bf
    and-int v15, v9, v14

    if-nez v15, :cond_d3

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x80000

    :goto_d0
    or-int v2, v2, v16

    goto :goto_d5

    :cond_d3
    :goto_d3
    move-object/from16 v15, p6

    :goto_d5
    move/from16 p8, v14

    and-int/lit16 v14, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_e0

    or-int v2, v2, v16

    goto :goto_f4

    :cond_e0
    and-int v14, v9, v16

    if-nez v14, :cond_f4

    move-object/from16 v14, p7

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ef

    const/high16 v16, 0x800000

    goto :goto_f1

    :cond_ef
    const/high16 v16, 0x400000

    :goto_f1
    or-int v2, v2, v16

    goto :goto_f6

    :cond_f4
    :goto_f4
    move-object/from16 v14, p7

    :goto_f6
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 v16, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_115

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_109

    goto :goto_115

    .line 631
    :cond_109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v15

    goto/16 :goto_1d5

    .line 621
    :cond_115
    :goto_115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "615@27989L11,616@28058L30"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v18, -0x70001

    const v19, -0xe001

    const/4 v2, 0x1

    if-eqz v0, :cond_14a

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12f

    goto :goto_14a

    .line 618
    :cond_12f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_13a

    and-int v0, v16, v19

    move/from16 v16, v0

    :cond_13a
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_140

    and-int v16, v16, v18

    :cond_140
    move-object v0, v4

    move v14, v6

    :cond_142
    move-object/from16 v18, v15

    move/from16 v3, v16

    move-object v15, v7

    :goto_147
    move-object/from16 v16, v8

    goto :goto_181

    :cond_14a
    :goto_14a
    if-eqz v3, :cond_151

    .line 614
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_152

    :cond_151
    move-object v0, v4

    :goto_152
    if-eqz v5, :cond_155

    move v6, v2

    :cond_155
    and-int/lit8 v3, v10, 0x10

    const/4 v4, 0x6

    if-eqz v3, :cond_164

    .line 616
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->getFilledShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v5, v16, v19

    move-object v7, v3

    goto :goto_166

    :cond_164
    move/from16 v5, v16

    :goto_166
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_176

    .line 617
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->filledIconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v3

    and-int v4, v5, v18

    move-object v8, v3

    move/from16 v16, v4

    goto :goto_178

    :cond_176
    move/from16 v16, v5

    :goto_178
    move v14, v6

    if-eqz v13, :cond_142

    move-object v15, v7

    move/from16 v3, v16

    const/16 v18, 0x0

    goto :goto_147

    .line 618
    :goto_181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_194

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.FilledIconToggleButton (IconButton.kt:620)"

    const v6, -0x65d0e660

    .line 621
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 624
    :cond_194
    sget-object v4, Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$1;->INSTANCE:Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v5, v4, v2, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    and-int/lit8 v2, v3, 0xe

    or-int v2, v2, p8

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    shl-int/lit8 v3, v3, 0x3

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int v21, v2, v3

    const/16 v17, 0x0

    move-object/from16 v19, p7

    move-object/from16 v20, v1

    .line 621
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1ce

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1ce
    move-object v3, v0

    move v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    .line 631
    :goto_1d5
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1eb

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$FilledIconToggleButton$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1eb
    return-void
.end method

.method public static final FilledTonalIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, 0x61718a45

    move-object/from16 v1, p7

    .line 793
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledTonalIconButton)P(5,6,4,2!1,3)792@36679L253:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_46

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x20

    goto :goto_45

    :cond_43
    const/16 v3, 0x10

    :goto_45
    or-int/2addr v2, v3

    :cond_46
    :goto_46
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_4d

    or-int/lit16 v2, v2, 0x180

    goto :goto_60

    :cond_4d
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_60

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x80

    :goto_5e
    or-int/2addr v2, v5

    goto :goto_62

    :cond_60
    :goto_60
    move-object/from16 v4, p2

    :goto_62
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_69

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7c

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_78

    const/16 v7, 0x800

    goto :goto_7a

    :cond_78
    const/16 v7, 0x400

    :goto_7a
    or-int/2addr v2, v7

    goto :goto_7e

    :cond_7c
    :goto_7c
    move/from16 v6, p3

    :goto_7e
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_97

    and-int/lit8 v7, p9, 0x10

    if-nez v7, :cond_91

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_93

    const/16 v10, 0x4000

    goto :goto_95

    :cond_91
    move-object/from16 v7, p4

    :cond_93
    const/16 v10, 0x2000

    :goto_95
    or-int/2addr v2, v10

    goto :goto_99

    :cond_97
    move-object/from16 v7, p4

    :goto_99
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a1

    or-int/2addr v2, v11

    goto :goto_b4

    :cond_a1
    and-int v13, v8, v11

    if-nez v13, :cond_b4

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b0

    const/high16 v14, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v14, 0x10000

    :goto_b2
    or-int/2addr v2, v14

    goto :goto_b6

    :cond_b4
    :goto_b4
    move-object/from16 v13, p5

    :goto_b6
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_be

    or-int/2addr v2, v15

    goto :goto_d1

    :cond_be
    and-int v14, v8, v15

    if-nez v14, :cond_d1

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    :goto_d1
    move-object/from16 v14, p6

    :goto_d3
    const v15, 0x92493

    and-int/2addr v15, v2

    move/from16 p7, v11

    const v11, 0x92492

    if-ne v15, v11, :cond_f0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_e5

    goto :goto_f0

    .line 802
    :cond_e5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v13

    goto/16 :goto_17b

    .line 793
    :cond_f0
    :goto_f0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v11, "788@36547L29"

    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v8, 0x1

    const v15, -0xe001

    if-eqz v11, :cond_113

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_106

    goto :goto_113

    .line 790
    :cond_106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_10e

    and-int/2addr v2, v15

    :cond_10e
    move-object v10, v4

    :goto_10f
    move v11, v6

    move-object v15, v13

    :goto_111
    move-object v13, v7

    goto :goto_135

    :cond_113
    :goto_113
    if-eqz v3, :cond_11a

    .line 787
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_11b

    :cond_11a
    move-object v3, v4

    :goto_11b
    if-eqz v5, :cond_11f

    const/4 v4, 0x1

    move v6, v4

    :cond_11f
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_12c

    .line 789
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v5, 0x6

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->filledTonalIconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int/2addr v2, v15

    move-object v7, v4

    :cond_12c
    if-eqz v10, :cond_133

    const/4 v4, 0x0

    move-object v10, v3

    move-object v15, v4

    move v11, v6

    goto :goto_111

    :cond_133
    move-object v10, v3

    goto :goto_10f

    .line 790
    :goto_135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_145

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.FilledTonalIconButton (IconButton.kt:792)"

    .line 793
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_145
    and-int/lit8 v0, v2, 0xe

    or-int v0, v0, p7

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/4 v14, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_177

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_177
    move-object v3, v10

    move v4, v11

    move-object v5, v13

    move-object v6, v15

    .line 802
    :goto_17b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_193

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_193
    return-void
.end method

.method public static final FilledTonalIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, -0x2eb9f0e7

    move-object/from16 v1, p7

    .line 735
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledTonalIconButton)P(5,4,2,6!1,3)734@33807L251:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_4e

    or-int/lit16 v2, v2, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_61

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5d

    const/16 v7, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x80

    :goto_5f
    or-int/2addr v2, v7

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v6, p2

    :goto_63
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7c

    and-int/lit8 v7, p9, 0x8

    if-nez v7, :cond_76

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_78

    const/16 v10, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v7, p3

    :cond_78
    const/16 v10, 0x400

    :goto_7a
    or-int/2addr v2, v10

    goto :goto_7e

    :cond_7c
    move-object/from16 v7, p3

    :goto_7e
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_97

    and-int/lit8 v10, p9, 0x10

    if-nez v10, :cond_91

    move-object/from16 v10, p4

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    const/16 v11, 0x4000

    goto :goto_95

    :cond_91
    move-object/from16 v10, p4

    :cond_93
    const/16 v11, 0x2000

    :goto_95
    or-int/2addr v2, v11

    goto :goto_99

    :cond_97
    move-object/from16 v10, p4

    :goto_99
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_a1

    or-int/2addr v2, v12

    goto :goto_b4

    :cond_a1
    and-int v13, v8, v12

    if-nez v13, :cond_b4

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b0

    const/high16 v14, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v14, 0x10000

    :goto_b2
    or-int/2addr v2, v14

    goto :goto_b6

    :cond_b4
    :goto_b4
    move-object/from16 v13, p5

    :goto_b6
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_be

    or-int/2addr v2, v15

    goto :goto_d1

    :cond_be
    and-int v14, v8, v15

    if-nez v14, :cond_d1

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    :goto_d1
    move-object/from16 v14, p6

    :goto_d3
    const v15, 0x92493

    and-int/2addr v15, v2

    move/from16 p7, v12

    const v12, 0x92492

    if-ne v15, v12, :cond_f1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_e5

    goto :goto_f1

    .line 744
    :cond_e5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v2, v4

    move v3, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v13

    goto/16 :goto_190

    .line 735
    :cond_f1
    :goto_f1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v12, "729@33612L11,730@33675L29"

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v12, v8, 0x1

    const v15, -0xe001

    if-eqz v12, :cond_11b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_107

    goto :goto_11b

    .line 732
    :cond_107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_110

    and-int/lit16 v2, v2, -0x1c01

    :cond_110
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_115

    and-int/2addr v2, v15

    :cond_115
    move v11, v6

    move-object v12, v7

    move-object v15, v13

    move-object v13, v10

    move-object v10, v4

    goto :goto_14d

    :cond_11b
    :goto_11b
    if-eqz v3, :cond_122

    .line 728
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_123

    :cond_122
    move-object v3, v4

    :goto_123
    if-eqz v5, :cond_127

    const/4 v4, 0x1

    move v6, v4

    :cond_127
    and-int/lit8 v4, p9, 0x8

    const/4 v5, 0x6

    if-eqz v4, :cond_135

    .line 730
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->getFilledShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v4

    :cond_135
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_141

    .line 731
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->filledTonalIconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int/2addr v2, v15

    move-object v10, v4

    :cond_141
    if-eqz v11, :cond_148

    const/4 v4, 0x0

    move-object v15, v4

    move v11, v6

    move-object v12, v7

    goto :goto_14b

    :cond_148
    move v11, v6

    move-object v12, v7

    move-object v15, v13

    :goto_14b
    move-object v13, v10

    move-object v10, v3

    .line 732
    :goto_14d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_15d

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.FilledTonalIconButton (IconButton.kt:734)"

    .line 735
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15d
    and-int/lit8 v0, v2, 0xe

    or-int v0, v0, p7

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/4 v14, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18b
    move-object v2, v10

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v15

    .line 744
    :goto_190
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1a6

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$1;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a6
    return-void
.end method

.method public static final FilledTonalIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconToggleButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x59cf963c

    move-object/from16 v1, p8

    .line 914
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledTonalIconToggleButton)P(!1,6,7,5,3!1,4)913@42793L337:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_48

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_51

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v15, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_63

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    const/16 v3, 0x100

    goto :goto_62

    :cond_60
    const/16 v3, 0x80

    :goto_62
    or-int/2addr v2, v3

    :cond_63
    :goto_63
    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_6a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7d

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    const/16 v5, 0x800

    goto :goto_7b

    :cond_79
    const/16 v5, 0x400

    :goto_7b
    or-int/2addr v2, v5

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v4, p3

    :goto_7f
    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_86

    or-int/lit16 v2, v2, 0x6000

    goto :goto_99

    :cond_86
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_99

    move/from16 v6, p4

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_95

    const/16 v7, 0x4000

    goto :goto_97

    :cond_95
    const/16 v7, 0x2000

    :goto_97
    or-int/2addr v2, v7

    goto :goto_9b

    :cond_99
    :goto_99
    move/from16 v6, p4

    :goto_9b
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b5

    and-int/lit8 v7, v10, 0x20

    if-nez v7, :cond_af

    move-object/from16 v7, p5

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b1

    const/high16 v8, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v7, p5

    :cond_b1
    const/high16 v8, 0x10000

    :goto_b3
    or-int/2addr v2, v8

    goto :goto_b7

    :cond_b5
    move-object/from16 v7, p5

    :goto_b7
    and-int/lit8 v8, v10, 0x40

    const/high16 v13, 0x180000

    if-eqz v8, :cond_bf

    or-int/2addr v2, v13

    goto :goto_d3

    :cond_bf
    and-int v14, v9, v13

    if-nez v14, :cond_d3

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x80000

    :goto_d0
    or-int v2, v2, v16

    goto :goto_d5

    :cond_d3
    :goto_d3
    move-object/from16 v14, p6

    :goto_d5
    move/from16 p8, v13

    and-int/lit16 v13, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v13, :cond_e0

    or-int v2, v2, v16

    goto :goto_f4

    :cond_e0
    and-int v13, v9, v16

    if-nez v13, :cond_f4

    move-object/from16 v13, p7

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ef

    const/high16 v16, 0x800000

    goto :goto_f1

    :cond_ef
    const/high16 v16, 0x400000

    :goto_f1
    or-int v2, v2, v16

    goto :goto_f6

    :cond_f4
    :goto_f4
    move-object/from16 v13, p7

    :goto_f6
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 v16, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_113

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_109

    goto :goto_113

    .line 924
    :cond_109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    move v5, v6

    move-object v6, v7

    move-object v7, v14

    goto/16 :goto_1bf

    .line 914
    :cond_113
    :goto_113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "909@42655L35"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v18, -0x70001

    const/4 v2, 0x1

    if-eqz v0, :cond_144

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12a

    goto :goto_144

    .line 911
    :cond_12a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_13b

    and-int v0, v16, v18

    move v3, v0

    move-object v0, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move v14, v6

    goto :goto_167

    :cond_13b
    move-object v0, v4

    :cond_13c
    move-object/from16 v18, v14

    move/from16 v3, v16

    move v14, v6

    :goto_141
    move-object/from16 v16, v7

    goto :goto_167

    :cond_144
    :goto_144
    if-eqz v3, :cond_14b

    .line 908
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_14c

    :cond_14b
    move-object v0, v4

    :goto_14c
    if-eqz v5, :cond_14f

    move v6, v2

    :cond_14f
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_15f

    .line 910
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v4, 0x6

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->filledTonalIconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v3

    and-int v4, v16, v18

    move-object v7, v3

    move/from16 v16, v4

    :cond_15f
    if-eqz v8, :cond_13c

    move v14, v6

    move/from16 v3, v16

    const/16 v18, 0x0

    goto :goto_141

    .line 911
    :goto_167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_17a

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.FilledTonalIconToggleButton (IconButton.kt:913)"

    const v6, 0x59cf963c

    .line 914
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 917
    :cond_17a
    sget-object v4, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$3;->INSTANCE:Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$3;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v5, v4, v2, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v4, v3, 0xe

    or-int v4, v4, p8

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v3, 0x6

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    shl-int/lit8 v3, v3, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v3, v5

    or-int v21, v4, v3

    const/16 v17, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v13

    move-object v13, v2

    .line 914
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b9
    move-object v4, v0

    move v5, v14

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    .line 924
    :goto_1bf
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1d7

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d7
    return-void
.end method

.method public static final FilledTonalIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x63e7179e

    move-object/from16 v1, p8

    .line 852
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(FilledTonalIconToggleButton)P(!1,6,5,3,7!1,4)851@39615L335:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_48

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_62

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v2, v5

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v4, p2

    :goto_64
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_6b

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7e

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v7, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v7, 0x400

    :goto_7c
    or-int/2addr v2, v7

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v6, p3

    :goto_80
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_99

    and-int/lit8 v7, v10, 0x10

    if-nez v7, :cond_93

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_95

    const/16 v8, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v7, p4

    :cond_95
    const/16 v8, 0x2000

    :goto_97
    or-int/2addr v2, v8

    goto :goto_9b

    :cond_99
    move-object/from16 v7, p4

    :goto_9b
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_b5

    and-int/lit8 v8, v10, 0x20

    if-nez v8, :cond_af

    move-object/from16 v8, p5

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b1

    const/high16 v13, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v8, p5

    :cond_b1
    const/high16 v13, 0x10000

    :goto_b3
    or-int/2addr v2, v13

    goto :goto_b7

    :cond_b5
    move-object/from16 v8, p5

    :goto_b7
    and-int/lit8 v13, v10, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_bf

    or-int/2addr v2, v14

    goto :goto_d3

    :cond_bf
    and-int v15, v9, v14

    if-nez v15, :cond_d3

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ce

    const/high16 v16, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v16, 0x80000

    :goto_d0
    or-int v2, v2, v16

    goto :goto_d5

    :cond_d3
    :goto_d3
    move-object/from16 v15, p6

    :goto_d5
    move/from16 p8, v14

    and-int/lit16 v14, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_e0

    or-int v2, v2, v16

    goto :goto_f4

    :cond_e0
    and-int v14, v9, v16

    if-nez v14, :cond_f4

    move-object/from16 v14, p7

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ef

    const/high16 v16, 0x800000

    goto :goto_f1

    :cond_ef
    const/high16 v16, 0x400000

    :goto_f1
    or-int v2, v2, v16

    goto :goto_f6

    :cond_f4
    :goto_f4
    move-object/from16 v14, p7

    :goto_f6
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 v16, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_115

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_109

    goto :goto_115

    .line 862
    :cond_109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v15

    goto/16 :goto_1d5

    .line 852
    :cond_115
    :goto_115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "846@39408L11,847@39477L35"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v18, -0x70001

    const v19, -0xe001

    const/4 v2, 0x1

    if-eqz v0, :cond_14a

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12f

    goto :goto_14a

    .line 849
    :cond_12f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_13a

    and-int v0, v16, v19

    move/from16 v16, v0

    :cond_13a
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_140

    and-int v16, v16, v18

    :cond_140
    move-object v0, v4

    move v14, v6

    :cond_142
    move-object/from16 v18, v15

    move/from16 v3, v16

    move-object v15, v7

    :goto_147
    move-object/from16 v16, v8

    goto :goto_181

    :cond_14a
    :goto_14a
    if-eqz v3, :cond_151

    .line 845
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_152

    :cond_151
    move-object v0, v4

    :goto_152
    if-eqz v5, :cond_155

    move v6, v2

    :cond_155
    and-int/lit8 v3, v10, 0x10

    const/4 v4, 0x6

    if-eqz v3, :cond_164

    .line 847
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->getFilledShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v5, v16, v19

    move-object v7, v3

    goto :goto_166

    :cond_164
    move/from16 v5, v16

    :goto_166
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_176

    .line 848
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->filledTonalIconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v3

    and-int v4, v5, v18

    move-object v8, v3

    move/from16 v16, v4

    goto :goto_178

    :cond_176
    move/from16 v16, v5

    :goto_178
    move v14, v6

    if-eqz v13, :cond_142

    move-object v15, v7

    move/from16 v3, v16

    const/16 v18, 0x0

    goto :goto_147

    .line 849
    :goto_181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_194

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.FilledTonalIconToggleButton (IconButton.kt:851)"

    const v6, 0x63e7179e

    .line 852
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 855
    :cond_194
    sget-object v4, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$1;->INSTANCE:Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v5, v4, v2, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    and-int/lit8 v2, v3, 0xe

    or-int v2, v2, p8

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    shl-int/lit8 v3, v3, 0x3

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int v21, v2, v3

    const/16 v17, 0x0

    move-object/from16 v19, p7

    move-object/from16 v20, v1

    .line 852
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1ce

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1ce
    move-object v3, v0

    move v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    .line 862
    :goto_1d5
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1eb

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1eb
    return-void
.end method

.method public static final IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v8, p8

    const v0, -0x26eb33b

    move-object/from16 v1, p7

    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v3, "C(IconButton)P(5,6,4,2!1,3)225@10102L46,221@9998L255:IconButton.kt#uh7d8r"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v3, v8, 0x6

    move-object/from16 v10, p0

    if-nez v3, :cond_2c

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x4

    goto :goto_2a

    :cond_29
    const/4 v3, 0x2

    :goto_2a
    or-int/2addr v3, v8

    goto :goto_2d

    :cond_2c
    move v3, v8

    :goto_2d
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_34

    or-int/lit8 v3, v3, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_44

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v3, v4

    :cond_44
    :goto_44
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_4b

    or-int/lit16 v3, v3, 0x180

    goto :goto_5e

    :cond_4b
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5e

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    const/16 v6, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v6, 0x80

    :goto_5c
    or-int/2addr v3, v6

    goto :goto_60

    :cond_5e
    :goto_5e
    move-object/from16 v5, p2

    :goto_60
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_67

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7a

    :cond_67
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7a

    move/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_76

    const/16 v9, 0x800

    goto :goto_78

    :cond_76
    const/16 v9, 0x400

    :goto_78
    or-int/2addr v3, v9

    goto :goto_7c

    :cond_7a
    :goto_7a
    move/from16 v7, p3

    :goto_7c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_95

    and-int/lit8 v9, p9, 0x10

    if-nez v9, :cond_8f

    move-object/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_91

    const/16 v11, 0x4000

    goto :goto_93

    :cond_8f
    move-object/from16 v9, p4

    :cond_91
    const/16 v11, 0x2000

    :goto_93
    or-int/2addr v3, v11

    goto :goto_97

    :cond_95
    move-object/from16 v9, p4

    :goto_97
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_9f

    or-int/2addr v3, v12

    goto :goto_b1

    :cond_9f
    and-int/2addr v12, v8

    if-nez v12, :cond_b1

    move-object/from16 v12, p5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ad

    const/high16 v13, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v13, 0x10000

    :goto_af
    or-int/2addr v3, v13

    goto :goto_b3

    :cond_b1
    :goto_b1
    move-object/from16 v12, p5

    :goto_b3
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_bd

    or-int/2addr v3, v14

    move-object/from16 v15, p6

    goto :goto_cf

    :cond_bd
    and-int v13, v8, v14

    move-object/from16 v15, p6

    if-nez v13, :cond_cf

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_cc

    const/high16 v13, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v13, 0x80000

    :goto_ce
    or-int/2addr v3, v13

    :cond_cf
    :goto_cf
    const v13, 0x92493

    and-int/2addr v13, v3

    const v14, 0x92492

    if-ne v13, v14, :cond_ea

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v13

    if-nez v13, :cond_df

    goto :goto_ea

    .line 231
    :cond_df
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v16, v1

    move-object v3, v5

    move v4, v7

    move-object v5, v9

    move-object v6, v12

    goto/16 :goto_1ac

    .line 219
    :cond_ea
    :goto_ea
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v13, "215@9756L18"

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v13, v8, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_10d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v13

    if-eqz v13, :cond_100

    goto :goto_10d

    .line 217
    :cond_100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_108

    and-int/2addr v3, v14

    :cond_108
    move v11, v7

    move-object v13, v9

    move-object v9, v5

    move-object v5, v12

    goto :goto_130

    :cond_10d
    :goto_10d
    if-eqz v4, :cond_114

    .line 214
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_115

    :cond_114
    move-object v4, v5

    :goto_115
    if-eqz v6, :cond_119

    const/4 v5, 0x1

    move v7, v5

    :cond_119
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_126

    .line 216
    sget-object v5, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v6, 0x6

    invoke-virtual {v5, v1, v6}, Landroidx/compose/material3/IconButtonDefaults;->iconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v5

    and-int/2addr v3, v14

    move-object v9, v5

    :cond_126
    if-eqz v11, :cond_12c

    const/4 v5, 0x0

    move v11, v7

    move-object v13, v9

    goto :goto_12f

    :cond_12c
    move v11, v7

    move-object v13, v9

    move-object v5, v12

    :goto_12f
    move-object v9, v4

    .line 217
    :goto_130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_140

    const/4 v4, -0x1

    const-string/jumbo v6, "androidx.compose.material3.IconButton (IconButton.kt:218)"

    .line 219
    invoke-static {v0, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_140
    if-nez v5, :cond_172

    const v0, -0x6ba0ad73

    .line 221
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "220@9954L39"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v0, -0x45894feb

    const-string v4, "CC(remember):IconButton.kt#9igjgp"

    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1669
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1670
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_168

    .line 221
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1672
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    :cond_168
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v0

    goto :goto_17c

    :cond_172
    const v0, -0x45895276

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v5

    :goto_17c
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v4, v0, 0xe

    .line 226
    invoke-static {v2, v14, v1, v4}, Landroidx/compose/material3/IconButtonKt;->shapeForInteraction(Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v6, v3, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v17, v0, v3

    move-object/from16 v16, v1

    .line 222
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/IconButtonKt;->IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a8
    move-object v6, v5

    move-object v3, v9

    move v4, v11

    move-object v5, v13

    .line 231
    :goto_1ac
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1c2

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconButton$3;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$IconButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c2
    return-void
.end method

.method public static final IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, -0x5405cca7

    move-object/from16 v1, p7

    .line 167
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(IconButton)P(5,4,2!1,3,6)166@7359L225:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v10, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_4e

    or-int/lit16 v2, v2, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_61

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5d

    const/16 v7, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x80

    :goto_5f
    or-int/2addr v2, v7

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v6, p2

    :goto_63
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7c

    and-int/lit8 v7, p9, 0x8

    if-nez v7, :cond_76

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    const/16 v9, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v7, p3

    :cond_78
    const/16 v9, 0x400

    :goto_7a
    or-int/2addr v2, v9

    goto :goto_7e

    :cond_7c
    move-object/from16 v7, p3

    :goto_7e
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_85

    or-int/lit16 v2, v2, 0x6000

    goto :goto_98

    :cond_85
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_98

    move-object/from16 v11, p4

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_94

    const/16 v12, 0x4000

    goto :goto_96

    :cond_94
    const/16 v12, 0x2000

    :goto_96
    or-int/2addr v2, v12

    goto :goto_9a

    :cond_98
    :goto_98
    move-object/from16 v11, p4

    :goto_9a
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b4

    and-int/lit8 v12, p9, 0x20

    if-nez v12, :cond_ae

    move-object/from16 v12, p5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b0

    const/high16 v13, 0x20000

    goto :goto_b2

    :cond_ae
    move-object/from16 v12, p5

    :cond_b0
    const/high16 v13, 0x10000

    :goto_b2
    or-int/2addr v2, v13

    goto :goto_b6

    :cond_b4
    move-object/from16 v12, p5

    :goto_b6
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_c0

    or-int/2addr v2, v14

    move-object/from16 v15, p6

    goto :goto_d2

    :cond_c0
    and-int v13, v8, v14

    move-object/from16 v15, p6

    if-nez v13, :cond_d2

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_cf

    const/high16 v13, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v13, 0x80000

    :goto_d1
    or-int/2addr v2, v13

    :cond_d2
    :goto_d2
    const v13, 0x92493

    and-int/2addr v13, v2

    const v14, 0x92492

    if-ne v13, v14, :cond_ee

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v13

    if-nez v13, :cond_e2

    goto :goto_ee

    .line 175
    :cond_e2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v16, v1

    move-object v2, v4

    move v3, v6

    move-object v4, v7

    move-object v5, v11

    :goto_eb
    move-object v6, v12

    goto/16 :goto_188

    .line 167
    :cond_ee
    :goto_ee
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v13, "161@7185L18,163@7300L13"

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v13, v8, 0x1

    const v14, -0x70001

    if-eqz v13, :cond_117

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v13

    if-eqz v13, :cond_104

    goto :goto_117

    .line 164
    :cond_104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_10d

    and-int/lit16 v2, v2, -0x1c01

    :cond_10d
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_112

    and-int/2addr v2, v14

    :cond_112
    move-object v9, v4

    :goto_113
    move-object v13, v7

    move-object v14, v11

    move v11, v6

    goto :goto_145

    :cond_117
    :goto_117
    if-eqz v3, :cond_11e

    .line 160
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_11f

    :cond_11e
    move-object v3, v4

    :goto_11f
    if-eqz v5, :cond_123

    const/4 v4, 0x1

    move v6, v4

    :cond_123
    and-int/lit8 v4, p9, 0x8

    const/4 v5, 0x6

    if-eqz v4, :cond_131

    .line 162
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->iconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v4

    :cond_131
    if-eqz v9, :cond_135

    const/4 v4, 0x0

    move-object v11, v4

    :cond_135
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_143

    .line 164
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->getStandardShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/2addr v2, v14

    move-object v9, v3

    move-object v12, v4

    goto :goto_113

    :cond_143
    move-object v9, v3

    goto :goto_113

    :goto_145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_155

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.IconButton (IconButton.kt:166)"

    .line 167
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_155
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v0, v4

    shr-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int v17, v0, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/IconButtonKt;->IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_182

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_182
    move-object v2, v9

    move v3, v11

    move-object v4, v13

    move-object v5, v14

    goto/16 :goto_eb

    .line 175
    :goto_188
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_19e

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconButton$2;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$IconButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19e
    return-void
.end method

.method public static final synthetic IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use overload with `shape`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IconButton(onClick, modifier, enabled, colors, interactionSource, shape, content)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v7, p7

    const v0, -0x441f35f2

    move-object/from16 v1, p6

    .line 101
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v1, "C(IconButton)P(5,4,2!1,3)107@4747L13,101@4613L170:IconButton.kt#uh7d8r"

    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_19

    or-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_2a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    goto :goto_28

    :cond_27
    const/4 v1, 0x2

    :goto_28
    or-int/2addr v1, v7

    goto :goto_2b

    :cond_2a
    move v1, v7

    :goto_2b
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_32

    or-int/lit8 v1, v1, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_45

    move-object/from16 v3, p1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v1, v4

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v3, p1

    :goto_47
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_4e

    or-int/lit16 v1, v1, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_61

    move/from16 v5, p2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/16 v6, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v6, 0x80

    :goto_5f
    or-int/2addr v1, v6

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v5, p2

    :goto_63
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7c

    and-int/lit8 v6, p8, 0x8

    if-nez v6, :cond_76

    move-object/from16 v6, p3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    const/16 v9, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v6, p3

    :cond_78
    const/16 v9, 0x400

    :goto_7a
    or-int/2addr v1, v9

    goto :goto_7e

    :cond_7c
    move-object/from16 v6, p3

    :goto_7e
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_85

    or-int/lit16 v1, v1, 0x6000

    goto :goto_98

    :cond_85
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_98

    move-object/from16 v10, p4

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_94

    const/16 v11, 0x4000

    goto :goto_96

    :cond_94
    const/16 v11, 0x2000

    :goto_96
    or-int/2addr v1, v11

    goto :goto_9a

    :cond_98
    :goto_98
    move-object/from16 v10, p4

    :goto_9a
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_a4

    or-int/2addr v1, v12

    move-object/from16 v14, p5

    goto :goto_b6

    :cond_a4
    and-int v11, v7, v12

    move-object/from16 v14, p5

    if-nez v11, :cond_b6

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b3

    const/high16 v11, 0x20000

    goto :goto_b5

    :cond_b3
    const/high16 v11, 0x10000

    :goto_b5
    or-int/2addr v1, v11

    :cond_b6
    :goto_b6
    const v11, 0x12493

    and-int/2addr v11, v1

    const v12, 0x12492

    if-ne v11, v12, :cond_cf

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_c6

    goto :goto_cf

    .line 111
    :cond_c6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v10

    goto/16 :goto_14c

    .line 101
    :cond_cf
    :goto_cf
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v11, "97@4492L18"

    invoke-static {v15, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v7, 0x1

    const/4 v12, 0x6

    if-eqz v11, :cond_f2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_e3

    goto :goto_f2

    .line 99
    :cond_e3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_ec

    and-int/lit16 v1, v1, -0x1c01

    :cond_ec
    move-object v9, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v3

    move-object v11, v6

    goto :goto_118

    :cond_f2
    :goto_f2
    if-eqz v2, :cond_f9

    .line 96
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_fa

    :cond_f9
    move-object v2, v3

    :goto_fa
    if-eqz v4, :cond_fe

    const/4 v3, 0x1

    goto :goto_ff

    :cond_fe
    move v3, v5

    :goto_ff
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_10c

    .line 98
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v15, v12}, Landroidx/compose/material3/IconButtonDefaults;->iconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_10d

    :cond_10c
    move-object v4, v6

    :goto_10d
    if-eqz v9, :cond_114

    const/4 v5, 0x0

    move-object v9, v2

    move v10, v3

    move-object v11, v4

    goto :goto_118

    :cond_114
    move-object v9, v2

    move-object v11, v4

    move-object v5, v10

    move v10, v3

    .line 99
    :goto_118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_128

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.IconButton (IconButton.kt:100)"

    .line 101
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 108
    :cond_128
    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0, v15, v12}, Landroidx/compose/material3/IconButtonDefaults;->getStandardShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v13

    const v0, 0xfffe

    and-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x3

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int v16, v0, v1

    const/16 v17, 0x0

    move-object v12, v5

    .line 102
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_148
    move-object v2, v9

    move v3, v10

    move-object v4, v11

    move-object v5, v12

    .line 111
    :goto_14c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_162

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconButton$1;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$IconButton$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_162
    return-void
.end method

.method private static final IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p8

    const v0, -0x42b6127f    # -0.049298767f

    move-object/from16 v1, p7

    .line 243
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const-string v1, "C(IconButtonImpl)P(4,5,2,6!1,3)245@10667L777:IconButton.kt#uh7d8r"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v13, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_2b

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    goto :goto_29

    :cond_28
    const/4 v1, 0x2

    :goto_29
    or-int/2addr v1, v13

    goto :goto_2c

    :cond_2b
    move v1, v13

    :goto_2c
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3f

    move-object/from16 v2, p1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/16 v4, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v4, 0x10

    :goto_3d
    or-int/2addr v1, v4

    goto :goto_41

    :cond_3f
    move-object/from16 v2, p1

    :goto_41
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_51

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_4e

    const/16 v4, 0x100

    goto :goto_50

    :cond_4e
    const/16 v4, 0x80

    :goto_50
    or-int/2addr v1, v4

    :cond_51
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_61

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x800

    goto :goto_60

    :cond_5e
    const/16 v4, 0x400

    :goto_60
    or-int/2addr v1, v4

    :cond_61
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_71

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    const/16 v4, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v4, 0x2000

    :goto_70
    or-int/2addr v1, v4

    :cond_71
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_82

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    const/high16 v4, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v4, 0x10000

    :goto_81
    or-int/2addr v1, v4

    :cond_82
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_93

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    const/high16 v4, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v4, 0x80000

    :goto_92
    or-int/2addr v1, v4

    :cond_93
    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    if-ne v4, v5, :cond_a8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_a3

    goto :goto_a8

    .line 266
    :cond_a3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_223

    .line 243
    :cond_a8
    :goto_a8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_b5

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.IconButtonImpl (IconButton.kt:242)"

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b5
    if-nez v11, :cond_e6

    const v0, 0x32489bad

    .line 245
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "244@10623L39"

    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v0, 0x43afc2f5

    const-string v4, "CC(remember):IconButton.kt#9igjgp"

    invoke-static {v14, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1675
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1676
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_dd

    .line 245
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1678
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    :cond_dd
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f0

    :cond_e6
    const v0, 0x43afc06a

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v11

    .line 249
    :goto_f0
    invoke-static {v15}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 250
    sget-object v5, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v16, v0

    move/from16 p7, v1

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/material3/IconButtonDefaults;->smallContainerSize-N-wlBFI$default(Landroidx/compose/material3/IconButtonDefaults;IILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-6HolHcs(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 251
    invoke-static {v0, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 252
    invoke-virtual {v10, v3}, Landroidx/compose/material3/IconButtonColors;->containerColor-vNxB06k$material3_release(Z)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 256
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    move-result v1

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    .line 258
    invoke-static/range {v17 .. v22}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/Indication;

    .line 256
    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v5

    move v1, v7

    const/16 v7, 0x8

    move-object/from16 v17, v8

    move-object v2, v4

    const/4 v4, 0x0

    move v9, v1

    move v13, v6

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    move-object/from16 v6, p1

    move/from16 v16, p7

    .line 253
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 260
    invoke-static {v0, v11, v9, v11}, Landroidx/compose/material3/internal/ChildParentSemanticsKt;->childSemantics$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 261
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const v2, 0x2bb5b5d7

    .line 246
    const-string v4, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 1681
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1685
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const v2, -0x4ee9b9da

    .line 1686
    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 1687
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1688
    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 1689
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 1690
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1692
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const v6, -0x2942ffcf

    .line 1691
    const-string v7, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 1693
    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1694
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_183

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1695
    :cond_183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1696
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_190

    .line 1697
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_193

    .line 1699
    :cond_190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1701
    :goto_193
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 1702
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1703
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1705
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 1707
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_1c3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d1

    .line 1708
    :cond_1c3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1709
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1712
    :cond_1d1
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7ff519f7    # -1.000876E-39f

    .line 1714
    const-string v1, "C73@3429L9:Box.kt#2w3rfo"

    .line 1715
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    const v0, 0x51ae326a

    const-string v1, "C263@11354L84:IconButton.kt#uh7d8r"

    .line 263
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-virtual {v10, v3}, Landroidx/compose/material3/IconButtonColors;->contentColor-vNxB06k$material3_release(Z)J

    move-result-wide v0

    .line 264
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, v12, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 263
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1715
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1716
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1693
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1687
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1681
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1719
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_223

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 266
    :cond_223
    :goto_223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_23e

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconButtonImpl$2;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v5, v10

    move-object v7, v12

    move-object v1, v15

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt$IconButtonImpl$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23e
    return-void
.end method

.method public static final IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconToggleButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v12, p9

    move/from16 v13, p10

    const v1, 0x146938bc

    move-object/from16 v2, p8

    .line 424
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v2, "C(IconToggleButton)P(!1,6,7,5,3!1,4)431@19404L55,426@19240L324:IconButton.kt#uh7d8r"

    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_1d

    or-int/lit8 v2, v12, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2c

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v12

    goto :goto_2d

    :cond_2c
    move v2, v12

    :goto_2d
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    goto :goto_47

    :cond_34
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_47

    move-object/from16 v3, p1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x20

    goto :goto_45

    :cond_43
    const/16 v4, 0x10

    :goto_45
    or-int/2addr v2, v4

    goto :goto_49

    :cond_47
    :goto_47
    move-object/from16 v3, p1

    :goto_49
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_50

    or-int/lit16 v2, v2, 0x180

    goto :goto_60

    :cond_50
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_60

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const/16 v4, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v4, 0x80

    :goto_5f
    or-int/2addr v2, v4

    :cond_60
    :goto_60
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_67

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7a

    :cond_67
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_7a

    move-object/from16 v5, p3

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    const/16 v6, 0x800

    goto :goto_78

    :cond_76
    const/16 v6, 0x400

    :goto_78
    or-int/2addr v2, v6

    goto :goto_7c

    :cond_7a
    :goto_7a
    move-object/from16 v5, p3

    :goto_7c
    and-int/lit8 v6, v13, 0x10

    if-eqz v6, :cond_83

    or-int/lit16 v2, v2, 0x6000

    goto :goto_96

    :cond_83
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_96

    move/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_92

    const/16 v9, 0x4000

    goto :goto_94

    :cond_92
    const/16 v9, 0x2000

    :goto_94
    or-int/2addr v2, v9

    goto :goto_98

    :cond_96
    :goto_96
    move/from16 v7, p4

    :goto_98
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_b2

    and-int/lit8 v9, v13, 0x20

    if-nez v9, :cond_ac

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ae

    const/high16 v10, 0x20000

    goto :goto_b0

    :cond_ac
    move-object/from16 v9, p5

    :cond_ae
    const/high16 v10, 0x10000

    :goto_b0
    or-int/2addr v2, v10

    goto :goto_b4

    :cond_b2
    move-object/from16 v9, p5

    :goto_b4
    and-int/lit8 v10, v13, 0x40

    const/high16 v14, 0x180000

    if-eqz v10, :cond_bc

    or-int/2addr v2, v14

    goto :goto_ce

    :cond_bc
    and-int/2addr v14, v12

    if-nez v14, :cond_ce

    move-object/from16 v14, p6

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ca

    const/high16 v15, 0x100000

    goto :goto_cc

    :cond_ca
    const/high16 v15, 0x80000

    :goto_cc
    or-int/2addr v2, v15

    goto :goto_d0

    :cond_ce
    :goto_ce
    move-object/from16 v14, p6

    :goto_d0
    and-int/lit16 v15, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_d9

    or-int v2, v2, v16

    goto :goto_ed

    :cond_d9
    and-int v15, v12, v16

    if-nez v15, :cond_ed

    move-object/from16 v15, p7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e8

    const/high16 v16, 0x800000

    goto :goto_ea

    :cond_e8
    const/high16 v16, 0x400000

    :goto_ea
    or-int v2, v2, v16

    goto :goto_ef

    :cond_ed
    :goto_ed
    move-object/from16 v15, p7

    :goto_ef
    const v16, 0x492493

    and-int v1, v2, v16

    move/from16 p8, v2

    const v2, 0x492492

    if-ne v1, v2, :cond_10b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_102

    goto :goto_10b

    .line 437
    :cond_102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v5

    move v5, v7

    move-object v6, v9

    :goto_108
    move-object v7, v14

    goto/16 :goto_1d3

    .line 424
    :cond_10b
    :goto_10b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "420@18985L31"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0x1

    const v2, -0x70001

    if-eqz v1, :cond_132

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_121

    goto :goto_132

    .line 422
    :cond_121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v13, 0x20

    if-eqz v1, :cond_12c

    and-int v2, p8, v2

    :cond_12a
    :goto_12a
    move v1, v2

    goto :goto_12e

    :cond_12c
    move/from16 v1, p8

    :goto_12e
    move-object v2, v5

    move v3, v7

    move-object v4, v9

    goto :goto_153

    :cond_132
    :goto_132
    if-eqz v4, :cond_139

    .line 419
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v5, v1

    :cond_139
    if-eqz v6, :cond_13d

    const/4 v1, 0x1

    move v7, v1

    :cond_13d
    and-int/lit8 v1, v13, 0x20

    if-eqz v1, :cond_14c

    .line 421
    sget-object v1, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v4, 0x6

    invoke-virtual {v1, v8, v4}, Landroidx/compose/material3/IconButtonDefaults;->iconToggleButtonVibrantColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v1

    and-int v2, p8, v2

    move-object v9, v1

    goto :goto_14e

    :cond_14c
    move/from16 v2, p8

    :goto_14e
    if-eqz v10, :cond_12a

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_12a

    .line 422
    :goto_153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_166

    const/4 v5, -0x1

    const-string/jumbo v6, "androidx.compose.material3.IconToggleButton (IconButton.kt:423)"

    const v7, 0x146938bc

    .line 424
    invoke-static {v7, v1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_166
    if-nez v14, :cond_197

    const v5, -0x4ef9d8a7

    .line 426
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "425@19196L39"

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v5, 0x1e7c11c9

    const-string v6, "CC(remember):IconButton.kt#9igjgp"

    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1720
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1721
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_18e

    .line 426
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    .line 1723
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    :cond_18e
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a1

    :cond_197
    const v5, 0x1e7c0f3e

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v14

    :goto_1a1
    and-int/lit8 v6, v1, 0xe

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v9, v7, 0x70

    or-int/2addr v6, v9

    .line 432
    invoke-static {v0, v11, v5, v8, v6}, Landroidx/compose/material3/IconButtonKt;->shapeForInteraction(ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    and-int/lit8 v9, v1, 0x7e

    and-int/lit16 v10, v7, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v7, 0x1c00

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v1, v9

    or-int v9, v7, v1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object v7, v15

    .line 427
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt;->IconToggleButtonImpl(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1ce

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1ce
    move v5, v3

    move-object v6, v4

    move-object v4, v2

    goto/16 :goto_108

    .line 437
    :goto_1d3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_1ec

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconToggleButton$3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object v3, v11

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$IconToggleButton$3;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1ec
    return-void
.end method

.method public static final IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x31a4191e

    move-object/from16 v1, p8

    .line 371
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(IconToggleButton)P(!1,6,5,3!1,4,7)370@16438L274:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_48

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_62

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v2, v5

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v4, p2

    :goto_64
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_6b

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7e

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v7, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v7, 0x400

    :goto_7c
    or-int/2addr v2, v7

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v6, p3

    :goto_80
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_99

    and-int/lit8 v7, v10, 0x10

    if-nez v7, :cond_93

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_95

    const/16 v8, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v7, p4

    :cond_95
    const/16 v8, 0x2000

    :goto_97
    or-int/2addr v2, v8

    goto :goto_9b

    :cond_99
    move-object/from16 v7, p4

    :goto_9b
    and-int/lit8 v8, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v8, :cond_a3

    or-int/2addr v2, v13

    goto :goto_b5

    :cond_a3
    and-int/2addr v13, v9

    if-nez v13, :cond_b5

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b1

    const/high16 v14, 0x20000

    goto :goto_b3

    :cond_b1
    const/high16 v14, 0x10000

    :goto_b3
    or-int/2addr v2, v14

    goto :goto_b7

    :cond_b5
    :goto_b5
    move-object/from16 v13, p5

    :goto_b7
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_d1

    and-int/lit8 v14, v10, 0x40

    if-nez v14, :cond_cb

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cb
    move-object/from16 v14, p6

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    move-object/from16 v14, p6

    :goto_d3
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_dc

    or-int v2, v2, v16

    goto :goto_f0

    :cond_dc
    and-int v15, v9, v16

    if-nez v15, :cond_f0

    move-object/from16 v15, p7

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_eb

    const/high16 v16, 0x800000

    goto :goto_ed

    :cond_eb
    const/high16 v16, 0x400000

    :goto_ed
    or-int v2, v2, v16

    goto :goto_f2

    :cond_f0
    :goto_f0
    move-object/from16 v15, p7

    :goto_f2
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 p8, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_111

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_105

    goto :goto_111

    .line 380
    :cond_105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v13

    move-object v7, v14

    goto/16 :goto_1b7

    .line 371
    :cond_111
    :goto_111
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "365@16258L24,367@16379L13"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v2, -0x380001

    const v16, -0xe001

    if-eqz v0, :cond_146

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12a

    goto :goto_146

    .line 368
    :cond_12a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_134

    and-int v0, p8, v16

    goto :goto_136

    :cond_134
    move/from16 v0, p8

    :goto_136
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_13b

    and-int/2addr v0, v2

    :cond_13b
    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    const v2, 0x31a4191e

    move-object v13, v4

    :goto_144
    move v14, v6

    goto :goto_189

    :cond_146
    :goto_146
    if-eqz v3, :cond_14d

    .line 364
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_14e

    :cond_14d
    move-object v0, v4

    :goto_14e
    if-eqz v5, :cond_152

    const/4 v3, 0x1

    move v6, v3

    :cond_152
    and-int/lit8 v3, v10, 0x10

    const/4 v4, 0x6

    if-eqz v3, :cond_161

    .line 366
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->iconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v3

    and-int v5, p8, v16

    move-object v7, v3

    goto :goto_163

    :cond_161
    move/from16 v5, p8

    :goto_163
    if-eqz v8, :cond_167

    const/4 v3, 0x0

    move-object v13, v3

    :cond_167
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_17e

    .line 368
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->getStandardShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int/2addr v2, v5

    move-object/from16 v17, v3

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v13

    move-object v13, v0

    move v0, v2

    const v2, 0x31a4191e

    goto :goto_189

    :cond_17e
    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    const v2, 0x31a4191e

    move-object v13, v0

    move v0, v5

    goto :goto_144

    :goto_189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_199

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.IconToggleButton (IconButton.kt:370)"

    .line 371
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_199
    const v2, 0x1fffffe

    and-int v20, v0, v2

    const/16 v21, 0x0

    move-object/from16 v18, p7

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/IconButtonKt;->IconToggleButtonImpl(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b0
    move-object v3, v13

    move v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    .line 380
    :goto_1b7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1cd

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconToggleButton$2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$IconToggleButton$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1cd
    return-void
.end method

.method public static final synthetic IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use overload with `shape`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IconToggleButton(checked, onCheckedChange, modifier, enabled, colors, interactionSource, shape, content)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v8, p8

    const v0, 0x2947a793

    move-object/from16 v1, p7

    .line 315
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(IconToggleButton)P(!1,6,5,3!1,4)322@14045L13,315@13880L201:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v8, 0x6

    move/from16 v9, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v2, v8, 0x6

    move/from16 v9, p0

    if-nez v2, :cond_2a

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v8

    goto :goto_2b

    :cond_2a
    move v2, v8

    :goto_2b
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v10, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v10, p1

    if-nez v3, :cond_46

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x20

    goto :goto_45

    :cond_43
    const/16 v3, 0x10

    :goto_45
    or-int/2addr v2, v3

    :cond_46
    :goto_46
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_4d

    or-int/lit16 v2, v2, 0x180

    goto :goto_60

    :cond_4d
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_60

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x80

    :goto_5e
    or-int/2addr v2, v5

    goto :goto_62

    :cond_60
    :goto_60
    move-object/from16 v4, p2

    :goto_62
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_69

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7c

    :cond_69
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7c

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_78

    const/16 v7, 0x800

    goto :goto_7a

    :cond_78
    const/16 v7, 0x400

    :goto_7a
    or-int/2addr v2, v7

    goto :goto_7e

    :cond_7c
    :goto_7c
    move/from16 v6, p3

    :goto_7e
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_97

    and-int/lit8 v7, p9, 0x10

    if-nez v7, :cond_91

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    const/16 v11, 0x4000

    goto :goto_95

    :cond_91
    move-object/from16 v7, p4

    :cond_93
    const/16 v11, 0x2000

    :goto_95
    or-int/2addr v2, v11

    goto :goto_99

    :cond_97
    move-object/from16 v7, p4

    :goto_99
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_a1

    or-int/2addr v2, v12

    goto :goto_b3

    :cond_a1
    and-int/2addr v12, v8

    if-nez v12, :cond_b3

    move-object/from16 v12, p5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_af

    const/high16 v13, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v13, 0x10000

    :goto_b1
    or-int/2addr v2, v13

    goto :goto_b5

    :cond_b3
    :goto_b3
    move-object/from16 v12, p5

    :goto_b5
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_bd

    or-int/2addr v2, v14

    goto :goto_d0

    :cond_bd
    and-int v13, v8, v14

    if-nez v13, :cond_d0

    move-object/from16 v13, p6

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_cc

    const/high16 v14, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v14, 0x80000

    :goto_ce
    or-int/2addr v2, v14

    goto :goto_d2

    :cond_d0
    :goto_d0
    move-object/from16 v13, p6

    :goto_d2
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    if-ne v14, v15, :cond_ed

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v14

    if-nez v14, :cond_e2

    goto :goto_ed

    .line 326
    :cond_e2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v12

    goto/16 :goto_16c

    .line 315
    :cond_ed
    :goto_ed
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v14, "311@13753L24"

    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v14, v8, 0x1

    const p7, -0xe001

    const/4 v15, 0x6

    if-eqz v14, :cond_112

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_104

    goto :goto_112

    .line 313
    :cond_104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_10d

    and-int v2, v2, p7

    :cond_10d
    move-object v11, v4

    :goto_10e
    move-object v13, v7

    move-object v14, v12

    move v12, v6

    goto :goto_135

    :cond_112
    :goto_112
    if-eqz v3, :cond_119

    .line 310
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_11a

    :cond_119
    move-object v3, v4

    :goto_11a
    if-eqz v5, :cond_11e

    const/4 v4, 0x1

    move v6, v4

    :cond_11e
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_12b

    .line 312
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v15}, Landroidx/compose/material3/IconButtonDefaults;->iconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v4

    and-int v2, v2, p7

    move-object v7, v4

    :cond_12b
    if-eqz v11, :cond_133

    const/4 v4, 0x0

    move-object v11, v3

    move-object v14, v4

    move v12, v6

    move-object v13, v7

    goto :goto_135

    :cond_133
    move-object v11, v3

    goto :goto_10e

    .line 313
    :goto_135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_145

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.IconToggleButton (IconButton.kt:314)"

    .line 315
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 323
    :cond_145
    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0, v1, v15}, Landroidx/compose/material3/IconButtonDefaults;->getStandardShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v15

    const v0, 0x7fffe

    and-int/2addr v0, v2

    shl-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/16 v19, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    .line 316
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/IconButtonKt;->IconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_168

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_168
    move-object v3, v11

    move v4, v12

    move-object v5, v13

    move-object v6, v14

    .line 326
    :goto_16c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_184

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconToggleButton$1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$IconToggleButton$1;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_184
    return-void
.end method

.method private static final IconToggleButtonImpl(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x62aa40de

    move-object/from16 v2, p8

    .line 450
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    const-string v2, "C(IconToggleButtonImpl)P(!1,6,5,3!1,4,7)458@20371L32,452@20140L812:IconButton.kt#uh7d8r"

    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1d

    or-int/lit8 v2, v9, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2c

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v6, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_48

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_62

    move-object/from16 v4, p2

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v2, v5

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v4, p2

    :goto_64
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_6b

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7e

    move/from16 v11, p3

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/16 v12, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v12, 0x400

    :goto_7c
    or-int/2addr v2, v12

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v11, p3

    :goto_80
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_99

    and-int/lit8 v12, v10, 0x10

    if-nez v12, :cond_93

    move-object/from16 v12, p4

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_95

    const/16 v13, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v12, p4

    :cond_95
    const/16 v13, 0x2000

    :goto_97
    or-int/2addr v2, v13

    goto :goto_9b

    :cond_99
    move-object/from16 v12, p4

    :goto_9b
    and-int/lit8 v13, v10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a3

    or-int/2addr v2, v14

    goto :goto_b5

    :cond_a3
    and-int/2addr v14, v9

    if-nez v14, :cond_b5

    move-object/from16 v14, p5

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b1

    const/high16 v15, 0x20000

    goto :goto_b3

    :cond_b1
    const/high16 v15, 0x10000

    :goto_b3
    or-int/2addr v2, v15

    goto :goto_b7

    :cond_b5
    :goto_b5
    move-object/from16 v14, p5

    :goto_b7
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_d2

    and-int/lit8 v15, v10, 0x40

    if-nez v15, :cond_cb

    move-object/from16 v15, p6

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cd

    const/high16 v16, 0x100000

    goto :goto_cf

    :cond_cb
    move-object/from16 v15, p6

    :cond_cd
    const/high16 v16, 0x80000

    :goto_cf
    or-int v2, v2, v16

    goto :goto_d4

    :cond_d2
    move-object/from16 v15, p6

    :goto_d4
    and-int/lit16 v0, v10, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_dd

    or-int v2, v2, v17

    goto :goto_ed

    :cond_dd
    and-int v0, v9, v17

    if-nez v0, :cond_ed

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    const/high16 v0, 0x800000

    goto :goto_ec

    :cond_ea
    const/high16 v0, 0x400000

    :goto_ec
    or-int/2addr v2, v0

    :cond_ed
    :goto_ed
    const v0, 0x492493

    and-int/2addr v0, v2

    move/from16 p8, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_10a

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_ff

    goto :goto_10a

    .line 473
    :cond_ff
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v4

    move v4, v11

    :goto_104
    move-object v0, v7

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    goto/16 :goto_30c

    .line 450
    :cond_10a
    :goto_10a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "445@19832L31,447@19960L13"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v17, -0x380001

    const v18, -0xe001

    const/4 v2, 0x1

    if-eqz v0, :cond_13b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_124

    goto :goto_13b

    .line 448
    :cond_124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_12e

    and-int v0, p8, v18

    goto :goto_130

    :cond_12e
    move/from16 v0, p8

    :goto_130
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_136

    and-int v0, v0, v17

    :cond_136
    move v13, v11

    move-object v11, v4

    move v4, v13

    move v13, v0

    goto :goto_16c

    :cond_13b
    :goto_13b
    if-eqz v3, :cond_142

    .line 444
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_143

    :cond_142
    move-object v0, v4

    :goto_143
    if-eqz v5, :cond_146

    move v11, v2

    :cond_146
    and-int/lit8 v3, v10, 0x10

    const/4 v4, 0x6

    if-eqz v3, :cond_155

    .line 446
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v7, v4}, Landroidx/compose/material3/IconButtonDefaults;->iconToggleButtonVibrantColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v3

    and-int v5, p8, v18

    move-object v12, v3

    goto :goto_157

    :cond_155
    move/from16 v5, p8

    :goto_157
    if-eqz v13, :cond_15a

    const/4 v14, 0x0

    :cond_15a
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_169

    .line 448
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v3, v7, v4}, Landroidx/compose/material3/IconButtonDefaults;->getStandardShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, v5, v17

    move-object v15, v3

    move v13, v4

    goto :goto_16a

    :cond_169
    move v13, v5

    :goto_16a
    move v4, v11

    move-object v11, v0

    :goto_16c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17f

    const/4 v0, -0x1

    const-string/jumbo v3, "androidx.compose.material3.IconToggleButtonImpl (IconButton.kt:449)"

    const v5, 0x62aa40de

    .line 450
    invoke-static {v5, v13, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17f
    if-nez v14, :cond_1b0

    const v0, -0x175bf667

    .line 452
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "451@20096L39"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v0, -0x19871877

    const-string v3, "CC(remember):IconButton.kt#9igjgp"

    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1726
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1727
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1a7

    .line 452
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1729
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    :cond_1a7
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1ba

    :cond_1b0
    const v0, -0x19871b02

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v14

    .line 456
    :goto_1ba
    invoke-static {v11}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 457
    sget-object v5, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v9, 0x0

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-static {v5, v9, v2, v0}, Landroidx/compose/material3/IconButtonDefaults;->smallContainerSize-N-wlBFI$default(Landroidx/compose/material3/IconButtonDefaults;IILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-6HolHcs(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 458
    invoke-static {v0, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v13, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v13, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    .line 459
    invoke-virtual {v12, v4, v1, v7, v0}, Landroidx/compose/material3/IconToggleButtonColors;->containerColor$material3_release(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 464
    sget-object v3, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    move-result v3

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    .line 466
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/Indication;

    .line 464
    invoke-static {v3}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v3

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v6, p1

    move/from16 v22, v0

    move-object v0, v2

    move-object/from16 v2, p2

    .line 460
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 468
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const v3, 0x2bb5b5d7

    .line 453
    const-string v5, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 1732
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1736
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 1737
    const-string v5, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 1738
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1739
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 1740
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 1741
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1743
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const v9, -0x2942ffcf

    move/from16 p2, v3

    .line 1742
    const-string v3, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 1744
    invoke-static {v7, v9, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1745
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_25d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1746
    :cond_25d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1747
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_26a

    .line 1748
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26d

    .line 1750
    :cond_26a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1752
    :goto_26d
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 1753
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v3, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1754
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1756
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 1758
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_29d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2ab

    .line 1759
    :cond_29d
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1760
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1763
    :cond_2ab
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7ff519f7    # -1.000876E-39f

    .line 1765
    const-string v2, "C73@3429L9:Box.kt#2w3rfo"

    .line 1766
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    const v0, 0x26f3da7

    const-string v2, "C469@20817L30,470@20862L84:IconButton.kt#uh7d8r"

    .line 470
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    move/from16 v0, v22

    invoke-virtual {v12, v4, v1, v7, v0}, Landroidx/compose/material3/IconToggleButtonColors;->contentColor$material3_release(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    .line 471
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    shr-int/lit8 v3, v13, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {v0, v8, v7, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 470
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1766
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1767
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1744
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1738
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1732
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1770
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_309

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_309
    move-object v3, v11

    goto/16 :goto_104

    .line 473
    :goto_30c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_320

    new-instance v0, Landroidx/compose/material3/IconButtonKt$IconToggleButtonImpl$2;

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$IconToggleButtonImpl$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_320
    return-void
.end method

.method public static final OutlinedIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x18bee407

    move-object/from16 v1, p8

    .line 1044
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(OutlinedIconButton)P(6,7,5,3,1!1,4)1043@49307L255:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v14, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v14, p1

    if-nez v3, :cond_48

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_62

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x100

    goto :goto_60

    :cond_5e
    const/16 v5, 0x80

    :goto_60
    or-int/2addr v2, v5

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v4, p2

    :goto_64
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_6b

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7e

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v7, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v7, 0x400

    :goto_7c
    or-int/2addr v2, v7

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v6, p3

    :goto_80
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_99

    and-int/lit8 v7, v10, 0x10

    if-nez v7, :cond_93

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_95

    const/16 v8, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v7, p4

    :cond_95
    const/16 v8, 0x2000

    :goto_97
    or-int/2addr v2, v8

    goto :goto_9b

    :cond_99
    move-object/from16 v7, p4

    :goto_9b
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_b5

    and-int/lit8 v8, v10, 0x20

    if-nez v8, :cond_af

    move-object/from16 v8, p5

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b1

    const/high16 v12, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v8, p5

    :cond_b1
    const/high16 v12, 0x10000

    :goto_b3
    or-int/2addr v2, v12

    goto :goto_b7

    :cond_b5
    move-object/from16 v8, p5

    :goto_b7
    and-int/lit8 v12, v10, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_bf

    or-int/2addr v2, v13

    goto :goto_d1

    :cond_bf
    and-int/2addr v13, v9

    if-nez v13, :cond_d1

    move-object/from16 v13, p6

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    :goto_d1
    move-object/from16 v13, p6

    :goto_d3
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_dc

    or-int v2, v2, v16

    goto :goto_f0

    :cond_dc
    and-int v15, v9, v16

    if-nez v15, :cond_f0

    move-object/from16 v15, p7

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_eb

    const/high16 v16, 0x800000

    goto :goto_ed

    :cond_eb
    const/high16 v16, 0x400000

    :goto_ed
    or-int v2, v2, v16

    goto :goto_f2

    :cond_f0
    :goto_f0
    move-object/from16 v15, p7

    :goto_f2
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 p8, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_111

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_105

    goto :goto_111

    .line 1053
    :cond_105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v13

    goto/16 :goto_1d1

    .line 1044
    :cond_111
    :goto_111
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "1038@49096L26,1039@49171L33"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v2, -0x70001

    const v16, -0xe001

    if-eqz v0, :cond_146

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12a

    goto :goto_146

    .line 1041
    :cond_12a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_134

    and-int v0, p8, v16

    goto :goto_136

    :cond_134
    move/from16 v0, p8

    :goto_136
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_13b

    and-int/2addr v0, v2

    :cond_13b
    move-object v12, v4

    :goto_13c
    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    const v2, 0x18bee407

    move v13, v6

    goto :goto_189

    :cond_146
    :goto_146
    if-eqz v3, :cond_14d

    .line 1037
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_14e

    :cond_14d
    move-object v0, v4

    :goto_14e
    if-eqz v5, :cond_152

    const/4 v3, 0x1

    move v6, v3

    :cond_152
    and-int/lit8 v3, v10, 0x10

    if-eqz v3, :cond_161

    .line 1039
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v4, 0x6

    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v3

    and-int v4, p8, v16

    move-object v7, v3

    goto :goto_163

    :cond_161
    move/from16 v4, p8

    :goto_163
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_176

    .line 1040
    sget-object v3, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    shr-int/lit8 v5, v4, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-virtual {v3, v6, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconButtonBorder(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/BorderStroke;

    move-result-object v3

    and-int/2addr v2, v4

    move-object v8, v3

    goto :goto_177

    :cond_176
    move v2, v4

    :goto_177
    if-eqz v12, :cond_186

    const/4 v3, 0x0

    move-object v12, v0

    move v0, v2

    move-object/from16 v17, v3

    move v13, v6

    move-object v15, v7

    move-object/from16 v16, v8

    const v2, 0x18bee407

    goto :goto_189

    :cond_186
    move-object v12, v0

    move v0, v2

    goto :goto_13c

    .line 1041
    :goto_189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_199

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.OutlinedIconButton (IconButton.kt:1043)"

    .line 1044
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_199
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int v20, v2, v0

    move-object/from16 v18, p7

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1ca
    move-object v3, v12

    move v4, v13

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    .line 1053
    :goto_1d1
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1e7

    new-instance v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e7
    return-void
.end method

.method public static final OutlinedIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x681b0c11

    move-object/from16 v1, p8

    .line 980
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(OutlinedIconButton)P(6,5,3,7,1!1,4)979@46076L253:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_2c

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v2, v9

    goto :goto_2d

    :cond_2c
    move v2, v9

    :goto_2d
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_34

    or-int/lit8 v2, v2, 0x30

    goto :goto_47

    :cond_34
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_47

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x20

    goto :goto_45

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v2, v5

    goto :goto_49

    :cond_47
    :goto_47
    move-object/from16 v4, p1

    :goto_49
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_50

    or-int/lit16 v2, v2, 0x180

    goto :goto_63

    :cond_50
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_63

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v7, 0x100

    goto :goto_61

    :cond_5f
    const/16 v7, 0x80

    :goto_61
    or-int/2addr v2, v7

    goto :goto_65

    :cond_63
    :goto_63
    move/from16 v6, p2

    :goto_65
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7e

    and-int/lit8 v7, v10, 0x8

    if-nez v7, :cond_78

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7a

    const/16 v8, 0x800

    goto :goto_7c

    :cond_78
    move-object/from16 v7, p3

    :cond_7a
    const/16 v8, 0x400

    :goto_7c
    or-int/2addr v2, v8

    goto :goto_80

    :cond_7e
    move-object/from16 v7, p3

    :goto_80
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_99

    and-int/lit8 v8, v10, 0x10

    if-nez v8, :cond_93

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_95

    const/16 v12, 0x4000

    goto :goto_97

    :cond_93
    move-object/from16 v8, p4

    :cond_95
    const/16 v12, 0x2000

    :goto_97
    or-int/2addr v2, v12

    goto :goto_9b

    :cond_99
    move-object/from16 v8, p4

    :goto_9b
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b5

    and-int/lit8 v12, v10, 0x20

    if-nez v12, :cond_af

    move-object/from16 v12, p5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b1

    const/high16 v13, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v12, p5

    :cond_b1
    const/high16 v13, 0x10000

    :goto_b3
    or-int/2addr v2, v13

    goto :goto_b7

    :cond_b5
    move-object/from16 v12, p5

    :goto_b7
    and-int/lit8 v13, v10, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_bf

    or-int/2addr v2, v14

    goto :goto_d1

    :cond_bf
    and-int/2addr v14, v9

    if-nez v14, :cond_d1

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cd

    const/high16 v15, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v15, 0x80000

    :goto_cf
    or-int/2addr v2, v15

    goto :goto_d3

    :cond_d1
    :goto_d1
    move-object/from16 v14, p6

    :goto_d3
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_dc

    or-int v2, v2, v16

    goto :goto_f0

    :cond_dc
    and-int v15, v9, v16

    if-nez v15, :cond_f0

    move-object/from16 v15, p7

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_eb

    const/high16 v16, 0x800000

    goto :goto_ed

    :cond_eb
    const/high16 v16, 0x400000

    :goto_ed
    or-int v2, v2, v16

    goto :goto_f2

    :cond_f0
    :goto_f0
    move-object/from16 v15, p7

    :goto_f2
    const v16, 0x492493

    and-int v0, v2, v16

    move/from16 p8, v3

    const v3, 0x492492

    if-ne v0, v3, :cond_112

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_105

    goto :goto_112

    .line 989
    :cond_105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v1

    move-object v2, v4

    move v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v12

    move-object v7, v14

    goto/16 :goto_1c8

    .line 980
    :cond_112
    :goto_112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "973@45800L13,974@45865L26,975@45940L33"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v3, -0x70001

    const v16, -0xe001

    if-eqz v0, :cond_14b

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12b

    goto :goto_14b

    .line 977
    :cond_12b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_134

    and-int/lit16 v2, v2, -0x1c01

    :cond_134
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_13a

    and-int v2, v2, v16

    :cond_13a
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_13f

    and-int/2addr v2, v3

    :cond_13f
    move v13, v6

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    const v0, -0x681b0c11

    move-object v12, v4

    move-object v14, v7

    goto :goto_19b

    :cond_14b
    :goto_14b
    if-eqz p8, :cond_152

    .line 972
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_153

    :cond_152
    move-object v0, v4

    :goto_153
    if-eqz v5, :cond_157

    const/4 v4, 0x1

    move v6, v4

    :cond_157
    and-int/lit8 v4, v10, 0x8

    const/4 v5, 0x6

    if-eqz v4, :cond_165

    .line 974
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->getOutlinedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v4

    :cond_165
    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_172

    .line 975
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconButtonColors;

    move-result-object v4

    and-int v2, v2, v16

    move-object v8, v4

    :cond_172
    and-int/lit8 v4, v10, 0x20

    if-eqz v4, :cond_184

    .line 976
    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    shr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-virtual {v4, v6, v1, v5}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconButtonBorder(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/BorderStroke;

    move-result-object v4

    and-int/2addr v2, v3

    move-object v12, v4

    :cond_184
    if-eqz v13, :cond_190

    const/4 v3, 0x0

    move-object/from16 v17, v3

    move v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v12

    move-object v12, v0

    goto :goto_198

    :cond_190
    move v13, v6

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object v12, v0

    move-object v14, v7

    :goto_198
    const v0, -0x681b0c11

    .line 977
    :goto_19b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1ab

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.OutlinedIconButton (IconButton.kt:979)"

    .line 980
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1ab
    const v0, 0x1fffffe

    and-int v20, v2, v0

    move-object/from16 v18, p7

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c0
    move-object v2, v12

    move v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    .line 989
    :goto_1c8
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1dc

    new-instance v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$1;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1dc
    return-void
.end method

.method public static final OutlinedIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/IconToggleButtonShapes;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v11, p10

    move/from16 v12, p11

    const v1, 0x6e7ec2f0

    move-object/from16 v2, p9

    .line 1161
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const-string v2, "C(OutlinedIconToggleButton)P(1,7,8,6,4,2!1,5)1160@55367L339:IconButton.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v11, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2a

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v11

    goto :goto_2b

    :cond_2a
    move v2, v11

    :goto_2b
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_45

    move-object/from16 v3, p1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v2, v4

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v3, p1

    :goto_47
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_4e

    or-int/lit16 v2, v2, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_61

    move-object/from16 v4, p2

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v5, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v5, 0x80

    :goto_5f
    or-int/2addr v2, v5

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v4, p2

    :goto_63
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_6a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7d

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    const/16 v7, 0x800

    goto :goto_7b

    :cond_79
    const/16 v7, 0x400

    :goto_7b
    or-int/2addr v2, v7

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v6, p3

    :goto_7f
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_86

    or-int/lit16 v2, v2, 0x6000

    goto :goto_99

    :cond_86
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_99

    move/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_95

    const/16 v10, 0x4000

    goto :goto_97

    :cond_95
    const/16 v10, 0x2000

    :goto_97
    or-int/2addr v2, v10

    goto :goto_9b

    :cond_99
    :goto_99
    move/from16 v8, p4

    :goto_9b
    const/high16 v10, 0x30000

    and-int/2addr v10, v11

    if-nez v10, :cond_b5

    and-int/lit8 v10, v12, 0x20

    if-nez v10, :cond_af

    move-object/from16 v10, p5

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b1

    const/high16 v13, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v10, p5

    :cond_b1
    const/high16 v13, 0x10000

    :goto_b3
    or-int/2addr v2, v13

    goto :goto_b7

    :cond_b5
    move-object/from16 v10, p5

    :goto_b7
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_d1

    and-int/lit8 v13, v12, 0x40

    if-nez v13, :cond_cb

    move-object/from16 v13, p6

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_cd

    const/high16 v14, 0x100000

    goto :goto_cf

    :cond_cb
    move-object/from16 v13, p6

    :cond_cd
    const/high16 v14, 0x80000

    :goto_cf
    or-int/2addr v2, v14

    goto :goto_d3

    :cond_d1
    move-object/from16 v13, p6

    :goto_d3
    and-int/lit16 v14, v12, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_db

    or-int/2addr v2, v15

    goto :goto_ee

    :cond_db
    and-int/2addr v15, v11

    if-nez v15, :cond_ee

    move-object/from16 v15, p7

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e9

    const/high16 v16, 0x800000

    goto :goto_eb

    :cond_e9
    const/high16 v16, 0x400000

    :goto_eb
    or-int v2, v2, v16

    goto :goto_f0

    :cond_ee
    :goto_ee
    move-object/from16 v15, p7

    :goto_f0
    and-int/lit16 v1, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_f9

    or-int v2, v2, v17

    goto :goto_10d

    :cond_f9
    and-int v1, v11, v17

    if-nez v1, :cond_10d

    move-object/from16 v1, p8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_108

    const/high16 v17, 0x4000000

    goto :goto_10a

    :cond_108
    const/high16 v17, 0x2000000

    :goto_10a
    or-int v2, v2, v17

    goto :goto_10f

    :cond_10d
    :goto_10d
    move-object/from16 v1, p8

    :goto_10f
    const v17, 0x2492493

    and-int v1, v2, v17

    move/from16 p9, v2

    const v2, 0x2492492

    if-ne v1, v2, :cond_12c

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_122

    goto :goto_12c

    .line 1171
    :cond_122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v6

    move v5, v8

    move-object v6, v10

    move-object v7, v13

    move-object v8, v15

    goto/16 :goto_1ec

    .line 1161
    :cond_12c
    :goto_12c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1154@55113L39,1156@55209L55"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v11, 0x1

    const v17, -0x380001

    const v18, -0x70001

    const/4 v2, 0x1

    if-eqz v1, :cond_15f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_146

    goto :goto_15f

    .line 1158
    :cond_146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_150

    and-int v1, p9, v18

    goto :goto_152

    :cond_150
    move/from16 v1, p9

    :goto_152
    and-int/lit8 v5, v12, 0x40

    if-eqz v5, :cond_158

    and-int v1, v1, v17

    :cond_158
    move-object v3, v13

    move-object v13, v6

    move-object v6, v3

    move v3, v8

    move-object v5, v10

    move-object v7, v15

    goto :goto_19b

    :cond_15f
    :goto_15f
    if-eqz v5, :cond_166

    .line 1153
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v6, v1

    :cond_166
    if-eqz v7, :cond_169

    move v8, v2

    :cond_169
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_178

    .line 1155
    sget-object v1, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    const/4 v5, 0x6

    invoke-virtual {v1, v9, v5}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconToggleButtonVibrantColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v1

    and-int v5, p9, v18

    move-object v10, v1

    goto :goto_17a

    :cond_178
    move/from16 v5, p9

    :goto_17a
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_192

    .line 1157
    sget-object v1, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    shr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    shl-int/lit8 v13, v5, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v7, v13

    invoke-virtual {v1, v8, v0, v9, v7}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconToggleButtonVibrantBorder(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/BorderStroke;

    move-result-object v1

    and-int v5, v5, v17

    move-object v13, v1

    :cond_192
    move v1, v5

    if-eqz v14, :cond_158

    move-object v3, v13

    move-object v13, v6

    move-object v6, v3

    move v3, v8

    move-object v5, v10

    const/4 v7, 0x0

    .line 1158
    :goto_19b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1ae

    const/4 v8, -0x1

    const-string/jumbo v10, "androidx.compose.material3.OutlinedIconToggleButton (IconButton.kt:1160)"

    const v14, 0x6e7ec2f0

    .line 1161
    invoke-static {v14, v1, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1164
    :cond_1ae
    sget-object v8, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$3;->INSTANCE:Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$3;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v10, v8, v2, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v8, v1, 0x7e

    shr-int/lit8 v10, v1, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v8, v10

    shl-int/lit8 v10, v1, 0x6

    const v14, 0xe000

    and-int/2addr v10, v14

    or-int/2addr v8, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v1

    or-int/2addr v8, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    or-int/2addr v8, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    or-int/2addr v8, v10

    const/high16 v10, 0xe000000

    and-int/2addr v1, v10

    or-int v10, v8, v1

    move-object/from16 v1, p1

    move-object/from16 v8, p8

    .line 1161
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e7
    move-object v8, v7

    move-object v4, v13

    move-object v7, v6

    move-object v6, v5

    move v5, v3

    .line 1171
    :goto_1ec
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_206

    new-instance v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move v10, v11

    move v11, v12

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_206
    return-void
.end method

.method public static final OutlinedIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v11, p10

    move/from16 v12, p11

    const v1, 0x57a2e08a

    move-object/from16 v2, p9

    .line 1102
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const-string v2, "C(OutlinedIconToggleButton)P(1,7,6,4,8,2!1,5)1101@52300L337:IconButton.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v11, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2a

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v11

    goto :goto_2b

    :cond_2a
    move v2, v11

    :goto_2b
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_45

    move-object/from16 v3, p1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v2, v4

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v3, p1

    :goto_47
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_4e

    or-int/lit16 v2, v2, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_61

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/16 v6, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v6, 0x80

    :goto_5f
    or-int/2addr v2, v6

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v5, p2

    :goto_63
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_6a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_7d

    move/from16 v7, p3

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_79

    const/16 v8, 0x800

    goto :goto_7b

    :cond_79
    const/16 v8, 0x400

    :goto_7b
    or-int/2addr v2, v8

    goto :goto_7f

    :cond_7d
    :goto_7d
    move/from16 v7, p3

    :goto_7f
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_98

    and-int/lit8 v8, v12, 0x10

    if-nez v8, :cond_92

    move-object/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_94

    const/16 v10, 0x4000

    goto :goto_96

    :cond_92
    move-object/from16 v8, p4

    :cond_94
    const/16 v10, 0x2000

    :goto_96
    or-int/2addr v2, v10

    goto :goto_9a

    :cond_98
    move-object/from16 v8, p4

    :goto_9a
    const/high16 v10, 0x30000

    and-int/2addr v10, v11

    if-nez v10, :cond_b4

    and-int/lit8 v10, v12, 0x20

    if-nez v10, :cond_ae

    move-object/from16 v10, p5

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b0

    const/high16 v13, 0x20000

    goto :goto_b2

    :cond_ae
    move-object/from16 v10, p5

    :cond_b0
    const/high16 v13, 0x10000

    :goto_b2
    or-int/2addr v2, v13

    goto :goto_b6

    :cond_b4
    move-object/from16 v10, p5

    :goto_b6
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_d0

    and-int/lit8 v13, v12, 0x40

    if-nez v13, :cond_ca

    move-object/from16 v13, p6

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_cc

    const/high16 v14, 0x100000

    goto :goto_ce

    :cond_ca
    move-object/from16 v13, p6

    :cond_cc
    const/high16 v14, 0x80000

    :goto_ce
    or-int/2addr v2, v14

    goto :goto_d2

    :cond_d0
    move-object/from16 v13, p6

    :goto_d2
    and-int/lit16 v14, v12, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_da

    or-int/2addr v2, v15

    goto :goto_ed

    :cond_da
    and-int/2addr v15, v11

    if-nez v15, :cond_ed

    move-object/from16 v15, p7

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e8

    const/high16 v16, 0x800000

    goto :goto_ea

    :cond_e8
    const/high16 v16, 0x400000

    :goto_ea
    or-int v2, v2, v16

    goto :goto_ef

    :cond_ed
    :goto_ed
    move-object/from16 v15, p7

    :goto_ef
    and-int/lit16 v1, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_f8

    or-int v2, v2, v17

    goto :goto_10c

    :cond_f8
    and-int v1, v11, v17

    if-nez v1, :cond_10c

    move-object/from16 v1, p8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_107

    const/high16 v17, 0x4000000

    goto :goto_109

    :cond_107
    const/high16 v17, 0x2000000

    :goto_109
    or-int v2, v2, v17

    goto :goto_10e

    :cond_10c
    :goto_10c
    move-object/from16 v1, p8

    :goto_10e
    const v17, 0x2492493

    and-int v1, v2, v17

    move/from16 p9, v2

    const v2, 0x2492492

    if-ne v1, v2, :cond_12c

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_121

    goto :goto_12c

    .line 1112
    :cond_121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v13

    move-object v8, v15

    goto/16 :goto_1ea

    .line 1102
    :cond_12c
    :goto_12c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1095@51997L13,1096@52068L32,1097@52149L48"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v11, 0x1

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    const/4 v2, 0x1

    if-eqz v1, :cond_168

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_149

    goto :goto_168

    .line 1099
    :cond_149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_153

    and-int v1, p9, v19

    goto :goto_155

    :cond_153
    move/from16 v1, p9

    :goto_155
    and-int/lit8 v4, v12, 0x20

    if-eqz v4, :cond_15b

    and-int v1, v1, v18

    :cond_15b
    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_161

    and-int v1, v1, v17

    :cond_161
    move v3, v7

    move-object v4, v8

    move-object v6, v13

    move-object v7, v15

    :goto_165
    move-object v13, v5

    move-object v5, v10

    goto :goto_1b2

    :cond_168
    :goto_168
    if-eqz v4, :cond_16f

    .line 1094
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v5, v1

    :cond_16f
    if-eqz v6, :cond_172

    move v7, v2

    :cond_172
    and-int/lit8 v1, v12, 0x10

    const/4 v4, 0x6

    if-eqz v1, :cond_181

    .line 1096
    sget-object v1, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v1, v9, v4}, Landroidx/compose/material3/IconButtonDefaults;->getOutlinedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    and-int v6, p9, v19

    move-object v8, v1

    goto :goto_183

    :cond_181
    move/from16 v6, p9

    :goto_183
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_190

    .line 1097
    sget-object v1, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v1, v9, v4}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconToggleButtonColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/IconToggleButtonColors;

    move-result-object v1

    and-int v6, v6, v18

    move-object v10, v1

    :cond_190
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_1aa

    .line 1098
    sget-object v1, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    shl-int/lit8 v13, v6, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v4, v13

    invoke-virtual {v1, v7, v0, v9, v4}, Landroidx/compose/material3/IconButtonDefaults;->outlinedIconToggleButtonBorder(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/BorderStroke;

    move-result-object v1

    and-int v4, v6, v17

    move-object v13, v1

    move v1, v4

    goto :goto_1ab

    :cond_1aa
    move v1, v6

    :goto_1ab
    if-eqz v14, :cond_161

    move v3, v7

    move-object v4, v8

    move-object v6, v13

    const/4 v7, 0x0

    goto :goto_165

    .line 1099
    :goto_1b2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1c5

    const/4 v8, -0x1

    const-string/jumbo v10, "androidx.compose.material3.OutlinedIconToggleButton (IconButton.kt:1101)"

    const v14, 0x57a2e08a

    .line 1102
    invoke-static {v14, v1, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1105
    :cond_1c5
    sget-object v8, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$1;->INSTANCE:Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v10, v8, v2, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v8, 0xffffc7e

    and-int v10, v1, v8

    move-object/from16 v1, p1

    move-object/from16 v8, p8

    .line 1102
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e4
    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v13

    .line 1112
    :goto_1ea
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_202

    new-instance v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move v10, v11

    move v11, v12

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_202
    return-void
.end method

.method private static final SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonShapes;",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    const v0, 0x4e75a10a

    move-object/from16 v1, p8

    .line 1214
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(SurfaceIconButton)P(6,5,3,7,1!1,4)1222@57132L46,1218@57014L294:IconButton.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v9, 0x6

    move-object/from16 v10, p0

    if-nez v2, :cond_25

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x4

    goto :goto_23

    :cond_22
    const/4 v2, 0x2

    :goto_23
    or-int/2addr v2, v9

    goto :goto_26

    :cond_25
    move v2, v9

    :goto_26
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v11, p1

    if-nez v3, :cond_38

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x20

    goto :goto_37

    :cond_35
    const/16 v3, 0x10

    :goto_37
    or-int/2addr v2, v3

    :cond_38
    and-int/lit16 v3, v9, 0x180

    move/from16 v12, p2

    if-nez v3, :cond_4a

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0x100

    goto :goto_49

    :cond_47
    const/16 v3, 0x80

    :goto_49
    or-int/2addr v2, v3

    :cond_4a
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_5a

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    const/16 v3, 0x800

    goto :goto_59

    :cond_57
    const/16 v3, 0x400

    :goto_59
    or-int/2addr v2, v3

    :cond_5a
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v14, p4

    if-nez v3, :cond_6c

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    const/16 v3, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v3, 0x2000

    :goto_6b
    or-int/2addr v2, v3

    :cond_6c
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move-object/from16 v6, p5

    if-nez v3, :cond_7f

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    const/high16 v3, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v3, 0x10000

    :goto_7e
    or-int/2addr v2, v3

    :cond_7f
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_90

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/high16 v3, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v3, 0x80000

    :goto_8f
    or-int/2addr v2, v3

    :cond_90
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    move-object/from16 v8, p7

    if-nez v3, :cond_a3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a0

    const/high16 v3, 0x800000

    goto :goto_a2

    :cond_a0
    const/high16 v3, 0x400000

    :goto_a2
    or-int/2addr v2, v3

    :cond_a3
    const v3, 0x492493

    and-int/2addr v3, v2

    const v5, 0x492492

    if-ne v3, v5, :cond_b9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_b3

    goto :goto_b9

    .line 1229
    :cond_b3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v18, v1

    goto :goto_121

    .line 1214
    :cond_b9
    :goto_b9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c6

    const/4 v3, -0x1

    const-string/jumbo v5, "androidx.compose.material3.SurfaceIconButton (IconButton.kt:1213)"

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c6
    if-nez v7, :cond_f7

    const v0, -0x6eff0e9a

    .line 1217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "1216@56969L39"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v0, -0xbd6ade4

    const-string v3, "CC(remember):IconButton.kt#9igjgp"

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1771
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1772
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_ee

    .line 1217
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1774
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1217
    :cond_ee
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_101

    :cond_f7
    const v0, -0xbd6b06f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v7

    :goto_101
    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0xe

    .line 1223
    invoke-static {v4, v0, v1, v3}, Landroidx/compose/material3/IconButtonKt;->shapeForInteraction(Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v13

    const v3, 0x1c7e3fe

    and-int v19, v2, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object v15, v6

    move-object/from16 v17, v8

    .line 1219
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1229
    :cond_121
    :goto_121
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_13d

    new-instance v0, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13d
    return-void
.end method

.method private static final SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p7

    move/from16 v4, p9

    const v5, 0x44193060

    move-object/from16 v6, p8

    .line 1185
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v7, "C(SurfaceIconButton)P(6,5,3,7,1!1,4)1193@56367L191,1184@56041L517:IconButton.kt#uh7d8r"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_29

    move-object/from16 v7, p0

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const/4 v8, 0x4

    goto :goto_27

    :cond_26
    const/4 v8, 0x2

    :goto_27
    or-int/2addr v8, v4

    goto :goto_2c

    :cond_29
    move-object/from16 v7, p0

    move v8, v4

    :goto_2c
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3c

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    const/16 v9, 0x20

    goto :goto_3b

    :cond_39
    const/16 v9, 0x10

    :goto_3b
    or-int/2addr v8, v9

    :cond_3c
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_4c

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_49

    const/16 v9, 0x100

    goto :goto_4b

    :cond_49
    const/16 v9, 0x80

    :goto_4b
    or-int/2addr v8, v9

    :cond_4c
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_5f

    move-object/from16 v9, p3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    const/16 v10, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v10, 0x400

    :goto_5d
    or-int/2addr v8, v10

    goto :goto_61

    :cond_5f
    move-object/from16 v9, p3

    :goto_61
    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_71

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v10, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v10, 0x2000

    :goto_70
    or-int/2addr v8, v10

    :cond_71
    const/high16 v10, 0x30000

    and-int/2addr v10, v4

    move-object/from16 v13, p5

    if-nez v10, :cond_84

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    const/high16 v10, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v10, 0x10000

    :goto_83
    or-int/2addr v8, v10

    :cond_84
    const/high16 v10, 0x180000

    and-int/2addr v10, v4

    move-object/from16 v14, p6

    if-nez v10, :cond_97

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_94

    const/high16 v10, 0x100000

    goto :goto_96

    :cond_94
    const/high16 v10, 0x80000

    :goto_96
    or-int/2addr v8, v10

    :cond_97
    const/high16 v10, 0xc00000

    and-int/2addr v10, v4

    if-nez v10, :cond_a8

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a5

    const/high16 v10, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v10, 0x400000

    :goto_a7
    or-int/2addr v8, v10

    :cond_a8
    const v10, 0x492493

    and-int/2addr v10, v8

    const v11, 0x492492

    if-ne v10, v11, :cond_be

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_b8

    goto :goto_be

    .line 1201
    :cond_b8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v16, v6

    goto :goto_117

    .line 1185
    :cond_be
    :goto_be
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_cb

    const/4 v10, -0x1

    const-string/jumbo v11, "androidx.compose.material3.SurfaceIconButton (IconButton.kt:1184)"

    invoke-static {v5, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1187
    :cond_cb
    sget-object v5, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$1;->INSTANCE:Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v2, v11, v5, v12, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 1190
    invoke-virtual {v0, v3}, Landroidx/compose/material3/IconButtonColors;->containerColor-vNxB06k$material3_release(Z)J

    move-result-wide v10

    move-wide v15, v10

    .line 1191
    invoke-virtual {v0, v3}, Landroidx/compose/material3/IconButtonColors;->contentColor-vNxB06k$material3_release(Z)J

    move-result-wide v9

    .line 1194
    new-instance v11, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$2;

    invoke-direct {v11, v1}, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    const v1, 0x1f493675

    invoke-static {v1, v12, v11, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v1, v8, 0x1f8e

    shl-int/lit8 v8, v8, 0x9

    const/high16 v11, 0xe000000

    and-int/2addr v11, v8

    or-int/2addr v1, v11

    const/high16 v11, 0x70000000

    and-int/2addr v8, v11

    or-int v17, v1, v8

    const/16 v18, 0x6

    const/16 v19, 0xc0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v5

    move v5, v3

    move-object v3, v7

    move-wide v7, v15

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v6, p3

    .line 1185
    invoke-static/range {v3 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1201
    :cond_117
    :goto_117
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_137

    new-instance v0, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$3;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$SurfaceIconButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_137
    return-void
.end method

.method private static final SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconToggleButtonShapes;",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move/from16 v13, p10

    const v1, 0x4068e65b

    move-object/from16 v2, p9

    .line 1279
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const-string v2, "C(SurfaceIconToggleButton)P(1,7,6,4,8,2!1,5)1288@59021L55,1283@58854L352:IconButton.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_25

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x4

    goto :goto_23

    :cond_22
    const/4 v2, 0x2

    :goto_23
    or-int/2addr v2, v13

    goto :goto_26

    :cond_25
    move v2, v13

    :goto_26
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_39

    move-object/from16 v3, p1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x20

    goto :goto_37

    :cond_35
    const/16 v4, 0x10

    :goto_37
    or-int/2addr v2, v4

    goto :goto_3b

    :cond_39
    move-object/from16 v3, p1

    :goto_3b
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_4e

    move-object/from16 v4, p2

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v5, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x80

    :goto_4c
    or-int/2addr v2, v5

    goto :goto_50

    :cond_4e
    move-object/from16 v4, p2

    :goto_50
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_63

    move/from16 v5, p3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_5f

    const/16 v6, 0x800

    goto :goto_61

    :cond_5f
    const/16 v6, 0x400

    :goto_61
    or-int/2addr v2, v6

    goto :goto_65

    :cond_63
    move/from16 v5, p3

    :goto_65
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_75

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    const/16 v6, 0x4000

    goto :goto_74

    :cond_72
    const/16 v6, 0x2000

    :goto_74
    or-int/2addr v2, v6

    :cond_75
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_89

    move-object/from16 v6, p5

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_85

    const/high16 v7, 0x20000

    goto :goto_87

    :cond_85
    const/high16 v7, 0x10000

    :goto_87
    or-int/2addr v2, v7

    goto :goto_8b

    :cond_89
    move-object/from16 v6, p5

    :goto_8b
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_9f

    move-object/from16 v7, p6

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9b

    const/high16 v8, 0x100000

    goto :goto_9d

    :cond_9b
    const/high16 v8, 0x80000

    :goto_9d
    or-int/2addr v2, v8

    goto :goto_a1

    :cond_9f
    move-object/from16 v7, p6

    :goto_a1
    const/high16 v8, 0xc00000

    and-int/2addr v8, v13

    if-nez v8, :cond_b2

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_af

    const/high16 v8, 0x800000

    goto :goto_b1

    :cond_af
    const/high16 v8, 0x400000

    :goto_b1
    or-int/2addr v2, v8

    :cond_b2
    const/high16 v8, 0x6000000

    and-int/2addr v8, v13

    if-nez v8, :cond_c6

    move-object/from16 v8, p8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c2

    const/high16 v10, 0x4000000

    goto :goto_c4

    :cond_c2
    const/high16 v10, 0x2000000

    :goto_c4
    or-int/2addr v2, v10

    goto :goto_c8

    :cond_c6
    move-object/from16 v8, p8

    :goto_c8
    const v10, 0x2492493

    and-int/2addr v10, v2

    const v14, 0x2492492

    if-ne v10, v14, :cond_dd

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_d8

    goto :goto_dd

    .line 1295
    :cond_d8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_14a

    .line 1279
    :cond_dd
    :goto_dd
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_ea

    const/4 v10, -0x1

    const-string/jumbo v14, "androidx.compose.material3.SurfaceIconToggleButton (IconButton.kt:1278)"

    invoke-static {v1, v2, v10, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_ea
    if-nez v12, :cond_11b

    const v1, -0x7bfcb34e

    .line 1282
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "1281@58809L39"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v1, 0x1d085d50

    const-string v10, "CC(remember):IconButton.kt#9igjgp"

    invoke-static {v9, v1, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 1778
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_112

    .line 1282
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 1780
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1282
    :cond_112
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_125

    :cond_11b
    const v1, 0x1d085ac5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v12

    :goto_125
    and-int/lit8 v10, v2, 0xe

    shr-int/lit8 v14, v2, 0x9

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v10, v14

    .line 1289
    invoke-static {v0, v11, v1, v9, v10}, Landroidx/compose/material3/IconButtonKt;->shapeForInteraction(ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    const v14, 0xe3f1ffe

    and-int/2addr v2, v14

    move-object v15, v7

    move-object v7, v1

    move-object v1, v3

    move v3, v5

    move-object v5, v6

    move-object v6, v15

    move-object v15, v10

    move v10, v2

    move-object v2, v4

    move-object v4, v15

    .line 1284
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1295
    :cond_14a
    :goto_14a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_16b

    new-instance v0, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v5, v11

    move-object v8, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16b
    return-void
.end method

.method private static final SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconToggleButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p5

    move-object/from16 v4, p8

    move/from16 v5, p10

    const v6, 0x4ae57a7b    # 7519549.5f

    move-object/from16 v7, p9

    .line 1243
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const-string v7, "C(SurfaceIconToggleButton)P(1,7,6,4,8,2!1,5)1249@57910L32,1250@57980L30,1253@58095L246,1243@57694L647:IconButton.kt#uh7d8r"

    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_29

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_26

    const/4 v7, 0x4

    goto :goto_27

    :cond_26
    const/4 v7, 0x2

    :goto_27
    or-int/2addr v7, v5

    goto :goto_2a

    :cond_29
    move v7, v5

    :goto_2a
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3d

    move-object/from16 v8, p1

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    const/16 v9, 0x20

    goto :goto_3b

    :cond_39
    const/16 v9, 0x10

    :goto_3b
    or-int/2addr v7, v9

    goto :goto_3f

    :cond_3d
    move-object/from16 v8, p1

    :goto_3f
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_4f

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    const/16 v9, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v9, 0x80

    :goto_4e
    or-int/2addr v7, v9

    :cond_4f
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_5f

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_5c

    const/16 v9, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v9, 0x400

    :goto_5e
    or-int/2addr v7, v9

    :cond_5f
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_72

    move-object/from16 v9, p4

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v10, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v10, 0x2000

    :goto_70
    or-int/2addr v7, v10

    goto :goto_74

    :cond_72
    move-object/from16 v9, p4

    :goto_74
    const/high16 v10, 0x30000

    and-int/2addr v10, v5

    if-nez v10, :cond_85

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_82

    const/high16 v10, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v10, 0x10000

    :goto_84
    or-int/2addr v7, v10

    :cond_85
    const/high16 v10, 0x180000

    and-int/2addr v10, v5

    move-object/from16 v11, p6

    if-nez v10, :cond_98

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    const/high16 v10, 0x100000

    goto :goto_97

    :cond_95
    const/high16 v10, 0x80000

    :goto_97
    or-int/2addr v7, v10

    :cond_98
    const/high16 v10, 0xc00000

    and-int/2addr v10, v5

    move-object/from16 v12, p7

    if-nez v10, :cond_ab

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a8

    const/high16 v10, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v10, 0x400000

    :goto_aa
    or-int/2addr v7, v10

    :cond_ab
    const/high16 v10, 0x6000000

    and-int/2addr v10, v5

    if-nez v10, :cond_bc

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b9

    const/high16 v10, 0x4000000

    goto :goto_bb

    :cond_b9
    const/high16 v10, 0x2000000

    :goto_bb
    or-int/2addr v7, v10

    :cond_bc
    const v10, 0x2492493

    and-int/2addr v10, v7

    const v13, 0x2492492

    if-ne v10, v13, :cond_d1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_cc

    goto :goto_d1

    .line 1265
    :cond_cc
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_150

    .line 1243
    :cond_d1
    :goto_d1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_de

    const/4 v10, -0x1

    const-string/jumbo v13, "androidx.compose.material3.SurfaceIconToggleButton (IconButton.kt:1242)"

    invoke-static {v6, v7, v10, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1247
    :cond_de
    sget-object v6, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$1;->INSTANCE:Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v13, v6, v15, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    shr-int/lit8 v10, v7, 0x9

    and-int/lit8 v13, v10, 0xe

    shl-int/lit8 v16, v7, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v13, v13, v16

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v13

    .line 1250
    invoke-virtual {v2, v3, v0, v14, v10}, Landroidx/compose/material3/IconToggleButtonColors;->containerColor$material3_release(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v16

    .line 1251
    invoke-virtual {v2, v3, v0, v14, v10}, Landroidx/compose/material3/IconToggleButtonColors;->contentColor$material3_release(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v18

    .line 1254
    new-instance v10, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$2;

    invoke-direct {v10, v4}, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v13, 0x36

    const v0, -0x5ac515ef

    invoke-static {v0, v15, v10, v14, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const v0, 0xfc7e

    and-int/2addr v0, v7

    const/high16 v10, 0x70000000

    shl-int/lit8 v15, v7, 0x9

    and-int/2addr v10, v15

    or-int v15, v0, v10

    shr-int/lit8 v0, v7, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    move-object v2, v6

    move-wide/from16 v5, v16

    const/16 v17, 0x180

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p4

    move/from16 v16, v0

    move-object v1, v8

    move-wide/from16 v7, v18

    move/from16 v0, p0

    .line 1244
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1265
    :cond_150
    :goto_150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_174

    new-instance v0, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/IconButtonKt$SurfaceIconToggleButton$3;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_174
    return-void
.end method

.method public static final synthetic access$IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/IconButtonKt;->IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$IconToggleButtonImpl(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/IconButtonKt;->IconToggleButtonImpl(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonShapes;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/IconButtonKt;->SurfaceIconToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final isCornerBasedShape(Landroidx/compose/material3/IconButtonShapes;)Z
    .registers 2

    .line 1613
    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    instance-of p0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static final isCornerBasedShape(Landroidx/compose/material3/IconToggleButtonShapes;)Z
    .registers 2

    .line 1622
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-eqz v0, :cond_1a

    .line 1623
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/foundation/shape/CornerBasedShape;

    if-eqz v0, :cond_1a

    .line 1624
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getCheckedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    instance-of p0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isCornerBasedShape$annotations(Landroidx/compose/material3/IconButtonShapes;)V
    .registers 1

    return-void
.end method

.method public static synthetic isCornerBasedShape$annotations(Landroidx/compose/material3/IconToggleButtonShapes;)V
    .registers 1

    return-void
.end method

.method public static final isStatic(Landroidx/compose/material3/IconButtonShapes;)Z
    .registers 2

    .line 1617
    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final isStatic(Landroidx/compose/material3/IconToggleButtonShapes;)Z
    .registers 3

    .line 1628
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getCheckedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    if-ne v0, p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isStatic$annotations(Landroidx/compose/material3/IconButtonShapes;)V
    .registers 1

    return-void
.end method

.method public static synthetic isStatic$annotations(Landroidx/compose/material3/IconToggleButtonShapes;)V
    .registers 1

    return-void
.end method

.method private static final shapeByInteraction(Landroidx/compose/material3/IconButtonShapes;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/IconButtonShapes;",
            "Z",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/graphics/Shape;"
        }
    .end annotation

    const v0, -0x1e4db25c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(shapeByInteraction)P(2,1):IconButton.kt#uh7d8r"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.shapeByInteraction (IconButton.kt:1635)"

    .line 1636
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    if-eqz p1, :cond_1f

    .line 1639
    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    goto :goto_23

    .line 1640
    :cond_1f
    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    .line 1642
    :goto_23
    invoke-static {p0}, Landroidx/compose/material3/IconButtonKt;->isCornerBasedShape(Landroidx/compose/material3/IconButtonShapes;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x593909e3

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, ""

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v0, -0x6e3ba372

    .line 1643
    invoke-interface {p3, v0, p0}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    const-string p0, "1642@72185L65"

    invoke-static {p3, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const-string/jumbo p0, "null cannot be cast to non-null type androidx.compose.foundation.shape.RoundedCornerShape"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/shape/RoundedCornerShape;

    shr-int/lit8 p0, p4, 0x3

    and-int/lit8 p0, p0, 0x70

    invoke-static {p1, p2, p3, p0}, Landroidx/compose/material3/internal/AnimatedShapeKt;->rememberAnimatedShape(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5e
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_62
    const p0, -0x5937837b

    .line 1644
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_74

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_74
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method private static final shapeByInteraction(Landroidx/compose/material3/IconToggleButtonShapes;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/IconToggleButtonShapes;",
            "ZZ",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/graphics/Shape;"
        }
    .end annotation

    const v0, 0x169f01b4

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(shapeByInteraction)P(3,2,1):IconButton.kt#uh7d8r"

    invoke-static {p4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.shapeByInteraction (IconButton.kt:1654)"

    .line 1655
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    if-eqz p1, :cond_1f

    .line 1658
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    goto :goto_2a

    :cond_1f
    if-eqz p2, :cond_26

    .line 1660
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getCheckedShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    goto :goto_2a

    .line 1661
    :cond_26
    invoke-virtual {p0}, Landroidx/compose/material3/IconToggleButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    .line 1663
    :goto_2a
    invoke-static {p0}, Landroidx/compose/material3/IconButtonKt;->isCornerBasedShape(Landroidx/compose/material3/IconToggleButtonShapes;)Z

    move-result p2

    if-eqz p2, :cond_69

    const p2, -0x5930e143

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, ""

    invoke-static {p4, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const p2, -0x6e3b6012

    .line 1664
    invoke-interface {p4, p2, p0}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    const-string p0, "1663@72724L65"

    invoke-static {p4, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const-string/jumbo p0, "null cannot be cast to non-null type androidx.compose.foundation.shape.RoundedCornerShape"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/shape/RoundedCornerShape;

    shr-int/lit8 p0, p5, 0x6

    and-int/lit8 p0, p0, 0x70

    invoke-static {p1, p3, p4, p0}, Landroidx/compose/material3/internal/AnimatedShapeKt;->rememberAnimatedShape(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_65
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_69
    const p0, -0x592f5adb

    .line 1665
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7b
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method private static final shapeForInteraction(Landroidx/compose/material3/IconButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 7

    const v0, -0x1ea33f0f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(shapeForInteraction)P(1)1585@70263L14,1586@70315L25,1588@70353L57:IconButton.kt#uh7d8r"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.shapeForInteraction (IconButton.kt:1578)"

    .line 1579
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1580
    :cond_18
    invoke-static {p0}, Landroidx/compose/material3/IconButtonKt;->isStatic(Landroidx/compose/material3/IconButtonShapes;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 1581
    invoke-virtual {p0}, Landroidx/compose/material3/IconButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 1586
    :cond_2f
    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v0

    .line 1587
    check-cast p1, Landroidx/compose/foundation/interaction/InteractionSource;

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    .line 1589
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->shapeForInteraction$lambda$8(Landroidx/compose/runtime/State;)Z

    move-result p1

    and-int/lit8 p3, p3, 0xe

    invoke-static {p0, p1, v0, p2, p3}, Landroidx/compose/material3/IconButtonKt;->shapeByInteraction(Landroidx/compose/material3/IconButtonShapes;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final shapeForInteraction(ZLandroidx/compose/material3/IconToggleButtonShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 13

    const v0, 0x6d1f2c19

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(shapeForInteraction)P(!1,2)1604@70926L14,1605@70978L25,1607@71016L66:IconButton.kt#uh7d8r"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.shapeForInteraction (IconButton.kt:1597)"

    .line 1598
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1599
    :cond_18
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->isStatic(Landroidx/compose/material3/IconToggleButtonShapes;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 1600
    invoke-virtual {p1}, Landroidx/compose/material3/IconToggleButtonShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 1605
    :cond_2f
    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v1, 0x6

    invoke-static {v0, p3, v1}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v5

    .line 1606
    check-cast p2, Landroidx/compose/foundation/interaction/InteractionSource;

    shr-int/lit8 v0, p4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p3, v0}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 1608
    invoke-static {p2}, Landroidx/compose/material3/IconButtonKt;->shapeForInteraction$lambda$9(Landroidx/compose/runtime/State;)Z

    move-result v3

    shr-int/lit8 p2, p4, 0x3

    and-int/lit8 p2, p2, 0xe

    shl-int/2addr p4, v1

    and-int/lit16 p4, p4, 0x380

    or-int v7, p2, p4

    move v4, p0

    move-object v2, p1

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/IconButtonKt;->shapeByInteraction(Landroidx/compose/material3/IconToggleButtonShapes;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final shapeForInteraction$lambda$8(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1783
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final shapeForInteraction$lambda$9(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1784
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
