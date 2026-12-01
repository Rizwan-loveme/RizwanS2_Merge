.class public final Lcom/kyant/monet/PaletteStyle;
.super Ljava/lang/Object;
.source "PaletteStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kyant/monet/PaletteStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kyant/monet/PaletteStyle;",
        "",
        "accent1Spec",
        "Lcom/kyant/monet/ColorSpec;",
        "accent2Spec",
        "accent3Spec",
        "neutral1Spec",
        "neutral2Spec",
        "<init>",
        "(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V",
        "getAccent1Spec",
        "()Lcom/kyant/monet/ColorSpec;",
        "getAccent2Spec",
        "getAccent3Spec",
        "getNeutral1Spec",
        "getNeutral2Spec",
        "Companion",
        "seal-color_release"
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
.field public static final $stable:I

.field public static final Companion:Lcom/kyant/monet/PaletteStyle$Companion;

.field private static final Content:Lcom/kyant/monet/PaletteStyle;

.field private static final Expressive:Lcom/kyant/monet/PaletteStyle;

.field private static final ExpressiveSecondaryHueRotation:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ExpressiveTertiaryHueRotation:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final FruitSalad:Lcom/kyant/monet/PaletteStyle;

.field private static final Monochrome:Lcom/kyant/monet/PaletteStyle;

.field private static final Rainbow:Lcom/kyant/monet/PaletteStyle;

.field private static final Spritz:Lcom/kyant/monet/PaletteStyle;

.field private static final TonalSpot:Lcom/kyant/monet/PaletteStyle;

.field private static final Vibrant:Lcom/kyant/monet/PaletteStyle;

.field private static final VibrantSecondaryHueRotation:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final VibrantTertiaryHueRotation:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final accent1Spec:Lcom/kyant/monet/ColorSpec;

.field private final accent2Spec:Lcom/kyant/monet/ColorSpec;

.field private final accent3Spec:Lcom/kyant/monet/ColorSpec;

.field private final neutral1Spec:Lcom/kyant/monet/ColorSpec;

.field private final neutral2Spec:Lcom/kyant/monet/ColorSpec;


# direct methods
.method public static synthetic $r8$lambda$296XesiCD5sIv4nNktZGTqIBYiQ(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$36(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$2QCmCZtUfp6BTcVLPqheS7NvymA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$39(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$2vFSM-wQFg5l8-Yhya2s2XK3Gvc(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$49(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$33r_e3e4lb1Cr4zfKSwKZuozFVM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$40(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$35eJfCInJh89f6TTIHXQtZvcJVM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$70(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$3cCC_qGSMOGV6C9HNU0s4MXp-h0(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$17(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$3i5H0EbGtHY7Bm59W2fX0zD64q0(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$54(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$45M5X_4kKsmLrOxTeBSzkYYhVrY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$64(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$61YhqdZ0YiBCDcAbq3gCuuc1RNA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$3(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$6jaMOCdwmZOONtuxHbOKYp0Wz8E(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$12(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$8JdHh_rU54ZkeVorzJAr9NHFH5k(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$24(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$99lMyE6TCgBb-12q0uIyfgb5JXw(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$48(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$9EgTx8jV25etSLvD273-n9OM8ro(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$22(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$9iGQuyoA8QxGPXGDwwPJ1vIaTh0(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$73(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$A03TgZmRI-L5t4WRwrwmsVxI4ys(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$1(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$A_k-ZUzchqJ8z7WJ-BCx-IqU6pk(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$15(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$AatvZBnNHciMJMT9YbdcM7eHsNM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$65(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$BO24t8oWn5-P_hjzWY-EaiIClDI(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$74(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$BP9hhK5hm5w3CpQXm0PHD6lm8p4(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$18(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$EOG7rkiWeQlzPL5jCcMPa5bbiCE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$41(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$F8nynnXSn6Cp-Fco1m-S_6FzmAU(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$56(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$FEhmkxZ1cHiB_mdbS6PyYyaheLM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$46(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$FPexb_y15INnXcl3uYhstCnYYx8(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$60(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$Gcuy3GSG-NCTz3S6T8aKYtDqkSQ(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$33(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$Hvl45JkrsMugOvypKV3MYlwfhZw(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$4(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$ITqKfRqfn_TXrxYT9Ki99b2Nyk8(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$78(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$IZu_d9GzH8He5E9pX04fgD-gvcM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$5(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$Jx-E5tOoBohke93SmgcdLvSjTz0(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$30(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$KF5qOPms2jfzRb8XjwsumzB04ko(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$19(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$M5QxCPNRreroUty4j4t-6I1k7kA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$44(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$MSkQMvvJeE3TT_3hRR0DqLCJVKU(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$0(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$MrxvEojoupWin92vvQ3uEhXFKOk(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$26(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$MxOJLzBLcs6CE6M7jRigBPtY_9A(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$62(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$NDdT8koX0eLA7Mgyto4jfbwmbOg(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$77(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$NQm_6kpu73SsFh53a1EBD-UY8ms(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$53(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$NkIqc4YBRYE8Avqb3kl1VHzWdFo(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$10(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$NxZ7-92Gbii3Q1YDqXiGQGWTPaA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$13(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$P9xkovnChq_Yb1dxVLUQ8p6VCjs(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$61(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$PeFCI1eabtDSmMGCouLzDhZdXeY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$21(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$Tde4H0j1nmqIgcszLlcjvLi81Xw(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$14(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$UW-S3Xawff4r5s6QxIaYwL6CrBA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$16(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$Uz6Ycn3Wds2XsGgtQ4VNKC8QUPc(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$63(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$VI-YLvZ-DP-WIdBGAdBG5wHbmsE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$32(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$WKPSkCMCJTK0bjtREDv1AonxBH0(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$8(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$XTvDfTmMpQbI_wH0w8MnwUFYGSE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$25(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$YkSMPgz_yB1h_AtIMW78pQbNZPk(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$37(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$_A5dq35f_osKPlG2yivhu37WMrE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$71(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$aBB1AVuKxatLz5mU3QCnyyiOdfM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$51(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$c1STXHlLCiqhsq8EmysOryy8bgI(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$76(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$d4RU_W-HKIsZk8syBTGoS7tBs_s(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$67(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$dF2_ceLydjY8ekndum2yLuXOz-I(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$38(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$eETUYB_u_syJV6SB9KFzqs5dDMA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$31(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$eYMMngJy5ao3xfEt6m6xE9JUjxI(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Spritz$lambda$11(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$fHNOLzIXD-EnpUVIKwpy3Qy0oSk(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$20(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$fdI-W9mTJ4dMwaLLu4SsYoQ26xE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$23(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$ipZw6ky_odZAN1Vol3uEFLn16oY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$29(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$jXQj1H4Y1m8v2TcBMVhRgc19EGY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$72(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$jxWmUVcKSah3k7HP6FX7apPQraM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$28(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$jyjic-eQq3Y8Ddfn2Du0b_UUdAY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$42(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$kRBvowWO1-7eBmmAzD8_VEPxbPA(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$75(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$mU6_22F0bZUsGHeNZoUGQkaHgls(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$58(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$opUAKaZYQ5IylEI8tq_5K0cJyMU(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$9(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$owXq15_OmDu36b__7l7aOEmhXN8(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$66(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$oyrQIhre0Lty-KAokuxHEVN5a1Q(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$35(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$pBDJJRog-PK61QhFasWxa7xbUOw(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$2(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$pKs7-jOqDwppSQJzhHv5ius1cRM(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$50(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$rNMqLhpKsNjQI7ULErhQslsIW0g(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$55(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$rtK8nloBazF6Q-XrLwb0EHE8HoI(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Expressive$lambda$34(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$sHkprtIzgzfZAA1WKINxR5Jippc(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$7(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$sPmpsUoDe5uzoTibUoqr_NSuoDY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$59(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$sw79SMtUryw9wU1_-3_12qckMQE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Vibrant$lambda$27(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$tc8kJk14voQii1WocghtUVa6o8c(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$68(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$toY9AvI9d3qoBNcOlH4qOYUtxek(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$45(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$ty0MJltTQI9iNT2F_D6eu6klsfE(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Content$lambda$69(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$u5O1emT9Lq6ww95-hV8uFYsBhdc(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Monochrome$lambda$79(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$v-VILQOK6bLrEDeFb5z8aV1He6w(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$52(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$vMA3ljSXSKjff5P5lQKILCqaNjY(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$43(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$vMyDFfT3i6_SRigY1N9u2tDXaxQ(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->TonalSpot$lambda$6(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$xA_T4VMl17wP0EoQpWMGmQeIDek(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->FruitSalad$lambda$57(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$ymtiGL0Kbsqm6uVgF5I1wcpO2Hg(D)D
    .registers 2

    invoke-static {p0, p1}, Lcom/kyant/monet/PaletteStyle;->Rainbow$lambda$47(D)D

    move-result-wide p0

    return-wide p0
.end method

.method static constructor <clinit>()V
    .registers 20

    new-instance v0, Lcom/kyant/monet/PaletteStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kyant/monet/PaletteStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    const/16 v0, 0x9

    .line 14
    new-array v1, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v5, 0x29

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    const/16 v7, 0x3d

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v1, v10

    const/16 v9, 0x65

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v1, v13

    const/16 v12, 0x83

    .line 18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v14, 0x4

    aput-object v12, v1, v14

    const/16 v12, 0xb5

    .line 19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v12, 0x5

    aput-object v4, v1, v12

    const/16 v4, 0xfb

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v15, 0x6

    aput-object v4, v1, v15

    const/16 v4, 0x12d

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v16, 0x7

    aput-object v4, v1, v16

    const/16 v4, 0x168

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v17, 0x8

    aput-object v11, v1, v17

    .line 13
    sput-object v1, Lcom/kyant/monet/PaletteStyle;->VibrantSecondaryHueRotation:[Lkotlin/Pair;

    .line 25
    new-array v1, v0, [Lkotlin/Pair;

    const/16 v11, 0x23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v1, v2

    const/16 v11, 0x1e

    .line 26
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v8

    const/16 v5, 0x14

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v10

    const/16 v7, 0x19

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v1, v13

    const/16 v9, 0x83

    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v1, v14

    const/16 v9, 0xb5

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v18, 0x23

    move/from16 v19, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v12

    const/16 v2, 0xfb

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v15

    const/16 v2, 0x12d

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v16

    .line 33
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v17

    .line 24
    sput-object v1, Lcom/kyant/monet/PaletteStyle;->VibrantTertiaryHueRotation:[Lkotlin/Pair;

    .line 36
    new-array v1, v0, [Lkotlin/Pair;

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v19

    const/16 v7, 0x15

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x5f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v8

    const/16 v7, 0x33

    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v10

    const/16 v7, 0x79

    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v13

    const/16 v7, 0x97

    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v14

    const/16 v7, 0xbf

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x5a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v12

    const/16 v7, 0x10f

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v15

    const/16 v7, 0x141

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v16

    .line 44
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v1, v17

    .line 35
    sput-object v1, Lcom/kyant/monet/PaletteStyle;->ExpressiveSecondaryHueRotation:[Lkotlin/Pair;

    .line 47
    new-array v0, v0, [Lkotlin/Pair;

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v19

    const/16 v3, 0x15

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v8

    const/16 v3, 0x33

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v10

    const/16 v3, 0x79

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v13

    const/16 v2, 0x97

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v14

    const/16 v2, 0xbf

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v12

    const/16 v2, 0x10f

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v15

    const/16 v2, 0x141

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v16

    .line 55
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v17

    .line 46
    sput-object v0, Lcom/kyant/monet/PaletteStyle;->ExpressiveTertiaryHueRotation:[Lkotlin/Pair;

    .line 57
    new-instance v2, Lcom/kyant/monet/PaletteStyle;

    .line 58
    new-instance v3, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v3, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 59
    new-instance v4, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda14;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda26;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda26;-><init>()V

    invoke-direct {v4, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 60
    new-instance v5, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda38;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda38;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda50;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda50;-><init>()V

    invoke-direct {v5, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 61
    new-instance v6, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda62;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda62;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda74;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda74;-><init>()V

    invoke-direct {v6, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 62
    new-instance v7, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda75;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda75;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda76;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda76;-><init>()V

    invoke-direct {v7, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v2, Lcom/kyant/monet/PaletteStyle;->TonalSpot:Lcom/kyant/monet/PaletteStyle;

    .line 64
    new-instance v3, Lcom/kyant/monet/PaletteStyle;

    .line 65
    new-instance v4, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda11;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda22;-><init>()V

    invoke-direct {v4, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 66
    new-instance v5, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda33;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda33;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda44;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda44;-><init>()V

    invoke-direct {v5, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 67
    new-instance v6, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda55;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda55;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda66;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda66;-><init>()V

    invoke-direct {v6, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 68
    new-instance v7, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda77;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda77;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda78;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda78;-><init>()V

    invoke-direct {v7, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 69
    new-instance v8, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda79;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda79;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v8, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v3, Lcom/kyant/monet/PaletteStyle;->Spritz:Lcom/kyant/monet/PaletteStyle;

    .line 71
    new-instance v4, Lcom/kyant/monet/PaletteStyle;

    .line 72
    new-instance v5, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {v5, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 73
    new-instance v6, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda5;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda6;-><init>()V

    invoke-direct {v6, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    new-instance v7, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda7;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda8;-><init>()V

    invoke-direct {v7, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 75
    new-instance v8, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda9;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda10;-><init>()V

    invoke-direct {v8, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    new-instance v9, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda12;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda13;-><init>()V

    invoke-direct {v9, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v4, Lcom/kyant/monet/PaletteStyle;->Vibrant:Lcom/kyant/monet/PaletteStyle;

    .line 78
    new-instance v5, Lcom/kyant/monet/PaletteStyle;

    .line 79
    new-instance v6, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda15;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda16;-><init>()V

    invoke-direct {v6, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 80
    new-instance v7, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda17;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda18;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda18;-><init>()V

    invoke-direct {v7, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 81
    new-instance v8, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda19;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda20;-><init>()V

    invoke-direct {v8, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 82
    new-instance v9, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda21;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda23;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda23;-><init>()V

    invoke-direct {v9, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 83
    new-instance v10, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda24;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda25;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda25;-><init>()V

    invoke-direct {v10, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 78
    invoke-direct/range {v5 .. v10}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v5, Lcom/kyant/monet/PaletteStyle;->Expressive:Lcom/kyant/monet/PaletteStyle;

    .line 85
    new-instance v6, Lcom/kyant/monet/PaletteStyle;

    .line 86
    new-instance v7, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda27;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda28;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda28;-><init>()V

    invoke-direct {v7, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 87
    new-instance v8, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda29;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda29;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda30;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda30;-><init>()V

    invoke-direct {v8, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 88
    new-instance v9, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda31;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda31;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda32;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda32;-><init>()V

    invoke-direct {v9, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 89
    new-instance v10, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda34;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda34;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda35;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda35;-><init>()V

    invoke-direct {v10, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 90
    new-instance v11, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda36;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda36;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda37;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda37;-><init>()V

    invoke-direct {v11, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v6, Lcom/kyant/monet/PaletteStyle;->Rainbow:Lcom/kyant/monet/PaletteStyle;

    .line 92
    new-instance v0, Lcom/kyant/monet/PaletteStyle;

    .line 93
    new-instance v1, Lcom/kyant/monet/ColorSpec;

    new-instance v2, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda39;

    invoke-direct {v2}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda39;-><init>()V

    new-instance v3, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda40;

    invoke-direct {v3}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda40;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 94
    new-instance v2, Lcom/kyant/monet/ColorSpec;

    new-instance v3, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda41;

    invoke-direct {v3}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda41;-><init>()V

    new-instance v4, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda42;

    invoke-direct {v4}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda42;-><init>()V

    invoke-direct {v2, v3, v4}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 95
    new-instance v3, Lcom/kyant/monet/ColorSpec;

    new-instance v4, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda43;

    invoke-direct {v4}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda43;-><init>()V

    new-instance v5, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda45;

    invoke-direct {v5}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda45;-><init>()V

    invoke-direct {v3, v4, v5}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 96
    new-instance v4, Lcom/kyant/monet/ColorSpec;

    new-instance v5, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda46;

    invoke-direct {v5}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda46;-><init>()V

    new-instance v6, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda47;

    invoke-direct {v6}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda47;-><init>()V

    invoke-direct {v4, v5, v6}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 97
    new-instance v5, Lcom/kyant/monet/ColorSpec;

    new-instance v6, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda48;

    invoke-direct {v6}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda48;-><init>()V

    new-instance v7, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda49;

    invoke-direct {v7}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda49;-><init>()V

    invoke-direct {v5, v6, v7}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v0, Lcom/kyant/monet/PaletteStyle;->FruitSalad:Lcom/kyant/monet/PaletteStyle;

    .line 99
    new-instance v1, Lcom/kyant/monet/PaletteStyle;

    .line 100
    new-instance v2, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda51;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda51;-><init>()V

    new-instance v3, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda52;

    invoke-direct {v3}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda52;-><init>()V

    invoke-direct {v2, v0, v3}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 101
    new-instance v3, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda53;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda53;-><init>()V

    new-instance v4, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda54;

    invoke-direct {v4}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda54;-><init>()V

    invoke-direct {v3, v0, v4}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 102
    new-instance v4, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda56;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda56;-><init>()V

    new-instance v5, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda57;

    invoke-direct {v5}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda57;-><init>()V

    invoke-direct {v4, v0, v5}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 103
    new-instance v5, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda58;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda58;-><init>()V

    new-instance v6, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda59;

    invoke-direct {v6}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda59;-><init>()V

    invoke-direct {v5, v0, v6}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 104
    new-instance v6, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda60;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda60;-><init>()V

    new-instance v7, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda61;

    invoke-direct {v7}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda61;-><init>()V

    invoke-direct {v6, v0, v7}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v1, Lcom/kyant/monet/PaletteStyle;->Content:Lcom/kyant/monet/PaletteStyle;

    .line 106
    new-instance v2, Lcom/kyant/monet/PaletteStyle;

    .line 107
    new-instance v3, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda63;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda63;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda64;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda64;-><init>()V

    invoke-direct {v3, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 108
    new-instance v4, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda65;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda65;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda67;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda67;-><init>()V

    invoke-direct {v4, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 109
    new-instance v5, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda68;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda68;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda69;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda69;-><init>()V

    invoke-direct {v5, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 110
    new-instance v6, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda70;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda70;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda71;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda71;-><init>()V

    invoke-direct {v6, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 111
    new-instance v7, Lcom/kyant/monet/ColorSpec;

    new-instance v0, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda72;

    invoke-direct {v0}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda72;-><init>()V

    new-instance v1, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda73;

    invoke-direct {v1}, Lcom/kyant/monet/PaletteStyle$$ExternalSyntheticLambda73;-><init>()V

    invoke-direct {v7, v0, v1}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 106
    invoke-direct/range {v2 .. v7}, Lcom/kyant/monet/PaletteStyle;-><init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V

    sput-object v2, Lcom/kyant/monet/PaletteStyle;->Monochrome:Lcom/kyant/monet/PaletteStyle;

    return-void
.end method

.method public constructor <init>(Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;Lcom/kyant/monet/ColorSpec;)V
    .registers 7

    const-string v0, "accent1Spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accent2Spec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accent3Spec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "neutral1Spec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "neutral2Spec"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/kyant/monet/PaletteStyle;->accent1Spec:Lcom/kyant/monet/ColorSpec;

    .line 7
    iput-object p2, p0, Lcom/kyant/monet/PaletteStyle;->accent2Spec:Lcom/kyant/monet/ColorSpec;

    .line 8
    iput-object p3, p0, Lcom/kyant/monet/PaletteStyle;->accent3Spec:Lcom/kyant/monet/ColorSpec;

    .line 9
    iput-object p4, p0, Lcom/kyant/monet/PaletteStyle;->neutral1Spec:Lcom/kyant/monet/ColorSpec;

    .line 10
    iput-object p5, p0, Lcom/kyant/monet/PaletteStyle;->neutral2Spec:Lcom/kyant/monet/ColorSpec;

    return-void
.end method

.method private static final Content$lambda$60(D)D
    .registers 4

    const/4 v0, 0x1

    int-to-double v0, v0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static final Content$lambda$61(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Content$lambda$62(D)D
    .registers 4

    const/4 v0, 0x3

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static final Content$lambda$63(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Content$lambda$64(D)D
    .registers 4

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr p0, v0

    const/4 v0, 0x3

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static final Content$lambda$65(D)D
    .registers 2

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    return-wide p0
.end method

.method private static final Content$lambda$66(D)D
    .registers 4

    const/16 v0, 0xc

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static final Content$lambda$67(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Content$lambda$68(D)D
    .registers 4

    const/4 v0, 0x6

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static final Content$lambda$69(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Expressive$lambda$30(D)D
    .registers 2

    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    return-wide p0
.end method

.method private static final Expressive$lambda$31(D)D
    .registers 2

    const-wide/high16 p0, 0x406e000000000000L    # 240.0

    return-wide p0
.end method

.method private static final Expressive$lambda$32(D)D
    .registers 2

    const-wide/high16 p0, 0x4038000000000000L    # 24.0

    return-wide p0
.end method

.method private static final Expressive$lambda$33(D)D
    .registers 4

    .line 80
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    sget-object v1, Lcom/kyant/monet/PaletteStyle;->ExpressiveSecondaryHueRotation:[Lkotlin/Pair;

    # invokes: Lcom/kyant/monet/PaletteStyle$Companion;->hueRotation(D[Lkotlin/Pair;)D
    invoke-static {v0, p0, p1, v1}, Lcom/kyant/monet/PaletteStyle$Companion;->access$hueRotation(Lcom/kyant/monet/PaletteStyle$Companion;D[Lkotlin/Pair;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final Expressive$lambda$34(D)D
    .registers 2

    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    return-wide p0
.end method

.method private static final Expressive$lambda$35(D)D
    .registers 4

    .line 81
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    sget-object v1, Lcom/kyant/monet/PaletteStyle;->ExpressiveTertiaryHueRotation:[Lkotlin/Pair;

    # invokes: Lcom/kyant/monet/PaletteStyle$Companion;->hueRotation(D[Lkotlin/Pair;)D
    invoke-static {v0, p0, p1, v1}, Lcom/kyant/monet/PaletteStyle$Companion;->access$hueRotation(Lcom/kyant/monet/PaletteStyle$Companion;D[Lkotlin/Pair;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final Expressive$lambda$36(D)D
    .registers 2

    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    return-wide p0
.end method

.method private static final Expressive$lambda$37(D)D
    .registers 2

    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    return-wide p0
.end method

.method private static final Expressive$lambda$38(D)D
    .registers 2

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    return-wide p0
.end method

.method private static final Expressive$lambda$39(D)D
    .registers 2

    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$50(D)D
    .registers 2

    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$51(D)D
    .registers 2

    const-wide/high16 p0, -0x3fb7000000000000L    # -50.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$52(D)D
    .registers 2

    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$53(D)D
    .registers 2

    const-wide/high16 p0, -0x3fc2000000000000L    # -30.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$54(D)D
    .registers 2

    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$55(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$56(D)D
    .registers 2

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$57(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$58(D)D
    .registers 2

    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    return-wide p0
.end method

.method private static final FruitSalad$lambda$59(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$70(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$71(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$72(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$73(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$74(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$75(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$76(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$77(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$78(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Monochrome$lambda$79(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Rainbow$lambda$40(D)D
    .registers 2

    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    return-wide p0
.end method

.method private static final Rainbow$lambda$41(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Rainbow$lambda$42(D)D
    .registers 2

    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    return-wide p0
.end method

.method private static final Rainbow$lambda$43(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Rainbow$lambda$44(D)D
    .registers 2

    const-wide/high16 p0, 0x4038000000000000L    # 24.0

    return-wide p0
.end method

.method private static final Rainbow$lambda$45(D)D
    .registers 2

    const-wide/high16 p0, -0x3fb2000000000000L    # -60.0

    return-wide p0
.end method

.method private static final Rainbow$lambda$46(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Rainbow$lambda$47(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Rainbow$lambda$48(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Rainbow$lambda$49(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Spritz$lambda$10(D)D
    .registers 2

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    return-wide p0
.end method

.method private static final Spritz$lambda$11(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Spritz$lambda$12(D)D
    .registers 2

    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    return-wide p0
.end method

.method private static final Spritz$lambda$13(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Spritz$lambda$14(D)D
    .registers 2

    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    return-wide p0
.end method

.method private static final Spritz$lambda$15(D)D
    .registers 2

    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    return-wide p0
.end method

.method private static final Spritz$lambda$16(D)D
    .registers 2

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    return-wide p0
.end method

.method private static final Spritz$lambda$17(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Spritz$lambda$18(D)D
    .registers 2

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    return-wide p0
.end method

.method private static final Spritz$lambda$19(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$0(D)D
    .registers 2

    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$1(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$2(D)D
    .registers 2

    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$3(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$4(D)D
    .registers 2

    const-wide/high16 p0, 0x4038000000000000L    # 24.0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$5(D)D
    .registers 2

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$6(D)D
    .registers 2

    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$7(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$8(D)D
    .registers 2

    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    return-wide p0
.end method

.method private static final TonalSpot$lambda$9(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Vibrant$lambda$20(D)D
    .registers 2

    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    return-wide p0
.end method

.method private static final Vibrant$lambda$21(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Vibrant$lambda$22(D)D
    .registers 2

    const-wide/high16 p0, 0x4038000000000000L    # 24.0

    return-wide p0
.end method

.method private static final Vibrant$lambda$23(D)D
    .registers 4

    .line 73
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    sget-object v1, Lcom/kyant/monet/PaletteStyle;->VibrantSecondaryHueRotation:[Lkotlin/Pair;

    # invokes: Lcom/kyant/monet/PaletteStyle$Companion;->hueRotation(D[Lkotlin/Pair;)D
    invoke-static {v0, p0, p1, v1}, Lcom/kyant/monet/PaletteStyle$Companion;->access$hueRotation(Lcom/kyant/monet/PaletteStyle$Companion;D[Lkotlin/Pair;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final Vibrant$lambda$24(D)D
    .registers 2

    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    return-wide p0
.end method

.method private static final Vibrant$lambda$25(D)D
    .registers 4

    .line 74
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    sget-object v1, Lcom/kyant/monet/PaletteStyle;->VibrantTertiaryHueRotation:[Lkotlin/Pair;

    # invokes: Lcom/kyant/monet/PaletteStyle$Companion;->hueRotation(D[Lkotlin/Pair;)D
    invoke-static {v0, p0, p1, v1}, Lcom/kyant/monet/PaletteStyle$Companion;->access$hueRotation(Lcom/kyant/monet/PaletteStyle$Companion;D[Lkotlin/Pair;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final Vibrant$lambda$26(D)D
    .registers 2

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    return-wide p0
.end method

.method private static final Vibrant$lambda$27(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final Vibrant$lambda$28(D)D
    .registers 2

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    return-wide p0
.end method

.method private static final Vibrant$lambda$29(D)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final synthetic access$getContent$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Content:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getExpressive$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Expressive:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getFruitSalad$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->FruitSalad:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getMonochrome$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Monochrome:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getRainbow$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Rainbow:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getSpritz$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Spritz:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getTonalSpot$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->TonalSpot:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method

.method public static final synthetic access$getVibrant$cp()Lcom/kyant/monet/PaletteStyle;
    .registers 1

    .line 5
    sget-object v0, Lcom/kyant/monet/PaletteStyle;->Vibrant:Lcom/kyant/monet/PaletteStyle;

    return-object v0
.end method


# virtual methods
.method public final getAccent1Spec()Lcom/kyant/monet/ColorSpec;
    .registers 2

    .line 6
    iget-object v0, p0, Lcom/kyant/monet/PaletteStyle;->accent1Spec:Lcom/kyant/monet/ColorSpec;

    return-object v0
.end method

.method public final getAccent2Spec()Lcom/kyant/monet/ColorSpec;
    .registers 2

    .line 7
    iget-object v0, p0, Lcom/kyant/monet/PaletteStyle;->accent2Spec:Lcom/kyant/monet/ColorSpec;

    return-object v0
.end method

.method public final getAccent3Spec()Lcom/kyant/monet/ColorSpec;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/kyant/monet/PaletteStyle;->accent3Spec:Lcom/kyant/monet/ColorSpec;

    return-object v0
.end method

.method public final getNeutral1Spec()Lcom/kyant/monet/ColorSpec;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/kyant/monet/PaletteStyle;->neutral1Spec:Lcom/kyant/monet/ColorSpec;

    return-object v0
.end method

.method public final getNeutral2Spec()Lcom/kyant/monet/ColorSpec;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/kyant/monet/PaletteStyle;->neutral2Spec:Lcom/kyant/monet/ColorSpec;

    return-object v0
.end method
