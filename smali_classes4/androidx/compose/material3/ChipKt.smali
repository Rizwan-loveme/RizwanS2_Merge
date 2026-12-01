.class public final Landroidx/compose/material3/ChipKt;
.super Ljava/lang/Object;
.source "Chip.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chip.kt\nandroidx/compose/material3/ChipKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,2580:1\n1225#2,6:2581\n1225#2,6:2587\n1225#2,6:2593\n1225#2,6:2599\n1225#2,6:2605\n1#3:2611\n149#4:2612\n149#4:2613\n149#4:2614\n*S KotlinDebug\n*F\n+ 1 Chip.kt\nandroidx/compose/material3/ChipKt\n*L\n212#1:2581,6\n370#1:2587,6\n809#1:2593,6\n961#1:2599,6\n1942#1:2605,6\n2560#1:2612\n2561#1:2613\n2566#1:2614\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001a\u00a8\u0001\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010%\u001a\u00a6\u0001\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0007\u00a2\u0006\u0002\u0010\'\u001a\u00bb\u0001\u0010(\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0013\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0013\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00012\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u00100\u001a\u0094\u0001\u00101\u001a\u00020\u00112\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0013\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0013\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0013\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0006\u00103\u001a\u00020,2\u0006\u00104\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0001H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u00106\u001a\u00a8\u0001\u00107\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010%\u001a\u00a6\u0001\u00107\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0007\u00a2\u0006\u0002\u0010\'\u001a\u00b0\u0001\u00108\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u00192\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020:2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010<\u001a\u0091\u0001\u0010=\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010?\u001a\u008f\u0001\u0010=\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0007\u00a2\u0006\u0002\u0010@\u001a\u00b0\u0001\u0010A\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u00192\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020:2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010<\u001a\u00c7\u0001\u0010B\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u00192\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020:2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010C\u001a\u00d0\u0001\u0010D\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0006\u0010)\u001a\u00020*2\u0013\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0013\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0013\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020:2\u0008\u0010\u001f\u001a\u0004\u0018\u00010;2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00012\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008E\u0010F\u001a\u0091\u0001\u0010G\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010?\u001a\u008f\u0001\u0010G\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013\u00a2\u0006\u0002\u0008\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0007\u00a2\u0006\u0002\u0010@\u001a&\u0010H\u001a\u00020\u00012\u0008\u0008\u0002\u0010I\u001a\u00020\u00192\u0008\u0008\u0002\u0010J\u001a\u00020\u00192\u0008\u0008\u0002\u0010K\u001a\u00020\u0019H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u000b\u001a\u00020\u000c*\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006L"
    }
    d2 = {
        "AssistChipPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "FilterChipPadding",
        "HorizontalElementsPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "LabelLayoutId",
        "",
        "LeadingIconLayoutId",
        "SuggestionChipPadding",
        "TrailingIconLayoutId",
        "defaultSuggestionChipColors",
        "Landroidx/compose/material3/ChipColors;",
        "Landroidx/compose/material3/ColorScheme;",
        "getDefaultSuggestionChipColors",
        "(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ChipColors;",
        "AssistChip",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "label",
        "Landroidx/compose/runtime/Composable;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "leadingIcon",
        "trailingIcon",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "elevation",
        "Landroidx/compose/material3/ChipElevation;",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "Landroidx/compose/material3/ChipBorder;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "Chip",
        "labelTextStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "labelColor",
        "Landroidx/compose/ui/graphics/Color;",
        "minHeight",
        "paddingValues",
        "Chip-nkUnTEs",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "ChipContent",
        "avatar",
        "leadingIconColor",
        "trailingIconColor",
        "ChipContent-fe0OD_I",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V",
        "ElevatedAssistChip",
        "ElevatedFilterChip",
        "selected",
        "Landroidx/compose/material3/SelectableChipColors;",
        "Landroidx/compose/material3/SelectableChipElevation;",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "ElevatedSuggestionChip",
        "icon",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "FilterChip",
        "InputChip",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "SelectableChip",
        "SelectableChip-u0RnIRE",
        "(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "SuggestionChip",
        "inputChipPadding",
        "hasAvatar",
        "hasLeadingIcon",
        "hasTrailingIcon",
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


# static fields
.field private static final AssistChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final FilterChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final HorizontalElementsPadding:F

.field private static final LabelLayoutId:Ljava/lang/String; = "label"

.field private static final LeadingIconLayoutId:Ljava/lang/String; = "leadingIcon"

.field private static final SuggestionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final TrailingIconLayoutId:Ljava/lang/String; = "trailingIcon"


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 2614
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 2566
    sput v0, Landroidx/compose/material3/ChipKt;->HorizontalElementsPadding:F

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2569
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    sput-object v4, Landroidx/compose/material3/ChipKt;->AssistChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2572
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    sput-object v4, Landroidx/compose/material3/ChipKt;->FilterChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2575
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ChipKt;->SuggestionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-void
.end method

.method public static final AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x12aedeb8

    move-object/from16 v1, p11

    .line 129
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(AssistChip)P(8,5,7,3,6,10,9,1,2)133@6480L5,128@6312L541:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v12

    goto :goto_2d

    :cond_2c
    move v1, v12

    :goto_2d
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_48

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v1, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_62

    move-object/from16 v5, p2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/16 v6, 0x100

    goto :goto_60

    :cond_5e
    const/16 v6, 0x80

    :goto_60
    or-int/2addr v1, v6

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v5, p2

    :goto_64
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7e

    move/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/16 v9, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x400

    :goto_7c
    or-int/2addr v1, v9

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v7, p3

    :goto_80
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_9a

    move-object/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v1, v15

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v10, p4

    :goto_9c
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a7

    or-int v1, v1, v16

    move-object/from16 v2, p5

    goto :goto_ba

    :cond_a7
    and-int v16, v12, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_ba

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x10000

    :goto_b8
    or-int v1, v1, v16

    :cond_ba
    :goto_ba
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v14, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_cf

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_cf

    const/high16 v17, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v17, 0x80000

    :goto_d1
    or-int v1, v1, v17

    goto :goto_d6

    :cond_d4
    move-object/from16 v0, p6

    :goto_d6
    const/high16 v17, 0xc00000

    and-int v17, v12, v17

    if-nez v17, :cond_f2

    and-int/lit16 v3, v14, 0x80

    if-nez v3, :cond_eb

    move-object/from16 v3, p7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ed

    const/high16 v18, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v3, p7

    :cond_ed
    const/high16 v18, 0x400000

    :goto_ef
    or-int v1, v1, v18

    goto :goto_f4

    :cond_f2
    move-object/from16 v3, p7

    :goto_f4
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_110

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_109

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10b

    const/high16 v18, 0x4000000

    goto :goto_10d

    :cond_109
    move-object/from16 v0, p8

    :cond_10b
    const/high16 v18, 0x2000000

    :goto_10d
    or-int v1, v1, v18

    goto :goto_112

    :cond_110
    move-object/from16 v0, p8

    :goto_112
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_12e

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_127

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_129

    const/high16 v18, 0x20000000

    goto :goto_12b

    :cond_127
    move-object/from16 v0, p9

    :cond_129
    const/high16 v18, 0x10000000

    :goto_12b
    or-int v1, v1, v18

    goto :goto_130

    :cond_12e
    move-object/from16 v0, p9

    :goto_130
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_13d

    or-int/lit8 v18, p13, 0x6

    move/from16 v34, v18

    move/from16 v18, v2

    move/from16 v2, v34

    goto :goto_15b

    :cond_13d
    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_155

    move/from16 v18, v2

    move-object/from16 v2, p10

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14e

    const/16 v19, 0x4

    goto :goto_150

    :cond_14e
    const/16 v19, 0x2

    :goto_150
    or-int v19, p13, v19

    move/from16 v2, v19

    goto :goto_15b

    :cond_155
    move/from16 v18, v2

    move-object/from16 v2, p10

    move/from16 v2, p13

    :goto_15b
    const v19, 0x12492493

    and-int v0, v1, v19

    move/from16 p11, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_188

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_188

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_173

    goto :goto_188

    .line 145
    :cond_173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move v4, v7

    move-object/from16 v31, v8

    move-object/from16 v7, p6

    move-object v8, v3

    move-object v3, v5

    move-object v5, v10

    move-object/from16 v10, p9

    goto/16 :goto_311

    .line 129
    :cond_188
    :goto_188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "122@6028L5,123@6079L18,124@6150L21,125@6220L25"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const v1, -0x1c00001

    const v17, -0x380001

    move/from16 v19, v2

    const/4 v2, 0x6

    if-eqz v0, :cond_1d9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a4

    goto :goto_1d9

    .line 127
    :cond_1a4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1ae

    and-int v0, p11, v17

    goto :goto_1b0

    :cond_1ae
    move/from16 v0, p11

    :goto_1b0
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_1b5

    and-int/2addr v0, v1

    :cond_1b5
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_1bd

    const v1, -0xe000001

    and-int/2addr v0, v1

    :cond_1bd
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_1c5

    const v1, -0x70000001

    and-int/2addr v0, v1

    :cond_1c5
    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v30, p10

    move v1, v0

    move v11, v2

    move-object v15, v5

    move v2, v7

    move-object/from16 v22, v10

    move/from16 v0, v19

    goto/16 :goto_28b

    :cond_1d9
    :goto_1d9
    if-eqz v4, :cond_1e0

    .line 119
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1e1

    :cond_1e0
    move-object v0, v5

    :goto_1e1
    if-eqz v6, :cond_1e7

    const/4 v4, 0x1

    move/from16 v20, v4

    goto :goto_1e9

    :cond_1e7
    move/from16 v20, v7

    :goto_1e9
    const/16 v21, 0x0

    if-eqz v9, :cond_1f0

    move-object/from16 v22, v21

    goto :goto_1f2

    :cond_1f0
    move-object/from16 v22, v10

    :goto_1f2
    if-eqz v15, :cond_1f7

    move-object/from16 v15, v21

    goto :goto_1f9

    :cond_1f7
    move-object/from16 v15, p5

    :goto_1f9
    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_208

    .line 123
    sget-object v4, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v4, v8, v2}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int v5, p11, v17

    move-object/from16 v17, v4

    goto :goto_20c

    :cond_208
    move-object/from16 v17, p6

    move/from16 v5, p11

    :goto_20c
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_217

    .line 124
    sget-object v3, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/AssistChipDefaults;->assistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v5, v1

    :cond_217
    move-object/from16 v23, v3

    move/from16 v24, v5

    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_244

    .line 125
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move/from16 v0, v19

    move/from16 v11, v25

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/AssistChipDefaults;->assistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    const v2, -0xe000001

    and-int v24, v24, v2

    move-object/from16 v19, v1

    goto :goto_24b

    :cond_244
    move-object/from16 p2, v0

    move v11, v2

    move/from16 v0, v19

    move-object/from16 v19, p8

    :goto_24b
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_26a

    .line 126
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    shr-int/lit8 v2, v24, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v9, v2, 0x6000

    const/16 v10, 0xe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v2, v20

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/AssistChipDefaults;->assistChipBorder-h1eT-Ww(ZJJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v1

    const v3, -0x70000001

    and-int v3, v24, v3

    goto :goto_270

    :cond_26a
    move/from16 v2, v20

    move-object/from16 v1, p9

    move/from16 v3, v24

    :goto_270
    if-eqz v18, :cond_27c

    move-object/from16 v27, v1

    move v1, v3

    move-object/from16 v24, v17

    move-object/from16 v26, v19

    move-object/from16 v30, v21

    goto :goto_285

    :cond_27c
    move-object/from16 v30, p10

    move-object/from16 v27, v1

    move v1, v3

    move-object/from16 v24, v17

    move-object/from16 v26, v19

    :goto_285
    move-object/from16 v3, v23

    move-object/from16 v23, v15

    move-object/from16 v15, p2

    .line 127
    :goto_28b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_29d

    const-string/jumbo v4, "androidx.compose.material3.AssistChip (Chip.kt:128)"

    const v5, 0x12aedeb8

    .line 129
    invoke-static {v5, v1, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 134
    :cond_29d
    sget-object v4, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v8, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 135
    invoke-virtual {v3, v2}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v20

    .line 142
    sget-object v4, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 143
    sget-object v29, Landroidx/compose/material3/ChipKt;->AssistChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v5, v1, 0x6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v32, v4, v5

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v0, v0, 0xc

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v33, v1, v0

    move-object/from16 v16, p0

    move/from16 v17, v2

    move-object/from16 v25, v3

    move-object/from16 v31, v8

    move-object/from16 v18, v13

    .line 129
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2fe

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2fe
    move-object/from16 v31, v8

    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    .line 145
    :goto_311
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_327

    new-instance v0, Landroidx/compose/material3/ChipKt$AssistChip$1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ChipKt$AssistChip$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_327
    return-void
.end method

.method public static final synthetic AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with AssistChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "AssistChip(onClick, label, modifier, enabled,leadingIcon, trailingIcon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x732c9134

    move-object/from16 v1, p11

    .line 214
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    const-string v1, "C(AssistChip)P(8,5,7,3,6,10,9,1,2)218@10572L5,213@10404L571:Chip.kt#uh7d8r"

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2c

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v12

    goto :goto_2d

    :cond_2c
    move v1, v12

    :goto_2d
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_48

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v1, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_62

    move-object/from16 v5, p2

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/16 v6, 0x100

    goto :goto_60

    :cond_5e
    const/16 v6, 0x80

    :goto_60
    or-int/2addr v1, v6

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v5, p2

    :goto_64
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_7e

    move/from16 v8, p3

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/16 v9, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x400

    :goto_7c
    or-int/2addr v1, v9

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v8, p3

    :goto_80
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_9a

    move-object/from16 v10, p4

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v1, v15

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v10, p4

    :goto_9c
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a7

    or-int v1, v1, v16

    move-object/from16 v2, p5

    goto :goto_ba

    :cond_a7
    and-int v16, v12, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_ba

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x10000

    :goto_b8
    or-int v1, v1, v16

    :cond_ba
    :goto_ba
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v14, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_cf

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_cf

    const/high16 v17, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v17, 0x80000

    :goto_d1
    or-int v1, v1, v17

    goto :goto_d6

    :cond_d4
    move-object/from16 v0, p6

    :goto_d6
    const/high16 v17, 0xc00000

    and-int v17, v12, v17

    if-nez v17, :cond_f2

    and-int/lit16 v3, v14, 0x80

    if-nez v3, :cond_eb

    move-object/from16 v3, p7

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ed

    const/high16 v18, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v3, p7

    :cond_ed
    const/high16 v18, 0x400000

    :goto_ef
    or-int v1, v1, v18

    goto :goto_f4

    :cond_f2
    move-object/from16 v3, p7

    :goto_f4
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_110

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_109

    move-object/from16 v0, p8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10b

    const/high16 v18, 0x4000000

    goto :goto_10d

    :cond_109
    move-object/from16 v0, p8

    :cond_10b
    const/high16 v18, 0x2000000

    :goto_10d
    or-int v1, v1, v18

    goto :goto_112

    :cond_110
    move-object/from16 v0, p8

    :goto_112
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_12e

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_127

    move-object/from16 v0, p9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_129

    const/high16 v18, 0x20000000

    goto :goto_12b

    :cond_127
    move-object/from16 v0, p9

    :cond_129
    const/high16 v18, 0x10000000

    :goto_12b
    or-int v1, v1, v18

    goto :goto_130

    :cond_12e
    move-object/from16 v0, p9

    :goto_130
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_13d

    or-int/lit8 v18, p13, 0x6

    move/from16 v34, v18

    move/from16 v18, v2

    move/from16 v2, v34

    goto :goto_15b

    :cond_13d
    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_155

    move/from16 v18, v2

    move-object/from16 v2, p10

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14e

    const/16 v19, 0x4

    goto :goto_150

    :cond_14e
    const/16 v19, 0x2

    :goto_150
    or-int v19, p13, v19

    move/from16 v2, v19

    goto :goto_15b

    :cond_155
    move/from16 v18, v2

    move-object/from16 v2, p10

    move/from16 v2, p13

    :goto_15b
    const v19, 0x12492493

    and-int v0, v1, v19

    move/from16 p11, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_188

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_188

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_173

    goto :goto_188

    .line 230
    :cond_173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v31, v7

    move v4, v8

    move-object/from16 v7, p6

    move-object v8, v3

    move-object v3, v5

    move-object v5, v10

    move-object/from16 v10, p9

    goto/16 :goto_356

    .line 214
    :cond_188
    :goto_188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "207@10095L5,208@10146L18,209@10217L21,210@10285L18,211@10355L39"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const v1, -0x1c00001

    const v17, -0x380001

    const/16 v19, 0x0

    move/from16 v20, v2

    const/4 v2, 0x6

    if-eqz v0, :cond_1da

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a6

    goto :goto_1da

    .line 212
    :cond_1a6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1b0

    and-int v0, p11, v17

    goto :goto_1b2

    :cond_1b0
    move/from16 v0, p11

    :goto_1b2
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_1b7

    and-int/2addr v0, v1

    :cond_1b7
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_1bf

    const v1, -0xe000001

    and-int/2addr v0, v1

    :cond_1bf
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_1c7

    const v1, -0x70000001

    and-int/2addr v0, v1

    :cond_1c7
    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v26, p8

    move-object/from16 v1, p9

    move-object/from16 v30, p10

    move v11, v2

    move-object v15, v5

    move-object/from16 v22, v10

    move v2, v0

    move/from16 v0, v20

    goto/16 :goto_29f

    :cond_1da
    :goto_1da
    if-eqz v4, :cond_1e1

    .line 204
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1e2

    :cond_1e1
    move-object v0, v5

    :goto_1e2
    if-eqz v6, :cond_1e8

    const/4 v4, 0x1

    move/from16 v21, v4

    goto :goto_1ea

    :cond_1e8
    move/from16 v21, v8

    :goto_1ea
    if-eqz v9, :cond_1ef

    move-object/from16 v22, v19

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v22, v10

    :goto_1f1
    if-eqz v15, :cond_1f6

    move-object/from16 v15, v19

    goto :goto_1f8

    :cond_1f6
    move-object/from16 v15, p5

    :goto_1f8
    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_207

    .line 208
    sget-object v4, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v4, v7, v2}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int v5, p11, v17

    move-object/from16 v17, v4

    goto :goto_20b

    :cond_207
    move-object/from16 v17, p6

    move/from16 v5, p11

    :goto_20b
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_216

    .line 209
    sget-object v3, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v3, v7, v2}, Landroidx/compose/material3/AssistChipDefaults;->assistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v5, v1

    :cond_216
    move-object/from16 v23, v3

    move/from16 v24, v5

    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_243

    .line 210
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move v11, v8

    move/from16 v0, v20

    move-object/from16 v8, v31

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/AssistChipDefaults;->assistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    const v2, -0xe000001

    and-int v24, v24, v2

    move-object v10, v1

    goto :goto_24c

    :cond_243
    move-object/from16 p2, v0

    move v11, v2

    move-object/from16 v31, v7

    move/from16 v0, v20

    move-object/from16 v10, p8

    :goto_24c
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_266

    .line 211
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v31

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material3/AssistChipDefaults;->assistChipBorder-d_3_b6Q(JJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipBorder;

    move-result-object v1

    const v2, -0x70000001

    and-int v2, v24, v2

    goto :goto_26c

    :cond_266
    move-object/from16 v7, v31

    move-object/from16 v1, p9

    move/from16 v2, v24

    :goto_26c
    if-eqz v18, :cond_291

    const v3, 0xfee94ff

    .line 212
    const-string v4, "CC(remember):Chip.kt#9igjgp"

    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2581
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 2582
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_289

    .line 212
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 2584
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    :cond_289
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v30, v3

    goto :goto_293

    :cond_291
    move-object/from16 v30, p10

    :goto_293
    move-object/from16 v26, v10

    move-object/from16 v24, v17

    move/from16 v8, v21

    move-object/from16 v3, v23

    move-object/from16 v23, v15

    move-object/from16 v15, p2

    :goto_29f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2b1

    const-string/jumbo v4, "androidx.compose.material3.AssistChip (Chip.kt:213)"

    const v5, -0x732c9134

    .line 214
    invoke-static {v5, v2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 219
    :cond_2b1
    sget-object v4, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v7, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    .line 220
    invoke-virtual {v3, v8}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v20

    if-nez v1, :cond_2cd

    const v5, -0x12152b6c

    .line 226
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, v19

    goto :goto_2e8

    :cond_2cd
    const v5, 0xfeecd0d

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "225@10804L21"

    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v2, 0x18

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    invoke-virtual {v1, v8, v7, v5}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3_release(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2e8
    if-eqz v5, :cond_2f2

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroidx/compose/foundation/BorderStroke;

    :cond_2f2
    move-object/from16 v27, v19

    .line 227
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 228
    sget-object v29, Landroidx/compose/material3/ChipKt;->AssistChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v5, v2, 0x6

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v6, v2, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v6, v2, 0x6

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v5, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x70000000

    and-int/2addr v6, v9

    or-int v32, v5, v6

    shr-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    shl-int/lit8 v0, v0, 0xc

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v33, v2, v0

    move-object/from16 v16, p0

    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v31, v7

    move/from16 v17, v8

    move-object/from16 v18, v13

    .line 214
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_346

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_346
    move-object v10, v1

    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v11, v30

    .line 230
    :goto_356
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_36c

    new-instance v0, Landroidx/compose/material3/ChipKt$AssistChip$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ChipKt$AssistChip$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36c
    return-void
.end method

.method private static final Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p10

    move-object/from16 v0, p11

    move-object/from16 v13, p15

    move/from16 v14, p17

    move/from16 v15, p18

    const v2, 0x537a018f

    move-object/from16 v4, p16

    .line 1940
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    const-string v5, "C(Chip)P(10,11,3,5,7,6:c#ui.graphics.Color,8,14,13,1,2!1,9:c#ui.unit.Dp,12)1951@96412L477,1942@96108L781:Chip.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_2b

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x4

    goto :goto_29

    :cond_28
    const/4 v5, 0x2

    :goto_29
    or-int/2addr v5, v14

    goto :goto_2c

    :cond_2b
    move v5, v14

    :goto_2c
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3f

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    const/16 v12, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v12, 0x10

    :goto_3d
    or-int/2addr v5, v12

    goto :goto_41

    :cond_3f
    move-object/from16 v8, p1

    :goto_41
    and-int/lit16 v12, v14, 0x180

    const/16 v16, 0x100

    const/16 v17, 0x80

    if-nez v12, :cond_55

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_52

    move/from16 v12, v16

    goto :goto_54

    :cond_52
    move/from16 v12, v17

    :goto_54
    or-int/2addr v5, v12

    :cond_55
    and-int/lit16 v12, v14, 0xc00

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-nez v12, :cond_6d

    move-object/from16 v12, p3

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_68

    move/from16 v20, v18

    goto :goto_6a

    :cond_68
    move/from16 v20, v19

    :goto_6a
    or-int v5, v5, v20

    goto :goto_6f

    :cond_6d
    move-object/from16 v12, p3

    :goto_6f
    and-int/lit16 v6, v14, 0x6000

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-nez v6, :cond_87

    move-object/from16 v6, p4

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_82

    move/from16 v22, v20

    goto :goto_84

    :cond_82
    move/from16 v22, v21

    :goto_84
    or-int v5, v5, v22

    goto :goto_89

    :cond_87
    move-object/from16 v6, p4

    :goto_89
    const/high16 v22, 0x30000

    and-int v22, v14, v22

    move-wide/from16 v7, p5

    if-nez v22, :cond_9e

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_9a

    const/high16 v23, 0x20000

    goto :goto_9c

    :cond_9a
    const/high16 v23, 0x10000

    :goto_9c
    or-int v5, v5, v23

    :cond_9e
    const/high16 v23, 0x180000

    and-int v23, v14, v23

    move-object/from16 v10, p7

    if-nez v23, :cond_b3

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_af

    const/high16 v24, 0x100000

    goto :goto_b1

    :cond_af
    const/high16 v24, 0x80000

    :goto_b1
    or-int v5, v5, v24

    :cond_b3
    const/high16 v24, 0xc00000

    and-int v24, v14, v24

    move-object/from16 v11, p8

    if-nez v24, :cond_c8

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c4

    const/high16 v25, 0x800000

    goto :goto_c6

    :cond_c4
    const/high16 v25, 0x400000

    :goto_c6
    or-int v5, v5, v25

    :cond_c8
    const/high16 v25, 0x6000000

    and-int v25, v14, v25

    move-object/from16 v2, p9

    if-nez v25, :cond_dd

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d9

    const/high16 v26, 0x4000000

    goto :goto_db

    :cond_d9
    const/high16 v26, 0x2000000

    :goto_db
    or-int v5, v5, v26

    :cond_dd
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    if-nez v26, :cond_f0

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_ec

    const/high16 v26, 0x20000000

    goto :goto_ee

    :cond_ec
    const/high16 v26, 0x10000000

    :goto_ee
    or-int v5, v5, v26

    :cond_f0
    and-int/lit8 v26, v15, 0x6

    if-nez v26, :cond_102

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_fd

    const/16 v22, 0x4

    goto :goto_ff

    :cond_fd
    const/16 v22, 0x2

    :goto_ff
    or-int v22, v15, v22

    goto :goto_104

    :cond_102
    move/from16 v22, v15

    :goto_104
    and-int/lit8 v26, v15, 0x30

    move-object/from16 v0, p12

    if-nez v26, :cond_117

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_113

    const/16 v23, 0x20

    goto :goto_115

    :cond_113
    const/16 v23, 0x10

    :goto_115
    or-int v22, v22, v23

    :cond_117
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_129

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_124

    goto :goto_126

    :cond_124
    move/from16 v16, v17

    :goto_126
    or-int v22, v22, v16

    goto :goto_12b

    :cond_129
    move/from16 v0, p13

    :goto_12b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_13d

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_138

    goto :goto_13a

    :cond_138
    move/from16 v18, v19

    :goto_13a
    or-int v22, v22, v18

    goto :goto_13f

    :cond_13d
    move-object/from16 v0, p14

    :goto_13f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_14e

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14a

    goto :goto_14c

    :cond_14a
    move/from16 v20, v21

    :goto_14c
    or-int v22, v22, v20

    :cond_14e
    move/from16 v0, v22

    const v16, 0x12492493

    and-int v2, v5, v16

    const v6, 0x12492492

    if-ne v2, v6, :cond_16d

    and-int/lit16 v2, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v2, v6, :cond_16d

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_167

    goto :goto_16d

    .line 1966
    :cond_167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v15, v4

    goto/16 :goto_22e

    .line 1940
    :cond_16d
    :goto_16d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_17c

    const-string/jumbo v2, "androidx.compose.material3.Chip (Chip.kt:1939)"

    const v6, 0x537a018f

    invoke-static {v6, v5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17c
    if-nez v13, :cond_1af

    const v2, 0x54dd69ac

    .line 1942
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "1941@96064L39"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v2, 0x7659b916

    const-string v6, "CC(remember):Chip.kt#9igjgp"

    invoke-static {v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2605
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 2606
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_1a4

    .line 1942
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 2608
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1942
    :cond_1a4
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v16, v2

    goto :goto_1ba

    :cond_1af
    const v2, 0x7659b68b

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v16, v13

    .line 1945
    :goto_1ba
    sget-object v2, Landroidx/compose/material3/ChipKt$Chip$1;->INSTANCE:Landroidx/compose/material3/ChipKt$Chip$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move/from16 v17, v0

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v0, v2, v13, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1948
    invoke-virtual {v9, v3}, Landroidx/compose/material3/ChipColors;->containerColor-vNxB06k$material3_release(Z)J

    move-result-wide v18

    .line 1949
    move-object/from16 v20, p11

    check-cast v20, Landroidx/compose/material3/ComponentElevation;

    .line 1952
    new-instance v2, Landroidx/compose/material3/ChipKt$Chip$2;

    move-object v15, v4

    move/from16 v21, v5

    move-wide v5, v7

    move-object v7, v10

    move-object v8, v11

    move-object/from16 v4, p4

    move/from16 v11, p13

    move v10, v3

    move-object v3, v12

    move-object/from16 v12, p14

    invoke-direct/range {v2 .. v12}, Landroidx/compose/material3/ChipKt$Chip$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ChipColors;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    const/16 v3, 0x36

    const v4, -0x765f629c

    invoke-static {v4, v13, v2, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    const v4, 0xe000

    shl-int/lit8 v5, v21, 0x6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shr-int/lit8 v4, v21, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v17, 0x18

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    const/16 v17, 0x6

    move-wide/from16 v8, v18

    const/16 v18, 0x180

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v6, p2

    move-object/from16 v7, p9

    move-object/from16 v13, p12

    move-object v5, v0

    move-object v14, v2

    move-object/from16 v4, v16

    move-object/from16 v2, p1

    move/from16 v16, v3

    move-object/from16 v3, v20

    .line 1943
    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/SurfaceKt;->Surface-SnReeIo(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ComponentElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1966
    :cond_22e
    :goto_22e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_263

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/ChipKt$Chip$3;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v27, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/ChipKt$Chip$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v27

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_263
    return-void
.end method

.method private static final ChipContent-fe0OD_I(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v14, p14

    const v0, -0x2ea9c614

    move-object/from16 v1, p13

    .line 2026
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v3, "C(ChipContent)P(1,3,2:c#ui.graphics.Color,4!1,8,5:c#ui.graphics.Color,9:c#ui.graphics.Color,6:c#ui.unit.Dp)2029@98902L1839,2026@98776L1965:Chip.kt#uh7d8r"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_23

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v14

    goto :goto_26

    :cond_23
    move-object/from16 v3, p0

    move v5, v14

    :goto_26
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_36

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x20

    goto :goto_35

    :cond_33
    const/16 v6, 0x10

    :goto_35
    or-int/2addr v5, v6

    :cond_36
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_49

    move-wide/from16 v6, p2

    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x100

    goto :goto_47

    :cond_45
    const/16 v8, 0x80

    :goto_47
    or-int/2addr v5, v8

    goto :goto_4b

    :cond_49
    move-wide/from16 v6, p2

    :goto_4b
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_5e

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    const/16 v9, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v9, 0x400

    :goto_5c
    or-int/2addr v5, v9

    goto :goto_60

    :cond_5e
    move-object/from16 v8, p4

    :goto_60
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_73

    move-object/from16 v9, p5

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    const/16 v10, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v10, 0x2000

    :goto_71
    or-int/2addr v5, v10

    goto :goto_75

    :cond_73
    move-object/from16 v9, p5

    :goto_75
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_89

    move-object/from16 v10, p6

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_85

    const/high16 v11, 0x20000

    goto :goto_87

    :cond_85
    const/high16 v11, 0x10000

    :goto_87
    or-int/2addr v5, v11

    goto :goto_8b

    :cond_89
    move-object/from16 v10, p6

    :goto_8b
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_9f

    move-wide/from16 v11, p7

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_9b

    const/high16 v13, 0x100000

    goto :goto_9d

    :cond_9b
    const/high16 v13, 0x80000

    :goto_9d
    or-int/2addr v5, v13

    goto :goto_a1

    :cond_9f
    move-wide/from16 v11, p7

    :goto_a1
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_b6

    move v13, v5

    move-wide/from16 v4, p9

    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_b2

    const/high16 v15, 0x800000

    goto :goto_b4

    :cond_b2
    const/high16 v15, 0x400000

    :goto_b4
    or-int/2addr v13, v15

    goto :goto_b9

    :cond_b6
    move v13, v5

    move-wide/from16 v4, p9

    :goto_b9
    const/high16 v15, 0x6000000

    and-int/2addr v15, v14

    if-nez v15, :cond_ce

    move/from16 v15, p11

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_c9

    const/high16 v16, 0x4000000

    goto :goto_cb

    :cond_c9
    const/high16 v16, 0x2000000

    :goto_cb
    or-int v13, v13, v16

    goto :goto_d0

    :cond_ce
    move/from16 v15, p11

    :goto_d0
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    move-object/from16 v0, p12

    if-nez v16, :cond_e5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e1

    const/high16 v17, 0x20000000

    goto :goto_e3

    :cond_e1
    const/high16 v17, 0x10000000

    :goto_e3
    or-int v13, v13, v17

    :cond_e5
    const v17, 0x12492493

    and-int v0, v13, v17

    const v3, 0x12492492

    if-ne v0, v3, :cond_fa

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_f6

    goto :goto_fa

    .line 2073
    :cond_f6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_157

    .line 2026
    :cond_fa
    :goto_fa
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10a

    const/4 v0, -0x1

    const-string/jumbo v3, "androidx.compose.material3.ChipContent (Chip.kt:2025)"

    const v4, -0x2ea9c614

    invoke-static {v4, v13, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10a
    const/4 v0, 0x2

    .line 2028
    new-array v0, v0, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    .line 2029
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    .line 2030
    new-instance v15, Landroidx/compose/material3/ChipKt$ChipContent$1;

    move-object/from16 v23, p0

    move-wide/from16 v24, p9

    move/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-wide/from16 v21, v11

    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/ChipKt$ChipContent$1;-><init>(FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function2;J)V

    const/16 v3, 0x36

    const v5, 0x683c8eac

    invoke-static {v5, v4, v15, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    .line 2027
    invoke-static {v0, v3, v1, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_157

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2073
    :cond_157
    :goto_157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_178

    new-instance v0, Landroidx/compose/material3/ChipKt$ChipContent$2;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-wide v3, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ChipKt$ChipContent$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_178
    return-void
.end method

.method public static final ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x5f0e902e

    move-object/from16 v1, p11

    .line 288
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(ElevatedAssistChip)P(8,5,7,3,6,10,9,1,2)292@14262L5,287@14094L541:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v12

    goto :goto_2d

    :cond_2c
    move v1, v12

    :goto_2d
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_48

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v1, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_62

    move-object/from16 v5, p2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/16 v6, 0x100

    goto :goto_60

    :cond_5e
    const/16 v6, 0x80

    :goto_60
    or-int/2addr v1, v6

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v5, p2

    :goto_64
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7e

    move/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/16 v9, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x400

    :goto_7c
    or-int/2addr v1, v9

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v7, p3

    :goto_80
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_9a

    move-object/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v1, v15

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v10, p4

    :goto_9c
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a7

    or-int v1, v1, v16

    move-object/from16 v2, p5

    goto :goto_ba

    :cond_a7
    and-int v16, v12, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_ba

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x10000

    :goto_b8
    or-int v1, v1, v16

    :cond_ba
    :goto_ba
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v14, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_cf

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_cf

    const/high16 v17, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v17, 0x80000

    :goto_d1
    or-int v1, v1, v17

    goto :goto_d6

    :cond_d4
    move-object/from16 v0, p6

    :goto_d6
    const/high16 v17, 0xc00000

    and-int v17, v12, v17

    if-nez v17, :cond_f2

    and-int/lit16 v3, v14, 0x80

    if-nez v3, :cond_eb

    move-object/from16 v3, p7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ed

    const/high16 v18, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v3, p7

    :cond_ed
    const/high16 v18, 0x400000

    :goto_ef
    or-int v1, v1, v18

    goto :goto_f4

    :cond_f2
    move-object/from16 v3, p7

    :goto_f4
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_110

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_109

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10b

    const/high16 v18, 0x4000000

    goto :goto_10d

    :cond_109
    move-object/from16 v0, p8

    :cond_10b
    const/high16 v18, 0x2000000

    :goto_10d
    or-int v1, v1, v18

    goto :goto_112

    :cond_110
    move-object/from16 v0, p8

    :goto_112
    and-int/lit16 v2, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_11b

    or-int v1, v1, v18

    goto :goto_131

    :cond_11b
    and-int v18, v12, v18

    if-nez v18, :cond_131

    move/from16 v18, v2

    move-object/from16 v2, p9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12c

    const/high16 v19, 0x20000000

    goto :goto_12e

    :cond_12c
    const/high16 v19, 0x10000000

    :goto_12e
    or-int v1, v1, v19

    goto :goto_135

    :cond_131
    :goto_131
    move/from16 v18, v2

    move-object/from16 v2, p9

    :goto_135
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_142

    or-int/lit8 v19, p13, 0x6

    move/from16 v34, v19

    move/from16 v19, v2

    move/from16 v2, v34

    goto :goto_160

    :cond_142
    and-int/lit8 v19, p13, 0x6

    if-nez v19, :cond_15a

    move/from16 v19, v2

    move-object/from16 v2, p10

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_153

    const/16 v20, 0x4

    goto :goto_155

    :cond_153
    const/16 v20, 0x2

    :goto_155
    or-int v20, p13, v20

    move/from16 v2, v20

    goto :goto_160

    :cond_15a
    move/from16 v19, v2

    move-object/from16 v2, p10

    move/from16 v2, p13

    :goto_160
    const v20, 0x12492493

    and-int v0, v1, v20

    move/from16 p11, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_18d

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_178

    goto :goto_18d

    .line 304
    :cond_178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move v4, v7

    move-object/from16 v31, v8

    move-object/from16 v7, p6

    move-object v8, v3

    move-object v3, v5

    move-object v5, v10

    move-object/from16 v10, p9

    goto/16 :goto_2f9

    .line 288
    :cond_18d
    :goto_18d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "281@13835L5,282@13886L26,283@13965L29"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const v17, -0xe000001

    const v1, -0x1c00001

    const v20, -0x380001

    move/from16 v21, v2

    const/4 v2, 0x6

    if-eqz v0, :cond_1d6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1ac

    goto :goto_1d6

    .line 286
    :cond_1ac
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1b6

    and-int v0, p11, v20

    goto :goto_1b8

    :cond_1b6
    move/from16 v0, p11

    :goto_1b8
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_1bd

    and-int/2addr v0, v1

    :cond_1bd
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_1c3

    and-int v0, v0, v17

    :cond_1c3
    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v30, p10

    move v11, v2

    move-object v15, v5

    move-object/from16 v22, v10

    move v2, v0

    move/from16 v0, v21

    goto/16 :goto_273

    :cond_1d6
    :goto_1d6
    if-eqz v4, :cond_1dd

    .line 278
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1de

    :cond_1dd
    move-object v0, v5

    :goto_1de
    if-eqz v6, :cond_1e4

    const/4 v4, 0x1

    move/from16 v22, v4

    goto :goto_1e6

    :cond_1e4
    move/from16 v22, v7

    :goto_1e6
    const/16 v23, 0x0

    if-eqz v9, :cond_1ed

    move-object/from16 v24, v23

    goto :goto_1ef

    :cond_1ed
    move-object/from16 v24, v10

    :goto_1ef
    if-eqz v15, :cond_1f4

    move-object/from16 v15, v23

    goto :goto_1f6

    :cond_1f4
    move-object/from16 v15, p5

    :goto_1f6
    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_205

    .line 282
    sget-object v4, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v4, v8, v2}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int v5, p11, v20

    move-object/from16 v20, v4

    goto :goto_209

    :cond_205
    move-object/from16 v20, p6

    move/from16 v5, p11

    :goto_209
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_214

    .line 283
    sget-object v3, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v5, v1

    :cond_214
    move-object/from16 v25, v3

    move/from16 v26, v5

    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_23c

    .line 284
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move/from16 v0, v21

    move/from16 v11, v27

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    and-int v2, v26, v17

    goto :goto_245

    :cond_23c
    move-object/from16 p2, v0

    move v11, v2

    move/from16 v0, v21

    move-object/from16 v1, p8

    move/from16 v2, v26

    :goto_245
    if-eqz v18, :cond_24a

    move-object/from16 v3, v23

    goto :goto_24c

    :cond_24a
    move-object/from16 v3, p9

    :goto_24c
    if-eqz v19, :cond_261

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v7, v22

    move-object/from16 v30, v23

    move-object/from16 v22, v24

    move-object/from16 v3, v25

    move-object/from16 v23, v15

    move-object/from16 v24, v20

    move-object/from16 v15, p2

    goto :goto_273

    :cond_261
    move-object/from16 v30, p10

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v23, v15

    move/from16 v7, v22

    move-object/from16 v22, v24

    move-object/from16 v3, v25

    move-object/from16 v15, p2

    move-object/from16 v24, v20

    .line 286
    :goto_273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_285

    const-string/jumbo v1, "androidx.compose.material3.ElevatedAssistChip (Chip.kt:287)"

    const v4, 0x5f0e902e

    .line 288
    invoke-static {v4, v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 293
    :cond_285
    sget-object v1, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v1

    invoke-static {v1, v8, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 294
    invoke-virtual {v3, v7}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v20

    .line 299
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 300
    sget-object v29, Landroidx/compose/material3/ChipKt;->AssistChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v32, v1, v4

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0xc

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v33, v1, v0

    move-object/from16 v16, p0

    move-object/from16 v25, v3

    move/from16 v17, v7

    move-object/from16 v31, v8

    move-object/from16 v18, v13

    .line 288
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e6
    move-object/from16 v31, v8

    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    .line 304
    :goto_2f9
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_30f

    new-instance v0, Landroidx/compose/material3/ChipKt$ElevatedAssistChip$1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ChipKt$ElevatedAssistChip$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30f
    return-void
.end method

.method public static final synthetic ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with ElevatedAssistChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "ElevatedAssistChip(onClick, label, modifier, enabled,leadingIcon, trailingIcon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x4d3d05c2    # 1.98204448E8f

    move-object/from16 v1, p11

    .line 372
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(ElevatedAssistChip)P(8,5,7,3,6,10,9,1,2)376@18344L5,371@18176L571:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v12

    goto :goto_2d

    :cond_2c
    move v1, v12

    :goto_2d
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_48

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v1, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_62

    move-object/from16 v5, p2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/16 v6, 0x100

    goto :goto_60

    :cond_5e
    const/16 v6, 0x80

    :goto_60
    or-int/2addr v1, v6

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v5, p2

    :goto_64
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7e

    move/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/16 v9, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x400

    :goto_7c
    or-int/2addr v1, v9

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v7, p3

    :goto_80
    and-int/lit8 v9, v14, 0x10

    if-eqz v9, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_9a

    move-object/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_96

    const/16 v15, 0x4000

    goto :goto_98

    :cond_96
    const/16 v15, 0x2000

    :goto_98
    or-int/2addr v1, v15

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v10, p4

    :goto_9c
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a7

    or-int v1, v1, v16

    move-object/from16 v2, p5

    goto :goto_ba

    :cond_a7
    and-int v16, v12, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_ba

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x10000

    :goto_b8
    or-int v1, v1, v16

    :cond_ba
    :goto_ba
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v14, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_cf

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_cf

    const/high16 v17, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v17, 0x80000

    :goto_d1
    or-int v1, v1, v17

    goto :goto_d6

    :cond_d4
    move-object/from16 v0, p6

    :goto_d6
    const/high16 v17, 0xc00000

    and-int v17, v12, v17

    if-nez v17, :cond_f2

    and-int/lit16 v3, v14, 0x80

    if-nez v3, :cond_eb

    move-object/from16 v3, p7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ed

    const/high16 v18, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v3, p7

    :cond_ed
    const/high16 v18, 0x400000

    :goto_ef
    or-int v1, v1, v18

    goto :goto_f4

    :cond_f2
    move-object/from16 v3, p7

    :goto_f4
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_110

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_109

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10b

    const/high16 v18, 0x4000000

    goto :goto_10d

    :cond_109
    move-object/from16 v0, p8

    :cond_10b
    const/high16 v18, 0x2000000

    :goto_10d
    or-int v1, v1, v18

    goto :goto_112

    :cond_110
    move-object/from16 v0, p8

    :goto_112
    and-int/lit16 v2, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_11b

    or-int v1, v1, v18

    goto :goto_131

    :cond_11b
    and-int v18, v12, v18

    if-nez v18, :cond_131

    move/from16 v18, v2

    move-object/from16 v2, p9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12c

    const/high16 v19, 0x20000000

    goto :goto_12e

    :cond_12c
    const/high16 v19, 0x10000000

    :goto_12e
    or-int v1, v1, v19

    goto :goto_135

    :cond_131
    :goto_131
    move/from16 v18, v2

    move-object/from16 v2, p9

    :goto_135
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_142

    or-int/lit8 v19, p13, 0x6

    move/from16 v34, v19

    move/from16 v19, v2

    move/from16 v2, v34

    goto :goto_160

    :cond_142
    and-int/lit8 v19, p13, 0x6

    if-nez v19, :cond_15a

    move/from16 v19, v2

    move-object/from16 v2, p10

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_153

    const/16 v20, 0x4

    goto :goto_155

    :cond_153
    const/16 v20, 0x2

    :goto_155
    or-int v20, p13, v20

    move/from16 v2, v20

    goto :goto_160

    :cond_15a
    move/from16 v19, v2

    move-object/from16 v2, p10

    move/from16 v2, p13

    :goto_160
    const v20, 0x12492493

    and-int v0, v1, v20

    move/from16 p11, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_18d

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_178

    goto :goto_18d

    .line 388
    :cond_178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move v4, v7

    move-object/from16 v31, v8

    move-object/from16 v7, p6

    move-object v8, v3

    move-object v3, v5

    move-object v5, v10

    move-object/from16 v10, p9

    goto/16 :goto_33d

    .line 372
    :cond_18d
    :goto_18d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "365@17885L5,366@17936L26,367@18015L29,369@18128L39"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const v1, -0x1c00001

    const v17, -0x380001

    const/16 v20, 0x0

    move/from16 v21, v2

    const/4 v2, 0x6

    if-eqz v0, :cond_1d7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1ab

    goto :goto_1d7

    .line 370
    :cond_1ab
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1b5

    and-int v0, p11, v17

    goto :goto_1b7

    :cond_1b5
    move/from16 v0, p11

    :goto_1b7
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_1bc

    and-int/2addr v0, v1

    :cond_1bc
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_1c4

    const v1, -0xe000001

    and-int/2addr v0, v1

    :cond_1c4
    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v26, p8

    move-object/from16 v1, p9

    move-object/from16 v30, p10

    move v11, v2

    move-object v15, v5

    move-object/from16 v22, v10

    move v2, v0

    move/from16 v0, v21

    goto/16 :goto_287

    :cond_1d7
    :goto_1d7
    if-eqz v4, :cond_1de

    .line 362
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1df

    :cond_1de
    move-object v0, v5

    :goto_1df
    if-eqz v6, :cond_1e5

    const/4 v4, 0x1

    move/from16 v22, v4

    goto :goto_1e7

    :cond_1e5
    move/from16 v22, v7

    :goto_1e7
    if-eqz v9, :cond_1ec

    move-object/from16 v23, v20

    goto :goto_1ee

    :cond_1ec
    move-object/from16 v23, v10

    :goto_1ee
    if-eqz v15, :cond_1f3

    move-object/from16 v15, v20

    goto :goto_1f5

    :cond_1f3
    move-object/from16 v15, p5

    :goto_1f5
    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_204

    .line 366
    sget-object v4, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v4, v8, v2}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int v5, p11, v17

    move-object/from16 v17, v4

    goto :goto_208

    :cond_204
    move-object/from16 v17, p6

    move/from16 v5, p11

    :goto_208
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_213

    .line 367
    sget-object v3, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v5, v1

    :cond_213
    move-object/from16 v24, v3

    move/from16 v25, v5

    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_23e

    .line 368
    sget-object v1, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move/from16 v0, v21

    move/from16 v11, v26

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    const v2, -0xe000001

    and-int v2, v25, v2

    goto :goto_247

    :cond_23e
    move-object/from16 p2, v0

    move v11, v2

    move/from16 v0, v21

    move-object/from16 v1, p8

    move/from16 v2, v25

    :goto_247
    if-eqz v18, :cond_24c

    move-object/from16 v3, v20

    goto :goto_24e

    :cond_24c
    move-object/from16 v3, p9

    :goto_24e
    if-eqz v19, :cond_276

    const v4, 0x5c814a69

    .line 370
    const-string v5, "CC(remember):Chip.kt#9igjgp"

    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2587
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 2588
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_26b

    .line 370
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 2590
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    :cond_26b
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v26, v1

    move-object v1, v3

    move-object/from16 v30, v4

    goto :goto_27b

    :cond_276
    move-object/from16 v30, p10

    move-object/from16 v26, v1

    move-object v1, v3

    :goto_27b
    move/from16 v7, v22

    move-object/from16 v22, v23

    move-object/from16 v3, v24

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v15, p2

    :goto_287
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_299

    const-string/jumbo v4, "androidx.compose.material3.ElevatedAssistChip (Chip.kt:371)"

    const v5, 0x4d3d05c2    # 1.98204448E8f

    .line 372
    invoke-static {v5, v2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 377
    :cond_299
    sget-object v4, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v8, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    move-object/from16 v4, v20

    .line 378
    invoke-virtual {v3, v7}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v20

    .line 383
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 384
    sget-object v29, Landroidx/compose/material3/ChipKt;->AssistChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    if-nez v1, :cond_2be

    const v5, 0x33b0254a

    .line 386
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v4

    goto :goto_2d9

    :cond_2be
    const v5, 0x5c818d97

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "385@18666L21"

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v2, 0x18

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    invoke-virtual {v1, v7, v8, v5}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3_release(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2d9
    if-eqz v5, :cond_2e1

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/BorderStroke;

    :cond_2e1
    move-object/from16 v27, v4

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v5, v2, 0x6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v32, v4, v5

    shr-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    shl-int/lit8 v0, v0, 0xc

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v33, v2, v0

    move-object/from16 v16, p0

    move-object/from16 v25, v3

    move/from16 v17, v7

    move-object/from16 v31, v8

    move-object/from16 v18, v13

    .line 372
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32b
    move-object v10, v1

    move-object/from16 v31, v8

    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v11, v30

    .line 388
    :goto_33d
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_353

    new-instance v0, Landroidx/compose/material3/ChipKt$ElevatedAssistChip$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ChipKt$ElevatedAssistChip$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_353
    return-void
.end method

.method public static final ElevatedFilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v13, p13

    move/from16 v15, p15

    const v0, -0x65b4f5d

    move-object/from16 v1, p12

    .line 539
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(ElevatedFilterChip)P(9,8,5,7,3,6,11,10,1,2)544@26604L5,538@26397L554:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v13, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v13, 0x6

    move/from16 v11, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v13

    goto :goto_2d

    :cond_2c
    move v1, v13

    :goto_2d
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v13, 0x30

    move-object/from16 v12, p1

    if-nez v4, :cond_48

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v1, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v14, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_63

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/16 v4, 0x100

    goto :goto_62

    :cond_60
    const/16 v4, 0x80

    :goto_62
    or-int/2addr v1, v4

    :cond_63
    :goto_63
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_6a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_7d

    move-object/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    const/16 v9, 0x800

    goto :goto_7b

    :cond_79
    const/16 v9, 0x400

    :goto_7b
    or-int/2addr v1, v9

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v7, p3

    :goto_7f
    and-int/lit8 v9, v15, 0x10

    if-eqz v9, :cond_86

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_86
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9a

    move/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_95

    const/16 v16, 0x4000

    goto :goto_97

    :cond_95
    const/16 v16, 0x2000

    :goto_97
    or-int v1, v1, v16

    goto :goto_9c

    :cond_9a
    :goto_9a
    move/from16 v10, p4

    :goto_9c
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a7

    or-int v1, v1, v17

    move-object/from16 v2, p5

    goto :goto_ba

    :cond_a7
    and-int v17, v13, v17

    move-object/from16 v2, p5

    if-nez v17, :cond_ba

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b6

    const/high16 v17, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v17, 0x10000

    :goto_b8
    or-int v1, v1, v17

    :cond_ba
    :goto_ba
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_c5

    or-int v1, v1, v18

    move-object/from16 v3, p6

    goto :goto_d8

    :cond_c5
    and-int v18, v13, v18

    move-object/from16 v3, p6

    if-nez v18, :cond_d8

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d4

    const/high16 v19, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v19, 0x80000

    :goto_d6
    or-int v1, v1, v19

    :cond_d8
    :goto_d8
    const/high16 v19, 0xc00000

    and-int v20, v13, v19

    if-nez v20, :cond_f4

    and-int/lit16 v5, v15, 0x80

    if-nez v5, :cond_ed

    move-object/from16 v5, p7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_ef

    const/high16 v21, 0x800000

    goto :goto_f1

    :cond_ed
    move-object/from16 v5, p7

    :cond_ef
    const/high16 v21, 0x400000

    :goto_f1
    or-int v1, v1, v21

    goto :goto_f6

    :cond_f4
    move-object/from16 v5, p7

    :goto_f6
    const/high16 v21, 0x6000000

    and-int v21, v13, v21

    if-nez v21, :cond_112

    and-int/lit16 v6, v15, 0x100

    if-nez v6, :cond_10b

    move-object/from16 v6, p8

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10d

    const/high16 v22, 0x4000000

    goto :goto_10f

    :cond_10b
    move-object/from16 v6, p8

    :cond_10d
    const/high16 v22, 0x2000000

    :goto_10f
    or-int v1, v1, v22

    goto :goto_114

    :cond_112
    move-object/from16 v6, p8

    :goto_114
    const/high16 v22, 0x30000000

    and-int v22, v13, v22

    if-nez v22, :cond_130

    and-int/lit16 v0, v15, 0x200

    if-nez v0, :cond_129

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12b

    const/high16 v23, 0x20000000

    goto :goto_12d

    :cond_129
    move-object/from16 v0, p9

    :cond_12b
    const/high16 v23, 0x10000000

    :goto_12d
    or-int v1, v1, v23

    goto :goto_132

    :cond_130
    move-object/from16 v0, p9

    :goto_132
    and-int/lit16 v2, v15, 0x400

    if-eqz v2, :cond_13d

    or-int/lit8 v18, p14, 0x6

    move/from16 v23, v2

    move-object/from16 v2, p10

    goto :goto_159

    :cond_13d
    and-int/lit8 v23, p14, 0x6

    if-nez v23, :cond_153

    move/from16 v23, v2

    move-object/from16 v2, p10

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14e

    const/16 v18, 0x4

    goto :goto_150

    :cond_14e
    const/16 v18, 0x2

    :goto_150
    or-int v18, p14, v18

    goto :goto_159

    :cond_153
    move/from16 v23, v2

    move-object/from16 v2, p10

    move/from16 v18, p14

    :goto_159
    and-int/lit16 v2, v15, 0x800

    if-eqz v2, :cond_162

    or-int/lit8 v18, v18, 0x30

    move/from16 v24, v2

    goto :goto_17c

    :cond_162
    and-int/lit8 v24, p14, 0x30

    if-nez v24, :cond_178

    move/from16 v24, v2

    move-object/from16 v2, p11

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_173

    const/16 v20, 0x20

    goto :goto_175

    :cond_173
    const/16 v20, 0x10

    :goto_175
    or-int v18, v18, v20

    goto :goto_17c

    :cond_178
    move/from16 v24, v2

    move-object/from16 v2, p11

    :goto_17c
    move/from16 v2, v18

    const v18, 0x12492493

    and-int v0, v1, v18

    move/from16 p12, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_1ab

    and-int/lit8 v0, v2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1ab

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_197

    goto :goto_1ab

    .line 556
    :cond_197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v9, v6

    move-object v4, v7

    move-object/from16 v32, v8

    move-object/from16 v6, p5

    move-object v7, v3

    move-object v8, v5

    move v5, v10

    move-object/from16 v10, p9

    goto/16 :goto_32c

    .line 539
    :cond_1ab
    :goto_1ab
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "532@26118L5,533@26179L26,534@26268L29"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x1

    const v1, -0xe000001

    const v18, -0x1c00001

    move/from16 v20, v2

    const/4 v2, 0x6

    if-eqz v0, :cond_1fd

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1c7

    goto :goto_1fd

    .line 537
    :cond_1c7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_1d1

    and-int v0, p12, v18

    goto :goto_1d3

    :cond_1d1
    move/from16 v0, p12

    :goto_1d3
    and-int/lit16 v4, v15, 0x100

    if-eqz v4, :cond_1d8

    and-int/2addr v0, v1

    :cond_1d8
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_1e0

    const v1, -0x70000001

    and-int/2addr v0, v1

    :cond_1e0
    move-object/from16 v22, p5

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v31, p11

    move v11, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    move/from16 v1, v19

    const v3, -0x65b4f5d

    move v2, v0

    move/from16 v19, v10

    move/from16 v0, v20

    goto/16 :goto_2a6

    :cond_1fd
    :goto_1fd
    if-eqz v4, :cond_204

    .line 529
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_205

    :cond_204
    move-object v0, v7

    :goto_205
    if-eqz v9, :cond_20b

    const/4 v4, 0x1

    move/from16 v21, v4

    goto :goto_20d

    :cond_20b
    move/from16 v21, v10

    :goto_20d
    const/16 v25, 0x0

    if-eqz v16, :cond_214

    move-object/from16 v16, v25

    goto :goto_216

    :cond_214
    move-object/from16 v16, p5

    :goto_216
    if-eqz v17, :cond_21b

    move-object/from16 v17, v25

    goto :goto_21d

    :cond_21b
    move-object/from16 v17, v3

    :goto_21d
    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_22c

    .line 533
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/FilterChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, p12, v18

    move-object/from16 v18, v3

    goto :goto_230

    :cond_22c
    move/from16 v4, p12

    move-object/from16 v18, v5

    :goto_230
    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_23e

    .line 534
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/FilterChipDefaults;->elevatedFilterChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SelectableChipColors;

    move-result-object v3

    and-int/2addr v4, v1

    move-object/from16 v26, v3

    goto :goto_240

    :cond_23e
    move-object/from16 v26, v6

    :goto_240
    move/from16 v27, v4

    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_269

    .line 535
    sget-object v1, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v28, v7

    const/4 v7, 0x0

    move-object/from16 p3, v0

    move/from16 v0, v20

    move/from16 v11, v28

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/FilterChipDefaults;->elevatedFilterChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    move-result-object v1

    const v2, -0x70000001

    and-int v2, v27, v2

    goto :goto_272

    :cond_269
    move-object/from16 p3, v0

    move v11, v2

    move/from16 v0, v20

    move-object/from16 v1, p9

    move/from16 v2, v27

    :goto_272
    if-eqz v23, :cond_277

    move-object/from16 v3, v25

    goto :goto_279

    :cond_277
    move-object/from16 v3, p10

    :goto_279
    if-eqz v24, :cond_291

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v22, v16

    move-object/from16 v24, v17

    move/from16 v1, v19

    move/from16 v19, v21

    move-object/from16 v31, v25

    const v3, -0x65b4f5d

    move-object/from16 v17, p3

    move-object/from16 v25, v18

    goto :goto_2a6

    :cond_291
    move-object/from16 v31, p11

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v22, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move/from16 v1, v19

    move/from16 v19, v21

    const v3, -0x65b4f5d

    move-object/from16 v17, p3

    .line 537
    :goto_2a6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2b5

    const-string/jumbo v4, "androidx.compose.material3.ElevatedFilterChip (Chip.kt:538)"

    .line 539
    invoke-static {v3, v2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 545
    :cond_2b5
    sget-object v3, Landroidx/compose/material3/tokens/FilterChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilterChipTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilterChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v3

    invoke-static {v3, v8, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 551
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/FilterChipDefaults;->getHeight-D9Ej5fM()F

    move-result v29

    .line 552
    sget-object v30, Landroidx/compose/material3/ChipKt;->FilterChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    and-int/lit8 v3, v2, 0xe

    or-int/2addr v1, v3

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v1, v4

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v2, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v4

    or-int v33, v1, v3

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6c00

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v34, v1, v0

    const/16 v23, 0x0

    move/from16 v16, p0

    move-object/from16 v32, v8

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    .line 539
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/ChipKt;->SelectableChip-u0RnIRE(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_318

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_318
    move-object/from16 v32, v8

    move-object/from16 v4, v17

    move/from16 v5, v19

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v31

    .line 556
    :goto_32c
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_349

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ChipKt$ElevatedFilterChip$1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v14, p14

    move-object/from16 v35, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/ChipKt$ElevatedFilterChip$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_349
    return-void
.end method

.method public static final ElevatedSuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x30ce6e19

    move-object/from16 v1, p10

    .line 882
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(ElevatedSuggestionChip)P(8,6,7,3,4,9,1,2)886@42795L5,881@42623L538:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v11

    goto :goto_2d

    :cond_2c
    move v1, v11

    :goto_2d
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_48

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x20

    goto :goto_47

    :cond_45
    const/16 v2, 0x10

    :goto_47
    or-int/2addr v1, v2

    :cond_48
    :goto_48
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_62

    move-object/from16 v3, p2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x100

    goto :goto_60

    :cond_5e
    const/16 v4, 0x80

    :goto_60
    or-int/2addr v1, v4

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v3, p2

    :goto_64
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7e

    move/from16 v5, p3

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7a

    const/16 v6, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v6, 0x400

    :goto_7c
    or-int/2addr v1, v6

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v5, p3

    :goto_80
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9a

    move-object/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    const/16 v9, 0x4000

    goto :goto_98

    :cond_96
    const/16 v9, 0x2000

    :goto_98
    or-int/2addr v1, v9

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v7, p4

    :goto_9c
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_b6

    and-int/lit8 v9, v12, 0x20

    if-nez v9, :cond_b0

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b2

    const/high16 v10, 0x20000

    goto :goto_b4

    :cond_b0
    move-object/from16 v9, p5

    :cond_b2
    const/high16 v10, 0x10000

    :goto_b4
    or-int/2addr v1, v10

    goto :goto_b8

    :cond_b6
    move-object/from16 v9, p5

    :goto_b8
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_d2

    and-int/lit8 v10, v12, 0x40

    if-nez v10, :cond_cc

    move-object/from16 v10, p6

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ce

    const/high16 v15, 0x100000

    goto :goto_d0

    :cond_cc
    move-object/from16 v10, p6

    :cond_ce
    const/high16 v15, 0x80000

    :goto_d0
    or-int/2addr v1, v15

    goto :goto_d4

    :cond_d2
    move-object/from16 v10, p6

    :goto_d4
    const/high16 v15, 0xc00000

    and-int v16, v11, v15

    if-nez v16, :cond_f2

    move/from16 p10, v15

    and-int/lit16 v15, v12, 0x80

    if-nez v15, :cond_eb

    move-object/from16 v15, p7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ed

    const/high16 v16, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v15, p7

    :cond_ed
    const/high16 v16, 0x400000

    :goto_ef
    or-int v1, v1, v16

    goto :goto_f6

    :cond_f2
    move/from16 p10, v15

    move-object/from16 v15, p7

    :goto_f6
    and-int/lit16 v0, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_ff

    or-int v1, v1, v17

    goto :goto_115

    :cond_ff
    and-int v17, v11, v17

    if-nez v17, :cond_115

    move/from16 v17, v2

    move-object/from16 v2, p8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_110

    const/high16 v18, 0x4000000

    goto :goto_112

    :cond_110
    const/high16 v18, 0x2000000

    :goto_112
    or-int v1, v1, v18

    goto :goto_119

    :cond_115
    :goto_115
    move/from16 v17, v2

    move-object/from16 v2, p8

    :goto_119
    and-int/lit16 v2, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_122

    or-int v1, v1, v18

    goto :goto_138

    :cond_122
    and-int v18, v11, v18

    if-nez v18, :cond_138

    move/from16 v18, v2

    move-object/from16 v2, p9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_133

    const/high16 v19, 0x20000000

    goto :goto_135

    :cond_133
    const/high16 v19, 0x10000000

    :goto_135
    or-int v1, v1, v19

    goto :goto_13c

    :cond_138
    :goto_138
    move/from16 v18, v2

    move-object/from16 v2, p9

    :goto_13c
    const v19, 0x12492493

    move/from16 v20, v0

    and-int v0, v1, v19

    move/from16 v19, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_160

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_151

    goto :goto_160

    .line 898
    :cond_151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v4, v5

    move-object v5, v7

    move-object/from16 v29, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v15

    move-object/from16 v9, p8

    move-object v10, v2

    goto/16 :goto_2a7

    .line 882
    :cond_160
    :goto_160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "875@42347L5,876@42402L30,877@42489L33"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v21, -0x1c00001

    const v1, -0x380001

    const v22, -0x70001

    const/4 v2, 0x6

    if-eqz v0, :cond_1a5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17d

    goto :goto_1a5

    .line 880
    :cond_17d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_188

    and-int v0, v19, v22

    move/from16 v19, v0

    :cond_188
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_18e

    and-int v19, v19, v1

    :cond_18e
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_194

    and-int v19, v19, v21

    :cond_194
    move-object/from16 v25, p8

    move-object/from16 v28, p9

    move-object v0, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move/from16 v1, v19

    move v3, v2

    move v15, v5

    goto/16 :goto_224

    :cond_1a5
    :goto_1a5
    if-eqz v17, :cond_1ac

    .line 873
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1ad

    :cond_1ac
    move-object v0, v3

    :goto_1ad
    if-eqz v4, :cond_1b3

    const/4 v3, 0x1

    move/from16 v17, v3

    goto :goto_1b5

    :cond_1b3
    move/from16 v17, v5

    :goto_1b5
    const/16 v23, 0x0

    if-eqz v6, :cond_1bc

    move-object/from16 v24, v23

    goto :goto_1be

    :cond_1bc
    move-object/from16 v24, v7

    :goto_1be
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_1cd

    .line 876
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, v19, v22

    move-object/from16 v19, v3

    goto :goto_1d1

    :cond_1cd
    move/from16 v4, v19

    move-object/from16 v19, v9

    :goto_1d1
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_1df

    .line 877
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v4, v1

    move-object/from16 v22, v3

    goto :goto_1e1

    :cond_1df
    move-object/from16 v22, v10

    :goto_1e1
    move/from16 v25, v4

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_204

    .line 878
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    and-int v2, v25, v21

    move/from16 v25, v2

    move v3, v15

    move-object v15, v1

    goto :goto_205

    :cond_204
    move v3, v2

    :goto_205
    if-eqz v20, :cond_20a

    move-object/from16 v1, v23

    goto :goto_20c

    :cond_20a
    move-object/from16 v1, p8

    :goto_20c
    move/from16 v10, v25

    move-object/from16 v25, v1

    move v1, v10

    if-eqz v18, :cond_218

    move-object/from16 v10, v22

    move-object/from16 v28, v23

    goto :goto_21c

    :cond_218
    move-object/from16 v28, p9

    move-object/from16 v10, v22

    :goto_21c
    move-object/from16 v20, v24

    move-object/from16 v24, v15

    move/from16 v15, v17

    move-object/from16 v22, v19

    .line 880
    :goto_224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_237

    const/4 v2, -0x1

    const-string/jumbo v4, "androidx.compose.material3.ElevatedSuggestionChip (Chip.kt:881)"

    const v5, -0x30ce6e19

    .line 882
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 887
    :cond_237
    sget-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v2

    invoke-static {v2, v8, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 888
    invoke-virtual {v10, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v18

    .line 893
    sget-object v2, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 894
    sget-object v27, Landroidx/compose/material3/ChipKt;->SuggestionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int v2, v2, p10

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x9

    const/high16 v4, 0xe000000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v30, v2, v3

    shr-int/lit8 v2, v1, 0x15

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0xd80

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0xf

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v31, v2, v1

    const/16 v21, 0x0

    move-object/from16 v29, v8

    move-object/from16 v23, v10

    move-object/from16 v16, v13

    move-object v13, v0

    .line 882
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_297

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_297
    move-object/from16 v29, v8

    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v28

    .line 898
    :goto_2a7
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2bb

    new-instance v0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2bb
    return-void
.end method

.method public static final synthetic ElevatedSuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with ElevatedSuggestionChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "ElevatedSuggestionChip(onClick, label, modifier, enabled, icon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x637721bb

    move-object/from16 v1, p10

    .line 963
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(ElevatedSuggestionChip)P(8,6,7,3,4,9,1,2)967@46681L5,962@46509L568:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v11

    goto :goto_2d

    :cond_2c
    move v1, v11

    :goto_2d
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_48

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x20

    goto :goto_47

    :cond_45
    const/16 v2, 0x10

    :goto_47
    or-int/2addr v1, v2

    :cond_48
    :goto_48
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_62

    move-object/from16 v3, p2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x100

    goto :goto_60

    :cond_5e
    const/16 v4, 0x80

    :goto_60
    or-int/2addr v1, v4

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v3, p2

    :goto_64
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7e

    move/from16 v5, p3

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7a

    const/16 v6, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v6, 0x400

    :goto_7c
    or-int/2addr v1, v6

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v5, p3

    :goto_80
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9a

    move-object/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    const/16 v9, 0x4000

    goto :goto_98

    :cond_96
    const/16 v9, 0x2000

    :goto_98
    or-int/2addr v1, v9

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v7, p4

    :goto_9c
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_b6

    and-int/lit8 v9, v12, 0x20

    if-nez v9, :cond_b0

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b2

    const/high16 v10, 0x20000

    goto :goto_b4

    :cond_b0
    move-object/from16 v9, p5

    :cond_b2
    const/high16 v10, 0x10000

    :goto_b4
    or-int/2addr v1, v10

    goto :goto_b8

    :cond_b6
    move-object/from16 v9, p5

    :goto_b8
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_d2

    and-int/lit8 v10, v12, 0x40

    if-nez v10, :cond_cc

    move-object/from16 v10, p6

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ce

    const/high16 v15, 0x100000

    goto :goto_d0

    :cond_cc
    move-object/from16 v10, p6

    :cond_ce
    const/high16 v15, 0x80000

    :goto_d0
    or-int/2addr v1, v15

    goto :goto_d4

    :cond_d2
    move-object/from16 v10, p6

    :goto_d4
    const/high16 v15, 0xc00000

    and-int v16, v11, v15

    if-nez v16, :cond_f2

    move/from16 p10, v15

    and-int/lit16 v15, v12, 0x80

    if-nez v15, :cond_eb

    move-object/from16 v15, p7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ed

    const/high16 v16, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v15, p7

    :cond_ed
    const/high16 v16, 0x400000

    :goto_ef
    or-int v1, v1, v16

    goto :goto_f6

    :cond_f2
    move/from16 p10, v15

    move-object/from16 v15, p7

    :goto_f6
    and-int/lit16 v0, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_ff

    or-int v1, v1, v17

    goto :goto_115

    :cond_ff
    and-int v17, v11, v17

    if-nez v17, :cond_115

    move/from16 v17, v2

    move-object/from16 v2, p8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_110

    const/high16 v18, 0x4000000

    goto :goto_112

    :cond_110
    const/high16 v18, 0x2000000

    :goto_112
    or-int v1, v1, v18

    goto :goto_119

    :cond_115
    :goto_115
    move/from16 v17, v2

    move-object/from16 v2, p8

    :goto_119
    and-int/lit16 v2, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_122

    or-int v1, v1, v18

    goto :goto_138

    :cond_122
    and-int v18, v11, v18

    if-nez v18, :cond_138

    move/from16 v18, v2

    move-object/from16 v2, p9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_133

    const/high16 v19, 0x20000000

    goto :goto_135

    :cond_133
    const/high16 v19, 0x10000000

    :goto_135
    or-int v1, v1, v19

    goto :goto_13c

    :cond_138
    :goto_138
    move/from16 v18, v2

    move-object/from16 v2, p9

    :goto_13c
    const v19, 0x12492493

    move/from16 v20, v0

    and-int v0, v1, v19

    move/from16 v19, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_160

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_151

    goto :goto_160

    .line 979
    :cond_151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v4, v5

    move-object v5, v7

    move-object/from16 v29, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v15

    move-object/from16 v9, p8

    move-object v10, v2

    goto/16 :goto_2f3

    .line 963
    :cond_160
    :goto_160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "956@46201L5,957@46256L30,958@46343L33,960@46460L39"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v21, -0x1c00001

    const v1, -0x380001

    const v22, -0x70001

    const/16 v23, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_1a7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17f

    goto :goto_1a7

    .line 961
    :cond_17f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_18a

    and-int v0, v19, v22

    move/from16 v19, v0

    :cond_18a
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_190

    and-int v19, v19, v1

    :cond_190
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_196

    and-int v19, v19, v21

    :cond_196
    move-object/from16 v1, p8

    move-object/from16 v28, p9

    move-object v0, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move v3, v2

    move v15, v5

    move/from16 v2, v19

    goto/16 :goto_23f

    :cond_1a7
    :goto_1a7
    if-eqz v17, :cond_1ae

    .line 954
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1af

    :cond_1ae
    move-object v0, v3

    :goto_1af
    if-eqz v4, :cond_1b5

    const/4 v3, 0x1

    move/from16 v17, v3

    goto :goto_1b7

    :cond_1b5
    move/from16 v17, v5

    :goto_1b7
    if-eqz v6, :cond_1bc

    move-object/from16 v24, v23

    goto :goto_1be

    :cond_1bc
    move-object/from16 v24, v7

    :goto_1be
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_1cd

    .line 957
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, v19, v22

    move-object/from16 v19, v3

    goto :goto_1d1

    :cond_1cd
    move/from16 v4, v19

    move-object/from16 v19, v9

    :goto_1d1
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_1df

    .line 958
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v4, v1

    move-object/from16 v22, v3

    goto :goto_1e1

    :cond_1df
    move-object/from16 v22, v10

    :goto_1e1
    move/from16 v25, v4

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_204

    .line 959
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    and-int v2, v25, v21

    move/from16 v25, v2

    move v3, v15

    move-object v15, v1

    goto :goto_205

    :cond_204
    move v3, v2

    :goto_205
    if-eqz v20, :cond_20a

    move-object/from16 v1, v23

    goto :goto_20c

    :cond_20a
    move-object/from16 v1, p8

    :goto_20c
    if-eqz v18, :cond_231

    const v2, 0x7e77a8c4

    .line 961
    const-string v4, "CC(remember):Chip.kt#9igjgp"

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2599
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 2600
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_229

    .line 961
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 2602
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 961
    :cond_229
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v28, v2

    goto :goto_233

    :cond_231
    move-object/from16 v28, p9

    :goto_233
    move-object/from16 v10, v22

    move-object/from16 v20, v24

    move/from16 v2, v25

    move-object/from16 v24, v15

    move/from16 v15, v17

    move-object/from16 v22, v19

    :goto_23f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_252

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.ElevatedSuggestionChip (Chip.kt:962)"

    const v6, 0x637721bb

    .line 963
    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 968
    :cond_252
    sget-object v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v8, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 969
    invoke-virtual {v10, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v18

    .line 974
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 975
    sget-object v27, Landroidx/compose/material3/ChipKt;->SuggestionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    if-nez v1, :cond_276

    const v3, 0x50858a8f

    .line 977
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, v23

    goto :goto_291

    :cond_276
    const v3, 0x7e77ebb2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "976@46996L21"

    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v2, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-virtual {v1, v15, v8, v3}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3_release(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_291
    if-eqz v3, :cond_29b

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroidx/compose/foundation/BorderStroke;

    :cond_29b
    move-object/from16 v25, v23

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, p10

    shl-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x9

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v30, v3, v4

    shr-int/lit8 v3, v2, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xd80

    shr-int/lit8 v2, v2, 0xf

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int v31, v3, v2

    const/16 v21, 0x0

    move-object/from16 v29, v8

    move-object/from16 v23, v10

    move-object/from16 v16, v13

    move-object v13, v0

    .line 963
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e4
    move-object v9, v1

    move-object/from16 v29, v8

    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v10, v28

    .line 979
    :goto_2f3
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_307

    new-instance v0, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/ChipKt$ElevatedSuggestionChip$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_307
    return-void
.end method

.method public static final FilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v13, p13

    move/from16 v15, p15

    const v0, -0x660ad3d3

    move-object/from16 v1, p12

    .line 457
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(FilterChip)P(9,8,5,7,3,6,11,10,1,2)462@22578L5,456@22371L554:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v13, 0x6

    move/from16 v11, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v13, 0x6

    move/from16 v11, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v13

    goto :goto_2d

    :cond_2c
    move v1, v13

    :goto_2d
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v12, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v13, 0x30

    move-object/from16 v12, p1

    if-nez v4, :cond_48

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v1, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v14, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_63

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const/16 v4, 0x100

    goto :goto_62

    :cond_60
    const/16 v4, 0x80

    :goto_62
    or-int/2addr v1, v4

    :cond_63
    :goto_63
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_6a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7d

    :cond_6a
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_7d

    move-object/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    const/16 v9, 0x800

    goto :goto_7b

    :cond_79
    const/16 v9, 0x400

    :goto_7b
    or-int/2addr v1, v9

    goto :goto_7f

    :cond_7d
    :goto_7d
    move-object/from16 v7, p3

    :goto_7f
    and-int/lit8 v9, v15, 0x10

    if-eqz v9, :cond_86

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_86
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9a

    move/from16 v10, p4

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_95

    const/16 v16, 0x4000

    goto :goto_97

    :cond_95
    const/16 v16, 0x2000

    :goto_97
    or-int v1, v1, v16

    goto :goto_9c

    :cond_9a
    :goto_9a
    move/from16 v10, p4

    :goto_9c
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a7

    or-int v1, v1, v17

    move-object/from16 v2, p5

    goto :goto_ba

    :cond_a7
    and-int v17, v13, v17

    move-object/from16 v2, p5

    if-nez v17, :cond_ba

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b6

    const/high16 v17, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v17, 0x10000

    :goto_b8
    or-int v1, v1, v17

    :cond_ba
    :goto_ba
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_c5

    or-int v1, v1, v18

    move-object/from16 v3, p6

    goto :goto_d8

    :cond_c5
    and-int v18, v13, v18

    move-object/from16 v3, p6

    if-nez v18, :cond_d8

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d4

    const/high16 v19, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v19, 0x80000

    :goto_d6
    or-int v1, v1, v19

    :cond_d8
    :goto_d8
    const/high16 v19, 0xc00000

    and-int v19, v13, v19

    if-nez v19, :cond_f4

    and-int/lit16 v5, v15, 0x80

    if-nez v5, :cond_ed

    move-object/from16 v5, p7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_ef

    const/high16 v20, 0x800000

    goto :goto_f1

    :cond_ed
    move-object/from16 v5, p7

    :cond_ef
    const/high16 v20, 0x400000

    :goto_f1
    or-int v1, v1, v20

    goto :goto_f6

    :cond_f4
    move-object/from16 v5, p7

    :goto_f6
    const/high16 v20, 0x6000000

    and-int v20, v13, v20

    if-nez v20, :cond_112

    and-int/lit16 v6, v15, 0x100

    if-nez v6, :cond_10b

    move-object/from16 v6, p8

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10d

    const/high16 v21, 0x4000000

    goto :goto_10f

    :cond_10b
    move-object/from16 v6, p8

    :cond_10d
    const/high16 v21, 0x2000000

    :goto_10f
    or-int v1, v1, v21

    goto :goto_114

    :cond_112
    move-object/from16 v6, p8

    :goto_114
    const/high16 v21, 0x30000000

    and-int v21, v13, v21

    if-nez v21, :cond_130

    and-int/lit16 v0, v15, 0x200

    if-nez v0, :cond_129

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12b

    const/high16 v21, 0x20000000

    goto :goto_12d

    :cond_129
    move-object/from16 v0, p9

    :cond_12b
    const/high16 v21, 0x10000000

    :goto_12d
    or-int v1, v1, v21

    goto :goto_132

    :cond_130
    move-object/from16 v0, p9

    :goto_132
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_14c

    and-int/lit16 v0, v15, 0x400

    if-nez v0, :cond_145

    move-object/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_147

    const/16 v18, 0x4

    goto :goto_149

    :cond_145
    move-object/from16 v0, p10

    :cond_147
    const/16 v18, 0x2

    :goto_149
    or-int v18, p14, v18

    goto :goto_150

    :cond_14c
    move-object/from16 v0, p10

    move/from16 v18, p14

    :goto_150
    and-int/lit16 v2, v15, 0x800

    if-eqz v2, :cond_15d

    or-int/lit8 v18, v18, 0x30

    move/from16 v21, v2

    move/from16 v33, v18

    move-object/from16 v2, p11

    goto :goto_179

    :cond_15d
    and-int/lit8 v21, p14, 0x30

    if-nez v21, :cond_173

    move/from16 v21, v2

    move-object/from16 v2, p11

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16e

    const/16 v19, 0x20

    goto :goto_170

    :cond_16e
    const/16 v19, 0x10

    :goto_170
    or-int v18, v18, v19

    goto :goto_177

    :cond_173
    move/from16 v21, v2

    move-object/from16 v2, p11

    :goto_177
    move/from16 v33, v18

    :goto_179
    const v18, 0x12492493

    and-int v0, v1, v18

    move/from16 p12, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_1a5

    and-int/lit8 v0, v33, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1a5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_192

    goto :goto_1a5

    .line 474
    :cond_192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object v12, v2

    move-object v9, v6

    move-object v4, v7

    move-object/from16 v32, v8

    move-object/from16 v6, p5

    move-object v7, v3

    move-object v8, v5

    move v5, v10

    move-object/from16 v10, p9

    goto/16 :goto_34f

    .line 457
    :cond_1a5
    :goto_1a5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "450@22058L5,451@22119L18,452@22200L21,453@22270L35"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_1f6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1b9

    goto :goto_1f6

    .line 455
    :cond_1b9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_1c6

    const v0, -0x1c00001

    and-int v0, p12, v0

    goto :goto_1c8

    :cond_1c6
    move/from16 v0, p12

    :goto_1c8
    and-int/lit16 v4, v15, 0x100

    if-eqz v4, :cond_1d0

    const v4, -0xe000001

    and-int/2addr v0, v4

    :cond_1d0
    and-int/lit16 v4, v15, 0x200

    if-eqz v4, :cond_1d8

    const v4, -0x70000001

    and-int/2addr v0, v4

    :cond_1d8
    and-int/lit16 v4, v15, 0x400

    if-eqz v4, :cond_1de

    and-int/lit8 v33, v33, -0xf

    :cond_1de
    move-object/from16 v22, p5

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v31, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    move/from16 v19, v10

    move v2, v0

    move v0, v1

    move/from16 v1, v33

    goto/16 :goto_2c4

    :cond_1f6
    :goto_1f6
    if-eqz v4, :cond_1fd

    .line 447
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1fe

    :cond_1fd
    move-object v0, v7

    :goto_1fe
    if-eqz v9, :cond_204

    const/4 v4, 0x1

    move/from16 v18, v4

    goto :goto_206

    :cond_204
    move/from16 v18, v10

    :goto_206
    const/16 v34, 0x0

    if-eqz v16, :cond_20d

    move-object/from16 v35, v34

    goto :goto_20f

    :cond_20d
    move-object/from16 v35, p5

    :goto_20f
    if-eqz v17, :cond_214

    move-object/from16 v36, v34

    goto :goto_216

    :cond_214
    move-object/from16 v36, v3

    :goto_216
    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_228

    .line 451
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {v3, v8, v1}, Landroidx/compose/material3/FilterChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    const v4, -0x1c00001

    and-int v4, p12, v4

    move-object/from16 v37, v3

    goto :goto_22c

    :cond_228
    move/from16 v4, p12

    move-object/from16 v37, v5

    :goto_22c
    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_23d

    .line 452
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {v3, v8, v1}, Landroidx/compose/material3/FilterChipDefaults;->filterChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SelectableChipColors;

    move-result-object v3

    const v5, -0xe000001

    and-int/2addr v4, v5

    move-object/from16 v38, v3

    goto :goto_23f

    :cond_23d
    move-object/from16 v38, v6

    :goto_23f
    move/from16 v16, v4

    and-int/lit16 v3, v15, 0x200

    if-eqz v3, :cond_268

    move v3, v1

    .line 453
    sget-object v1, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 p3, v0

    move/from16 v0, v17

    move/from16 v39, v21

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/FilterChipDefaults;->filterChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    move-result-object v1

    const v2, -0x70000001

    and-int v2, v16, v2

    goto :goto_271

    :cond_268
    move-object/from16 p3, v0

    move v0, v1

    move/from16 v39, v21

    move-object/from16 v1, p9

    move/from16 v2, v16

    :goto_271
    and-int/lit16 v3, v15, 0x400

    if-eqz v3, :cond_29f

    .line 454
    sget-object v16, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    shr-int/lit8 v3, v2, 0xc

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x6000000

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int v30, v3, v4

    const/16 v31, 0xfc

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v8

    move/from16 v17, v18

    move/from16 v18, v11

    invoke-virtual/range {v16 .. v31}, Landroidx/compose/material3/FilterChipDefaults;->filterChipBorder-_7El2pE(ZZJJJJFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v3

    and-int/lit8 v33, v33, -0xf

    goto :goto_2a3

    :cond_29f
    move/from16 v17, v18

    move-object/from16 v3, p10

    :goto_2a3
    if-eqz v39, :cond_2b0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v19, v17

    move/from16 v1, v33

    move-object/from16 v31, v34

    goto :goto_2ba

    :cond_2b0
    move-object/from16 v31, p11

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v19, v17

    move/from16 v1, v33

    :goto_2ba
    move-object/from16 v22, v35

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    move-object/from16 v26, v38

    move-object/from16 v17, p3

    .line 455
    :goto_2c4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d6

    const-string/jumbo v3, "androidx.compose.material3.FilterChip (Chip.kt:456)"

    const v4, -0x660ad3d3

    .line 457
    invoke-static {v4, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 463
    :cond_2d6
    sget-object v3, Landroidx/compose/material3/tokens/FilterChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilterChipTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilterChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v3

    invoke-static {v3, v8, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 469
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/FilterChipDefaults;->getHeight-D9Ej5fM()F

    move-result v29

    .line 470
    sget-object v30, Landroidx/compose/material3/ChipKt;->FilterChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    and-int/lit8 v0, v2, 0xe

    const/high16 v3, 0xc00000

    or-int/2addr v0, v3

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v0, v4

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v2, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v4

    or-int v33, v0, v3

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x6c00

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v34, v0, v1

    const/16 v23, 0x0

    move/from16 v16, p0

    move-object/from16 v32, v8

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    .line 457
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/ChipKt;->SelectableChip-u0RnIRE(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_33b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33b
    move-object/from16 v32, v8

    move-object/from16 v4, v17

    move/from16 v5, v19

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v31

    .line 474
    :goto_34f
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_36c

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ChipKt$FilterChip$1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v14, p14

    move-object/from16 v40, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/ChipKt$FilterChip$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36c
    return-void
.end method

.method public static final InputChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    const v1, 0x62e13c03

    move-object/from16 v2, p13

    .line 628
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const-string v2, "C(InputChip)P(10,9,6,8,4,7!1,12,11,2,3)655@31665L5,649@31459L745:Chip.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1d

    or-int/lit8 v2, v14, 0x6

    move/from16 v12, p0

    goto :goto_2f

    :cond_1d
    and-int/lit8 v2, v14, 0x6

    move/from16 v12, p0

    if-nez v2, :cond_2e

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x2

    :goto_2c
    or-int/2addr v2, v14

    goto :goto_2f

    :cond_2e
    move v2, v14

    :goto_2f
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_38

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v13, p1

    goto :goto_4a

    :cond_38
    and-int/lit8 v5, v14, 0x30

    move-object/from16 v13, p1

    if-nez v5, :cond_4a

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    const/16 v5, 0x20

    goto :goto_49

    :cond_47
    const/16 v5, 0x10

    :goto_49
    or-int/2addr v2, v5

    :cond_4a
    :goto_4a
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_51

    or-int/lit16 v2, v2, 0x180

    goto :goto_64

    :cond_51
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_64

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    const/16 v11, 0x100

    goto :goto_62

    :cond_60
    const/16 v11, 0x80

    :goto_62
    or-int/2addr v2, v11

    goto :goto_66

    :cond_64
    :goto_64
    move-object/from16 v5, p2

    :goto_66
    and-int/lit8 v11, v0, 0x8

    if-eqz v11, :cond_6d

    or-int/lit16 v2, v2, 0xc00

    goto :goto_81

    :cond_6d
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_81

    move-object/from16 v3, p3

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7c

    const/16 v16, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v16, 0x400

    :goto_7e
    or-int v2, v2, v16

    goto :goto_83

    :cond_81
    :goto_81
    move-object/from16 v3, p3

    :goto_83
    and-int/lit8 v16, v0, 0x10

    if-eqz v16, :cond_8a

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9e

    :cond_8a
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9e

    move/from16 v4, p4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_99

    const/16 v18, 0x4000

    goto :goto_9b

    :cond_99
    const/16 v18, 0x2000

    :goto_9b
    or-int v2, v2, v18

    goto :goto_a0

    :cond_9e
    :goto_9e
    move/from16 v4, p4

    :goto_a0
    and-int/lit8 v18, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_ab

    or-int v2, v2, v19

    move-object/from16 v6, p5

    goto :goto_be

    :cond_ab
    and-int v19, v14, v19

    move-object/from16 v6, p5

    if-nez v19, :cond_be

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_ba

    const/high16 v20, 0x20000

    goto :goto_bc

    :cond_ba
    const/high16 v20, 0x10000

    :goto_bc
    or-int v2, v2, v20

    :cond_be
    :goto_be
    and-int/lit8 v20, v0, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_c9

    or-int v2, v2, v21

    move-object/from16 v7, p6

    goto :goto_dc

    :cond_c9
    and-int v21, v14, v21

    move-object/from16 v7, p6

    if-nez v21, :cond_dc

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d8

    const/high16 v22, 0x100000

    goto :goto_da

    :cond_d8
    const/high16 v22, 0x80000

    :goto_da
    or-int v2, v2, v22

    :cond_dc
    :goto_dc
    and-int/lit16 v8, v0, 0x80

    const/high16 v23, 0xc00000

    if-eqz v8, :cond_e7

    or-int v2, v2, v23

    move-object/from16 v10, p7

    goto :goto_fa

    :cond_e7
    and-int v23, v14, v23

    move-object/from16 v10, p7

    if-nez v23, :cond_fa

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f6

    const/high16 v24, 0x800000

    goto :goto_f8

    :cond_f6
    const/high16 v24, 0x400000

    :goto_f8
    or-int v2, v2, v24

    :cond_fa
    :goto_fa
    const/high16 v24, 0x6000000

    and-int v24, v14, v24

    if-nez v24, :cond_116

    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_10f

    move-object/from16 v1, p8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_111

    const/high16 v24, 0x4000000

    goto :goto_113

    :cond_10f
    move-object/from16 v1, p8

    :cond_111
    const/high16 v24, 0x2000000

    :goto_113
    or-int v2, v2, v24

    goto :goto_118

    :cond_116
    move-object/from16 v1, p8

    :goto_118
    const/high16 v24, 0x30000000

    and-int v24, v14, v24

    if-nez v24, :cond_134

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_12d

    move-object/from16 v1, p9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12f

    const/high16 v24, 0x20000000

    goto :goto_131

    :cond_12d
    move-object/from16 v1, p9

    :cond_12f
    const/high16 v24, 0x10000000

    :goto_131
    or-int v2, v2, v24

    goto :goto_136

    :cond_134
    move-object/from16 v1, p9

    :goto_136
    and-int/lit8 v24, v15, 0x6

    if-nez v24, :cond_150

    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_149

    move-object/from16 v1, p10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14b

    const/16 v17, 0x4

    goto :goto_14d

    :cond_149
    move-object/from16 v1, p10

    :cond_14b
    const/16 v17, 0x2

    :goto_14d
    or-int v17, v15, v17

    goto :goto_154

    :cond_150
    move-object/from16 v1, p10

    move/from16 v17, v15

    :goto_154
    and-int/lit8 v24, v15, 0x30

    if-nez v24, :cond_16e

    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_167

    move-object/from16 v1, p11

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_169

    const/16 v19, 0x20

    goto :goto_16b

    :cond_167
    move-object/from16 v1, p11

    :cond_169
    const/16 v19, 0x10

    :goto_16b
    or-int v17, v17, v19

    goto :goto_170

    :cond_16e
    move-object/from16 v1, p11

    :goto_170
    move/from16 v1, v17

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_17e

    or-int/lit16 v1, v1, 0x180

    move/from16 v19, v3

    move v3, v1

    move-object/from16 v1, p12

    goto :goto_19a

    :cond_17e
    move/from16 v17, v1

    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_194

    move-object/from16 v1, p12

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18f

    const/16 v22, 0x100

    goto :goto_191

    :cond_18f
    const/16 v22, 0x80

    :goto_191
    or-int v17, v17, v22

    goto :goto_196

    :cond_194
    move-object/from16 v1, p12

    :goto_196
    move/from16 v19, v3

    move/from16 v3, v17

    :goto_19a
    const v17, 0x12492493

    and-int v1, v2, v17

    move/from16 p13, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_1c8

    and-int/lit16 v1, v3, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_1c8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1b3

    goto :goto_1c8

    .line 673
    :cond_1b3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move v5, v4

    move-object/from16 v32, v9

    move-object v8, v10

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_3c9

    .line 628
    :cond_1c8
    :goto_1c8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "622@30327L5,623@30387L17,624@30466L20,625@30534L34"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    const/16 v33, 0x0

    const/4 v2, 0x6

    move/from16 v17, v3

    const/4 v3, 0x1

    if-eqz v1, :cond_21f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1e1

    goto :goto_21f

    .line 627
    :cond_1e1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1ee

    const v1, -0xe000001

    and-int v1, p13, v1

    goto :goto_1f0

    :cond_1ee
    move/from16 v1, p13

    :goto_1f0
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_1f8

    const v8, -0x70000001

    and-int/2addr v1, v8

    :cond_1f8
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_200

    and-int/lit8 v8, v17, -0xf

    move/from16 v17, v8

    :cond_200
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_206

    and-int/lit8 v17, v17, -0x71

    :cond_206
    move v3, v2

    move v2, v1

    move v1, v3

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v31, p12

    move/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move/from16 v3, v17

    :goto_21b
    move-object/from16 v17, p3

    goto/16 :goto_2ee

    :cond_21f
    :goto_21f
    if-eqz v11, :cond_226

    .line 618
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_228

    :cond_226
    move-object/from16 v1, p3

    :goto_228
    if-eqz v16, :cond_22d

    move/from16 v16, v3

    goto :goto_22f

    :cond_22d
    move/from16 v16, v4

    :goto_22f
    if-eqz v18, :cond_234

    move-object/from16 v34, v33

    goto :goto_236

    :cond_234
    move-object/from16 v34, v6

    :goto_236
    if-eqz v20, :cond_23b

    move-object/from16 v35, v33

    goto :goto_23d

    :cond_23b
    move-object/from16 v35, v7

    :goto_23d
    if-eqz v8, :cond_242

    move-object/from16 v36, v33

    goto :goto_244

    :cond_242
    move-object/from16 v36, v10

    :goto_244
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_256

    .line 623
    sget-object v4, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v4, v9, v2}, Landroidx/compose/material3/InputChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    const v6, -0xe000001

    and-int v6, p13, v6

    move-object/from16 v37, v4

    goto :goto_25a

    :cond_256
    move-object/from16 v37, p8

    move/from16 v6, p13

    :goto_25a
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_26b

    .line 624
    sget-object v4, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v4, v9, v2}, Landroidx/compose/material3/InputChipDefaults;->inputChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SelectableChipColors;

    move-result-object v4

    const v7, -0x70000001

    and-int/2addr v6, v7

    move-object/from16 v38, v4

    goto :goto_26d

    :cond_26b
    move-object/from16 v38, p9

    :goto_26d
    move/from16 v39, v6

    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_294

    move v4, v2

    .line 625
    sget-object v2, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    const/high16 v10, 0x180000

    const/16 v11, 0x3f

    move v6, v3

    const/4 v3, 0x0

    move v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 p3, v1

    move/from16 v1, v18

    move/from16 v40, v19

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/InputChipDefaults;->inputChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    move-result-object v2

    and-int/lit8 v3, v17, -0xf

    goto :goto_29d

    :cond_294
    move-object/from16 p3, v1

    move v1, v2

    move/from16 v40, v19

    move-object/from16 v2, p10

    move/from16 v3, v17

    :goto_29d
    and-int/lit16 v4, v0, 0x800

    move/from16 v17, v16

    if-eqz v4, :cond_2cb

    .line 626
    sget-object v16, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    shr-int/lit8 v4, v39, 0xc

    and-int/lit8 v4, v4, 0xe

    const/high16 v5, 0x6000000

    or-int/2addr v4, v5

    shl-int/lit8 v5, v39, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v30, v4, v5

    const/16 v31, 0xfc

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v9

    move/from16 v18, v12

    invoke-virtual/range {v16 .. v31}, Landroidx/compose/material3/InputChipDefaults;->inputChipBorder-_7El2pE(ZZJJJJFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v4

    and-int/lit8 v3, v3, -0x71

    goto :goto_2cd

    :cond_2cb
    move-object/from16 v4, p11

    :goto_2cd
    if-eqz v40, :cond_2d8

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move/from16 v19, v17

    move-object/from16 v31, v33

    goto :goto_2e0

    :cond_2d8
    move-object/from16 v31, p12

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move/from16 v19, v17

    :goto_2e0
    move-object/from16 v22, v34

    move-object/from16 v7, v35

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    move-object/from16 v26, v38

    move/from16 v2, v39

    goto/16 :goto_21b

    .line 627
    :goto_2ee
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_300

    const-string/jumbo v4, "androidx.compose.material3.InputChip (Chip.kt:627)"

    const v5, 0x62e13c03

    .line 628
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_300
    if-eqz v7, :cond_339

    const v4, 0x42ddb82

    .line 632
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "633@30976L5,635@31029L419"

    invoke-static {v9, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-eqz v19, :cond_312

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_318

    .line 633
    :cond_312
    sget-object v4, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/InputChipTokens;->getDisabledAvatarOpacity()F

    move-result v4

    .line 634
    :goto_318
    sget-object v5, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v5}, Landroidx/compose/material3/tokens/InputChipTokens;->getAvatarShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v5

    invoke-static {v5, v9, v1}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    .line 636
    new-instance v6, Landroidx/compose/material3/ChipKt$InputChip$1;

    invoke-direct {v6, v4, v5, v7}, Landroidx/compose/material3/ChipKt$InputChip$1;-><init>(FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x36

    const v5, 0x44cc1d33

    const/4 v8, 0x1

    invoke-static {v5, v8, v6, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lkotlin/jvm/functions/Function2;

    .line 632
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_343

    :cond_339
    const/4 v8, 0x1

    const v4, 0x436f6af

    .line 649
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_343
    move-object/from16 v23, v33

    .line 656
    sget-object v4, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/InputChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v9, v1}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 664
    sget-object v1, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/InputChipDefaults;->getHeight-D9Ej5fM()F

    move-result v29

    const/4 v1, 0x0

    if-eqz v23, :cond_35a

    move v4, v8

    goto :goto_35b

    :cond_35a
    move v4, v1

    :goto_35b
    if-eqz v22, :cond_35f

    move v5, v8

    goto :goto_360

    :cond_35f
    move v5, v1

    :goto_360
    if-eqz v24, :cond_363

    move v1, v8

    .line 666
    :cond_363
    invoke-static {v4, v5, v1}, Landroidx/compose/material3/ChipKt;->inputChipPadding(ZZZ)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v30

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v4, v2, 0x3

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v1, v5

    shr-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v1, v5

    shl-int/lit8 v5, v2, 0x6

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v33, v1, v4

    shr-int/lit8 v1, v2, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v34, v1, v2

    move/from16 v16, p0

    move-object/from16 v20, p2

    move-object/from16 v32, v9

    move-object/from16 v18, v13

    .line 650
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/ChipKt;->SelectableChip-u0RnIRE(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3b5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b5
    move-object/from16 v32, v9

    move-object/from16 v4, v17

    move/from16 v5, v19

    move-object/from16 v6, v22

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v31

    .line 673
    :goto_3c9
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_3e5

    new-instance v0, Landroidx/compose/material3/ChipKt$InputChip$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v16, p16

    move-object/from16 v41, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/ChipKt$InputChip$2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v41

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e5
    return-void
.end method

.method private static final SelectableChip-u0RnIRE(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v4, p3

    move-object/from16 v1, p10

    move-object/from16 v12, p11

    move/from16 v13, p17

    move/from16 v14, p18

    const v2, 0x18048c8c

    move-object/from16 v3, p16

    .line 1986
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v3, "C(SelectableChip)P(13,10,11,4,6,7,8!1,15,14,2,3!1,9:c#ui.unit.Dp,12)1997@97874L525,1987@97529L870:Chip.kt#uh7d8r"

    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v13

    goto :goto_2c

    :cond_2b
    move v3, v13

    :goto_2c
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3c

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0x20

    goto :goto_3b

    :cond_39
    const/16 v7, 0x10

    :goto_3b
    or-int/2addr v3, v7

    :cond_3c
    and-int/lit16 v7, v13, 0x180

    const/16 v16, 0x80

    if-nez v7, :cond_52

    move-object/from16 v7, p2

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4d

    const/16 v17, 0x100

    goto :goto_4f

    :cond_4d
    move/from16 v17, v16

    :goto_4f
    or-int v3, v3, v17

    goto :goto_54

    :cond_52
    move-object/from16 v7, p2

    :goto_54
    and-int/lit16 v5, v13, 0xc00

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-nez v5, :cond_68

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_65

    move/from16 v5, v17

    goto :goto_67

    :cond_65
    move/from16 v5, v18

    :goto_67
    or-int/2addr v3, v5

    :cond_68
    and-int/lit16 v5, v13, 0x6000

    const/16 v19, 0x4000

    const/16 v20, 0x2000

    if-nez v5, :cond_80

    move-object/from16 v5, p4

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7b

    move/from16 v21, v19

    goto :goto_7d

    :cond_7b
    move/from16 v21, v20

    :goto_7d
    or-int v3, v3, v21

    goto :goto_82

    :cond_80
    move-object/from16 v5, p4

    :goto_82
    const/high16 v21, 0x30000

    and-int v22, v13, v21

    const/high16 v23, 0x20000

    const/high16 v24, 0x10000

    move-object/from16 v6, p5

    if-nez v22, :cond_9b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_97

    move/from16 v25, v23

    goto :goto_99

    :cond_97
    move/from16 v25, v24

    :goto_99
    or-int v3, v3, v25

    :cond_9b
    const/high16 v25, 0x180000

    and-int v25, v13, v25

    move-object/from16 v8, p6

    if-nez v25, :cond_b0

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_ac

    const/high16 v26, 0x100000

    goto :goto_ae

    :cond_ac
    const/high16 v26, 0x80000

    :goto_ae
    or-int v3, v3, v26

    :cond_b0
    const/high16 v26, 0xc00000

    and-int v26, v13, v26

    move-object/from16 v9, p7

    if-nez v26, :cond_c5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c1

    const/high16 v27, 0x800000

    goto :goto_c3

    :cond_c1
    const/high16 v27, 0x400000

    :goto_c3
    or-int v3, v3, v27

    :cond_c5
    const/high16 v27, 0x6000000

    and-int v27, v13, v27

    move-object/from16 v10, p8

    if-nez v27, :cond_da

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d6

    const/high16 v28, 0x4000000

    goto :goto_d8

    :cond_d6
    const/high16 v28, 0x2000000

    :goto_d8
    or-int v3, v3, v28

    :cond_da
    const/high16 v28, 0x30000000

    and-int v28, v13, v28

    move-object/from16 v2, p9

    if-nez v28, :cond_ef

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_eb

    const/high16 v29, 0x20000000

    goto :goto_ed

    :cond_eb
    const/high16 v29, 0x10000000

    :goto_ed
    or-int v3, v3, v29

    :cond_ef
    and-int/lit8 v29, v14, 0x6

    if-nez v29, :cond_101

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_fc

    const/16 v22, 0x4

    goto :goto_fe

    :cond_fc
    const/16 v22, 0x2

    :goto_fe
    or-int v22, v14, v22

    goto :goto_103

    :cond_101
    move/from16 v22, v14

    :goto_103
    and-int/lit8 v29, v14, 0x30

    if-nez v29, :cond_114

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_110

    const/16 v25, 0x20

    goto :goto_112

    :cond_110
    const/16 v25, 0x10

    :goto_112
    or-int v22, v22, v25

    :cond_114
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_125

    move-object/from16 v2, p12

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_122

    const/16 v16, 0x100

    :cond_122
    or-int v22, v22, v16

    goto :goto_127

    :cond_125
    move-object/from16 v2, p12

    :goto_127
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_139

    move/from16 v2, p13

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_134

    goto :goto_136

    :cond_134
    move/from16 v17, v18

    :goto_136
    or-int v22, v22, v17

    goto :goto_13b

    :cond_139
    move/from16 v2, p13

    :goto_13b
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_14d

    move-object/from16 v2, p14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_148

    goto :goto_14a

    :cond_148
    move/from16 v19, v20

    :goto_14a
    or-int v22, v22, v19

    goto :goto_14f

    :cond_14d
    move-object/from16 v2, p14

    :goto_14f
    and-int v16, v14, v21

    move-object/from16 v12, p15

    if-nez v16, :cond_160

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15c

    goto :goto_15e

    :cond_15c
    move/from16 v23, v24

    :goto_15e
    or-int v22, v22, v23

    :cond_160
    move/from16 v12, v22

    const v16, 0x12492493

    and-int v2, v3, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_182

    const v2, 0x12493

    and-int/2addr v2, v12

    const v5, 0x12492

    if-ne v2, v5, :cond_182

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_17c

    goto :goto_182

    .line 2012
    :cond_17c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v13, v15

    goto/16 :goto_212

    .line 1986
    :cond_182
    :goto_182
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_191

    const-string/jumbo v2, "androidx.compose.material3.SelectableChip (Chip.kt:1985)"

    const v5, 0x18048c8c

    invoke-static {v5, v3, v12, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1991
    :cond_191
    sget-object v2, Landroidx/compose/material3/ChipKt$SelectableChip$1;->INSTANCE:Landroidx/compose/material3/ChipKt$SelectableChip$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move/from16 p16, v3

    const/4 v3, 0x0

    move/from16 v16, v12

    const/4 v12, 0x1

    invoke-static {v11, v3, v2, v12, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 1994
    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/SelectableChipColors;->containerColor-WaAFU9c$material3_release(ZZ)J

    move-result-wide v18

    .line 1995
    move-object/from16 v20, p11

    check-cast v20, Landroidx/compose/material3/ComponentElevation;

    .line 1998
    new-instance v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;

    move/from16 v3, p0

    move/from16 v21, p16

    move v2, v4

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object/from16 v4, p4

    move/from16 v9, p13

    move-object/from16 v10, p14

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ChipKt$SelectableChip$2;-><init>(Landroidx/compose/material3/SelectableChipColors;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/PaddingValues;)V

    const/16 v1, 0x36

    const v2, -0x63d571df

    invoke-static {v2, v12, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v21, 0xe

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v2, v21, 0x3

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    shr-int/lit8 v2, v21, 0xc

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x12

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    shl-int/lit8 v2, v16, 0xc

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v13, v15

    const/4 v15, 0x6

    const/16 v16, 0x80

    const-wide/16 v8, 0x0

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v5, p9

    move-object/from16 v10, p12

    move-object/from16 v11, p15

    move v14, v0

    move-object/from16 v3, v17

    move-wide/from16 v6, v18

    move-object/from16 v2, v20

    move/from16 v0, p0

    .line 1988
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-QPuc2h0(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/ComponentElevation;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_212

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2012
    :cond_212
    :goto_212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_24b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ChipKt$SelectableChip$3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/ChipKt$SelectableChip$3;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_24b
    return-void
.end method

.method public static final SuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x6555f00f

    move-object/from16 v1, p10

    .line 729
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v1, "C(SuggestionChip)P(8,6,7,3,4,9,1,2)733@35371L5,728@35199L538:Chip.kt#uh7d8r"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_2c

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v11

    goto :goto_2d

    :cond_2c
    move v1, v11

    :goto_2d
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_48

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x20

    goto :goto_47

    :cond_45
    const/16 v2, 0x10

    :goto_47
    or-int/2addr v1, v2

    :cond_48
    :goto_48
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_62

    move-object/from16 v3, p2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x100

    goto :goto_60

    :cond_5e
    const/16 v4, 0x80

    :goto_60
    or-int/2addr v1, v4

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v3, p2

    :goto_64
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7e

    move/from16 v5, p3

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7a

    const/16 v6, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v6, 0x400

    :goto_7c
    or-int/2addr v1, v6

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v5, p3

    :goto_80
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9a

    move-object/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    const/16 v9, 0x4000

    goto :goto_98

    :cond_96
    const/16 v9, 0x2000

    :goto_98
    or-int/2addr v1, v9

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v7, p4

    :goto_9c
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_b6

    and-int/lit8 v9, v12, 0x20

    if-nez v9, :cond_b0

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b2

    const/high16 v10, 0x20000

    goto :goto_b4

    :cond_b0
    move-object/from16 v9, p5

    :cond_b2
    const/high16 v10, 0x10000

    :goto_b4
    or-int/2addr v1, v10

    goto :goto_b8

    :cond_b6
    move-object/from16 v9, p5

    :goto_b8
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_d2

    and-int/lit8 v10, v12, 0x40

    if-nez v10, :cond_cc

    move-object/from16 v10, p6

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ce

    const/high16 v15, 0x100000

    goto :goto_d0

    :cond_cc
    move-object/from16 v10, p6

    :cond_ce
    const/high16 v15, 0x80000

    :goto_d0
    or-int/2addr v1, v15

    goto :goto_d4

    :cond_d2
    move-object/from16 v10, p6

    :goto_d4
    const/high16 v15, 0xc00000

    and-int v16, v11, v15

    if-nez v16, :cond_f2

    move/from16 p10, v15

    and-int/lit16 v15, v12, 0x80

    if-nez v15, :cond_eb

    move-object/from16 v15, p7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ed

    const/high16 v16, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v15, p7

    :cond_ed
    const/high16 v16, 0x400000

    :goto_ef
    or-int v1, v1, v16

    goto :goto_f6

    :cond_f2
    move/from16 p10, v15

    move-object/from16 v15, p7

    :goto_f6
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_112

    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_10b

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10d

    const/high16 v17, 0x4000000

    goto :goto_10f

    :cond_10b
    move-object/from16 v0, p8

    :cond_10d
    const/high16 v17, 0x2000000

    :goto_10f
    or-int v1, v1, v17

    goto :goto_114

    :cond_112
    move-object/from16 v0, p8

    :goto_114
    move/from16 v17, v2

    and-int/lit16 v2, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_11f

    or-int v1, v1, v18

    goto :goto_135

    :cond_11f
    and-int v18, v11, v18

    if-nez v18, :cond_135

    move/from16 v18, v2

    move-object/from16 v2, p9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_130

    const/high16 v19, 0x20000000

    goto :goto_132

    :cond_130
    const/high16 v19, 0x10000000

    :goto_132
    or-int v1, v1, v19

    goto :goto_139

    :cond_135
    :goto_135
    move/from16 v18, v2

    move-object/from16 v2, p9

    :goto_139
    const v19, 0x12492493

    and-int v0, v1, v19

    move/from16 v19, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_15b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14c

    goto :goto_15b

    .line 745
    :cond_14c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v4, v5

    move-object v5, v7

    move-object/from16 v29, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v15

    move-object/from16 v9, p8

    move-object v10, v2

    goto/16 :goto_2ce

    .line 729
    :cond_15b
    :goto_15b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "722@34891L5,723@34946L22,724@35025L25,725@35103L29"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v20, -0xe000001

    const v21, -0x1c00001

    const v1, -0x380001

    const v22, -0x70001

    const/4 v2, 0x6

    if-eqz v0, :cond_1a8

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17b

    goto :goto_1a8

    .line 727
    :cond_17b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_186

    and-int v0, v19, v22

    move/from16 v19, v0

    :cond_186
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_18c

    and-int v19, v19, v1

    :cond_18c
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_192

    and-int v19, v19, v21

    :cond_192
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_198

    and-int v19, v19, v20

    :cond_198
    move-object/from16 v25, p8

    move-object/from16 v28, p9

    move v0, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move/from16 v1, v19

    move v15, v5

    goto/16 :goto_24b

    :cond_1a8
    :goto_1a8
    if-eqz v17, :cond_1af

    .line 720
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1b0

    :cond_1af
    move-object v0, v3

    :goto_1b0
    if-eqz v4, :cond_1b6

    const/4 v3, 0x1

    move/from16 v17, v3

    goto :goto_1b8

    :cond_1b6
    move/from16 v17, v5

    :goto_1b8
    const/16 v23, 0x0

    if-eqz v6, :cond_1bf

    move-object/from16 v24, v23

    goto :goto_1c1

    :cond_1bf
    move-object/from16 v24, v7

    :goto_1c1
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_1d0

    .line 723
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, v19, v22

    move-object/from16 v19, v3

    goto :goto_1d4

    :cond_1d0
    move/from16 v4, v19

    move-object/from16 v19, v9

    :goto_1d4
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_1e2

    .line 724
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v8, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v4, v1

    move-object/from16 v22, v3

    goto :goto_1e4

    :cond_1e2
    move-object/from16 v22, v10

    :goto_1e4
    move/from16 v25, v4

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_205

    .line 725
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    and-int v25, v25, v21

    move v3, v15

    move-object v15, v1

    goto :goto_206

    :cond_205
    move v3, v2

    :goto_206
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_228

    .line 726
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    shr-int/lit8 v2, v25, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v9, v2, 0x6000

    const/16 v10, 0xe

    move v5, v3

    const-wide/16 v3, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v2, v7

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move v0, v2

    move/from16 v2, v17

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipBorder-h1eT-Ww(ZJJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v1

    and-int v3, v25, v20

    goto :goto_231

    :cond_228
    move-object/from16 p2, v0

    move v0, v3

    move/from16 v2, v17

    move-object/from16 v1, p8

    move/from16 v3, v25

    :goto_231
    if-eqz v18, :cond_23b

    move-object/from16 v25, v1

    move v1, v3

    move-object/from16 v10, v22

    move-object/from16 v28, v23

    goto :goto_242

    :cond_23b
    move-object/from16 v28, p9

    move-object/from16 v25, v1

    move v1, v3

    move-object/from16 v10, v22

    :goto_242
    move-object/from16 v20, v24

    move-object/from16 v3, p2

    move-object/from16 v24, v15

    move-object/from16 v22, v19

    move v15, v2

    .line 727
    :goto_24b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25e

    const/4 v2, -0x1

    const-string/jumbo v4, "androidx.compose.material3.SuggestionChip (Chip.kt:728)"

    const v5, -0x6555f00f

    .line 729
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 734
    :cond_25e
    sget-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v2

    invoke-static {v2, v8, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 735
    invoke-virtual {v10, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v18

    .line 742
    sget-object v0, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 743
    sget-object v27, Landroidx/compose/material3/ChipKt;->SuggestionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, p10

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x6

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x9

    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v30, v0, v2

    shr-int/lit8 v0, v1, 0x15

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v1, v1, 0xf

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int v31, v0, v1

    const/16 v21, 0x0

    move-object/from16 v29, v8

    move-object/from16 v23, v10

    move-object/from16 v16, v13

    move-object v13, v3

    .line 729
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2be

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2be
    move-object/from16 v29, v8

    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v28

    .line 745
    :goto_2ce
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2e2

    new-instance v0, Landroidx/compose/material3/ChipKt$SuggestionChip$1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/ChipKt$SuggestionChip$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2e2
    return-void
.end method

.method public static final synthetic SuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with SuggestionChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SuggestionChip(onClick, label, modifier, enabled, icon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0xa2b9a45

    move-object/from16 v1, p10

    .line 811
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    const-string v1, "C(SuggestionChip)P(8,6,7,3,4,9,1,2)815@39289L5,810@39117L568:Chip.kt#uh7d8r"

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    goto :goto_2d

    :cond_1b
    and-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_2c

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    goto :goto_2a

    :cond_29
    const/4 v1, 0x2

    :goto_2a
    or-int/2addr v1, v11

    goto :goto_2d

    :cond_2c
    move v1, v11

    :goto_2d
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_36

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_48

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x20

    goto :goto_47

    :cond_45
    const/16 v2, 0x10

    :goto_47
    or-int/2addr v1, v2

    :cond_48
    :goto_48
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_4f

    or-int/lit16 v1, v1, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_62

    move-object/from16 v3, p2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x100

    goto :goto_60

    :cond_5e
    const/16 v4, 0x80

    :goto_60
    or-int/2addr v1, v4

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v3, p2

    :goto_64
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_6b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7e

    move/from16 v5, p3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7a

    const/16 v6, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v6, 0x400

    :goto_7c
    or-int/2addr v1, v6

    goto :goto_80

    :cond_7e
    :goto_7e
    move/from16 v5, p3

    :goto_80
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_87

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9a

    :cond_87
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_9a

    move-object/from16 v8, p4

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    const/16 v9, 0x4000

    goto :goto_98

    :cond_96
    const/16 v9, 0x2000

    :goto_98
    or-int/2addr v1, v9

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v8, p4

    :goto_9c
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_b6

    and-int/lit8 v9, v12, 0x20

    if-nez v9, :cond_b0

    move-object/from16 v9, p5

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b2

    const/high16 v10, 0x20000

    goto :goto_b4

    :cond_b0
    move-object/from16 v9, p5

    :cond_b2
    const/high16 v10, 0x10000

    :goto_b4
    or-int/2addr v1, v10

    goto :goto_b8

    :cond_b6
    move-object/from16 v9, p5

    :goto_b8
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_d2

    and-int/lit8 v10, v12, 0x40

    if-nez v10, :cond_cc

    move-object/from16 v10, p6

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ce

    const/high16 v15, 0x100000

    goto :goto_d0

    :cond_cc
    move-object/from16 v10, p6

    :cond_ce
    const/high16 v15, 0x80000

    :goto_d0
    or-int/2addr v1, v15

    goto :goto_d4

    :cond_d2
    move-object/from16 v10, p6

    :goto_d4
    const/high16 v15, 0xc00000

    and-int v16, v11, v15

    if-nez v16, :cond_f2

    move/from16 p10, v15

    and-int/lit16 v15, v12, 0x80

    if-nez v15, :cond_eb

    move-object/from16 v15, p7

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ed

    const/high16 v16, 0x800000

    goto :goto_ef

    :cond_eb
    move-object/from16 v15, p7

    :cond_ed
    const/high16 v16, 0x400000

    :goto_ef
    or-int v1, v1, v16

    goto :goto_f6

    :cond_f2
    move/from16 p10, v15

    move-object/from16 v15, p7

    :goto_f6
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_112

    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_10b

    move-object/from16 v0, p8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10d

    const/high16 v17, 0x4000000

    goto :goto_10f

    :cond_10b
    move-object/from16 v0, p8

    :cond_10d
    const/high16 v17, 0x2000000

    :goto_10f
    or-int v1, v1, v17

    goto :goto_114

    :cond_112
    move-object/from16 v0, p8

    :goto_114
    move/from16 v17, v2

    and-int/lit16 v2, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v2, :cond_11f

    or-int v1, v1, v18

    goto :goto_135

    :cond_11f
    and-int v18, v11, v18

    if-nez v18, :cond_135

    move/from16 v18, v2

    move-object/from16 v2, p9

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_130

    const/high16 v19, 0x20000000

    goto :goto_132

    :cond_130
    const/high16 v19, 0x10000000

    :goto_132
    or-int v1, v1, v19

    goto :goto_139

    :cond_135
    :goto_135
    move/from16 v18, v2

    move-object/from16 v2, p9

    :goto_139
    const v19, 0x12492493

    and-int v0, v1, v19

    move/from16 v19, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_15b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14c

    goto :goto_15b

    .line 827
    :cond_14c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v4, v5

    move-object/from16 v29, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v15

    move-object/from16 v9, p8

    move-object v10, v2

    goto/16 :goto_311

    .line 811
    :cond_15b
    :goto_15b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "804@38784L5,805@38839L22,806@38918L25,807@38994L22,808@39068L39"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v20, -0xe000001

    const v21, -0x1c00001

    const v1, -0x380001

    const v22, -0x70001

    const/16 v23, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_1ab

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17d

    goto :goto_1ab

    .line 809
    :cond_17d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_188

    and-int v0, v19, v22

    move/from16 v19, v0

    :cond_188
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_18e

    and-int v19, v19, v1

    :cond_18e
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_194

    and-int v19, v19, v21

    :cond_194
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_19a

    and-int v19, v19, v20

    :cond_19a
    move-object/from16 v1, p8

    move-object/from16 v28, p9

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object v0, v10

    move-object/from16 v24, v15

    move v10, v2

    move v15, v5

    move/from16 v2, v19

    goto/16 :goto_25f

    :cond_1ab
    :goto_1ab
    if-eqz v17, :cond_1b2

    .line 802
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_1b3

    :cond_1b2
    move-object v0, v3

    :goto_1b3
    if-eqz v4, :cond_1b9

    const/4 v3, 0x1

    move/from16 v17, v3

    goto :goto_1bb

    :cond_1b9
    move/from16 v17, v5

    :goto_1bb
    if-eqz v6, :cond_1c0

    move-object/from16 v24, v23

    goto :goto_1c2

    :cond_1c0
    move-object/from16 v24, v8

    :goto_1c2
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_1d1

    .line 805
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v7, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    and-int v4, v19, v22

    move-object/from16 v19, v3

    goto :goto_1d5

    :cond_1d1
    move/from16 v4, v19

    move-object/from16 v19, v9

    :goto_1d5
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_1e3

    .line 806
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3, v7, v2}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v3

    and-int/2addr v4, v1

    move-object/from16 v22, v3

    goto :goto_1e5

    :cond_1e3
    move-object/from16 v22, v10

    :goto_1e5
    move/from16 v25, v4

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_20a

    .line 807
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move v15, v8

    move-object/from16 v8, v29

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v1

    and-int v25, v25, v21

    move v10, v15

    move-object v15, v1

    goto :goto_20d

    :cond_20a
    move v10, v2

    move-object/from16 v29, v7

    :goto_20d
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_226

    .line 808
    sget-object v1, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v29

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipBorder-d_3_b6Q(JJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipBorder;

    move-result-object v1

    and-int v2, v25, v20

    move/from16 v25, v2

    goto :goto_22a

    :cond_226
    move-object/from16 v7, v29

    move-object/from16 v1, p8

    :goto_22a
    if-eqz v18, :cond_250

    const v2, 0x4a6317fa    # 3720702.5f

    .line 809
    const-string v3, "CC(remember):Chip.kt#9igjgp"

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 2593
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 2594
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_247

    .line 809
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 2596
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 809
    :cond_247
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v3, v0

    move-object/from16 v28, v2

    goto :goto_253

    :cond_250
    move-object/from16 v28, p9

    move-object v3, v0

    :goto_253
    move-object/from16 v0, v22

    move-object/from16 v20, v24

    move/from16 v2, v25

    move-object/from16 v24, v15

    move/from16 v15, v17

    move-object/from16 v22, v19

    :goto_25f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_272

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.SuggestionChip (Chip.kt:810)"

    const v6, 0xa2b9a45

    .line 811
    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 816
    :cond_272
    sget-object v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v7, v10}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 817
    invoke-virtual {v0, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3_release(Z)J

    move-result-wide v18

    if-nez v1, :cond_28e

    const v4, 0x2068659

    .line 823
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, v23

    goto :goto_2a9

    :cond_28e
    const v4, 0x4a634ea8    # 3724202.0f

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "822@39506L21"

    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    shr-int/lit8 v4, v2, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v2, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-virtual {v1, v15, v7, v4}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3_release(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2a9
    if-eqz v4, :cond_2b3

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroidx/compose/foundation/BorderStroke;

    :cond_2b3
    move-object/from16 v25, v23

    .line 824
    sget-object v4, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 825
    sget-object v27, Landroidx/compose/material3/ChipKt;->SuggestionChipPadding:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int v4, v4, p10

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v5, v2, 0x6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v5, v2, 0x9

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v30, v4, v5

    shr-int/lit8 v4, v2, 0x15

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xd80

    shr-int/lit8 v2, v2, 0xf

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int v31, v4, v2

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v29, v7

    move-object/from16 v16, v13

    move-object v13, v3

    .line 811
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_304

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_304
    move-object v9, v1

    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v10, v28

    .line 827
    :goto_311
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_325

    new-instance v0, Landroidx/compose/material3/ChipKt$SuggestionChip$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/ChipKt$SuggestionChip$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_325
    return-void
.end method

.method public static final synthetic access$Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/material3/ChipKt;->Chip-nkUnTEs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$ChipContent-fe0OD_I(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/ChipKt;->ChipContent-fe0OD_I(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SelectableChip-u0RnIRE(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/material3/ChipKt;->SelectableChip-u0RnIRE(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$getHorizontalElementsPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/ChipKt;->HorizontalElementsPadding:F

    return v0
.end method

.method public static final getDefaultSuggestionChipColors(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ChipColors;
    .registers 24

    move-object/from16 v0, p0

    .line 2332
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultSuggestionChipColorsCached$material3_release()Landroidx/compose/material3/ChipColors;

    move-result-object v1

    if-nez v1, :cond_79

    .line 2333
    new-instance v2, Landroidx/compose/material3/ChipColors;

    .line 2334
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    .line 2335
    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    .line 2336
    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    .line 2337
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v9

    .line 2338
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v11

    .line 2340
    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    .line 2341
    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLabelTextOpacity()F

    move-result v15

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    .line 2343
    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    .line 2344
    sget-object v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLeadingIconOpacity()F

    move-result v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v15

    .line 2345
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v17

    const/16 v19, 0x0

    .line 2333
    invoke-direct/range {v2 .. v19}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2347
    invoke-virtual {v0, v2}, Landroidx/compose/material3/ColorScheme;->setDefaultSuggestionChipColorsCached$material3_release(Landroidx/compose/material3/ChipColors;)V

    return-object v2

    :cond_79
    return-object v1
.end method

.method private static final inputChipPadding(ZZZ)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 11

    const/16 v0, 0x8

    const/4 v1, 0x4

    if-nez p0, :cond_a

    if-nez p1, :cond_8

    goto :goto_a

    :cond_8
    int-to-float p0, v0

    goto :goto_b

    :cond_a
    :goto_a
    int-to-float p0, v1

    .line 2612
    :goto_b
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    move v2, p0

    if-eqz p2, :cond_14

    int-to-float p0, v0

    goto :goto_15

    :cond_14
    int-to-float p0, v1

    .line 2613
    :goto_15
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    move v4, p0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 2562
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method static synthetic inputChipPadding$default(ZZZILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move p0, v0

    :cond_6
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_b

    move p1, v0

    :cond_b
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_10

    move p2, v0

    .line 2555
    :cond_10
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ChipKt;->inputChipPadding(ZZZ)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method
