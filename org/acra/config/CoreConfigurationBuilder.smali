.class public final Lorg/acra/config/CoreConfigurationBuilder;
.super Ljava/lang/Object;
.source "CoreConfigurationDsl.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoreConfigurationDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreConfigurationDsl.kt\norg/acra/config/CoreConfigurationBuilder\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,484:1\n33#2,3:485\n33#2,3:488\n33#2,3:491\n33#2,3:494\n33#2,3:497\n33#2,3:500\n33#2,3:503\n33#2,3:506\n33#2,3:509\n33#2,3:512\n33#2,3:515\n33#2,3:518\n33#2,3:521\n33#2,3:524\n33#2,3:527\n33#2,3:530\n33#2,3:533\n33#2,3:536\n33#2,3:539\n33#2,3:542\n33#2,3:545\n33#2,3:548\n33#2,3:551\n33#2,3:554\n33#2,3:557\n33#2,3:560\n33#2,3:563\n33#2,3:566\n*S KotlinDebug\n*F\n+ 1 CoreConfigurationDsl.kt\norg/acra/config/CoreConfigurationBuilder\n*L\n28#1:485,3\n34#1:488,3\n40#1:491,3\n46#1:494,3\n52#1:497,3\n58#1:500,3\n64#1:503,3\n70#1:506,3\n76#1:509,3\n82#1:512,3\n88#1:515,3\n94#1:518,3\n100#1:521,3\n106#1:524,3\n112#1:527,3\n118#1:530,3\n124#1:533,3\n130#1:536,3\n136#1:539,3\n142#1:542,3\n148#1:545,3\n154#1:548,3\n160#1:551,3\n166#1:554,3\n172#1:557,3\n178#1:560,3\n184#1:563,3\n190#1:566,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0093\u0001\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u000f\u0010\u0094\u0001\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000fJ\u0015\u0010\u0095\u0001\u001a\u00020\u00002\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016J\"\u0010\u0095\u0001\u001a\u00020\u00002\u0013\u0010\u0017\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0096\u0001\"\u00020\u0007\u00a2\u0006\u0003\u0010\u0097\u0001J\u000f\u0010\u0098\u0001\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0005J\u0015\u0010\u0099\u0001\u001a\u00020\u00002\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016J\"\u0010\u0099\u0001\u001a\u00020\u00002\u0013\u0010#\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0096\u0001\"\u00020\u0007\u00a2\u0006\u0003\u0010\u0097\u0001J\u0015\u0010\u009a\u0001\u001a\u00020\u00002\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0016J\"\u0010\u009a\u0001\u001a\u00020\u00002\u0013\u0010(\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\'0\u0096\u0001\"\u00020\'\u00a2\u0006\u0003\u0010\u009b\u0001J\u000f\u0010\u009c\u0001\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u000fJ\u000f\u0010\u009d\u0001\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u000fJ\u0015\u0010\u009e\u0001\u001a\u00020\u00002\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016J\"\u0010\u009e\u0001\u001a\u00020\u00002\u0013\u00104\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0096\u0001\"\u00020\u0007\u00a2\u0006\u0003\u0010\u0097\u0001J\u000f\u0010\u009f\u0001\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u000fJ\u000f\u0010\u00a0\u0001\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u000fJ\u000f\u0010\u00a1\u0001\u001a\u00020\u00002\u0006\u0010@\u001a\u00020\u000fJ\u0015\u0010\u00a2\u0001\u001a\u00020\u00002\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016J\"\u0010\u00a2\u0001\u001a\u00020\u00002\u0013\u0010D\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0096\u0001\"\u00020\u0007\u00a2\u0006\u0003\u0010\u0097\u0001J\u0015\u0010\u00a3\u0001\u001a\u00020\u00002\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016J\"\u0010\u00a3\u0001\u001a\u00020\u00002\u0013\u0010H\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0096\u0001\"\u00020\u0007\u00a2\u0006\u0003\u0010\u0097\u0001J\u0015\u0010\u00a4\u0001\u001a\u00020\u00002\u000c\u0010M\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010LJ\u0011\u0010\u00a5\u0001\u001a\u00020\u00002\u0008\u0010S\u001a\u0004\u0018\u00010\u0007J\u000f\u0010\u00a6\u0001\u001a\u00020\u00002\u0006\u0010W\u001a\u00020\u0005J\u000f\u0010\u00a7\u0001\u001a\u00020\u00002\u0006\u0010\\\u001a\u00020[J\u0017\u0010\u00a8\u0001\u001a\u00020\u00002\u000e\u0010c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020b0LJ\u000f\u0010\u00a9\u0001\u001a\u00020\u00002\u0006\u0010g\u001a\u00020\u000fJ\u0015\u0010\u00aa\u0001\u001a\u00020\u00002\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016J\"\u0010\u00aa\u0001\u001a\u00020\u00002\u0013\u0010k\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0096\u0001\"\u00020\u0007\u00a2\u0006\u0003\u0010\u0097\u0001J\u0017\u0010\u00ab\u0001\u001a\u00020\u00002\u000e\u0010p\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020o0LJ\u0011\u0010\u00ac\u0001\u001a\u00020\u00002\u0008\u0010t\u001a\u0004\u0018\u00010\u0007J\u0011\u0010\u00ad\u0001\u001a\u00020\u00002\u0008\u0010x\u001a\u0004\u0018\u00010\u0007J\u000f\u0010\u00ae\u0001\u001a\u00020\u00002\u0006\u0010}\u001a\u00020|J\u0010\u0010\u00af\u0001\u001a\u00020\u00002\u0007\u0010\u0083\u0001\u001a\u00020\u000fJ\u0011\u0010\u00b0\u0001\u001a\u00020\u00002\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u0001J\u0017\u0010\u00b1\u0001\u001a\u00020\u00002\u000e\u0010\u008f\u0001\u001a\t\u0012\u0005\u0012\u00030\u008e\u00010\u0016J%\u0010\u00b1\u0001\u001a\u00020\u00002\u0016\u0010\u008f\u0001\u001a\u000c\u0012\u0007\u0008\u0001\u0012\u00030\u008e\u00010\u0096\u0001\"\u00030\u008e\u0001\u00a2\u0006\u0003\u0010\u00b2\u0001J\u0008\u0010\u00b3\u0001\u001a\u00030\u00b4\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R/\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR/\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R;\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR/\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00058F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u000e\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R;\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u000e\u001a\u0004\u0008$\u0010\u0019\"\u0004\u0008%\u0010\u001bR;\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u000e\u001a\u0004\u0008)\u0010\u0019\"\u0004\u0008*\u0010\u001bR/\u0010,\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u000e\u001a\u0004\u0008-\u0010\u0012\"\u0004\u0008.\u0010\u0014R/\u00100\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00083\u0010\u000e\u001a\u0004\u00081\u0010\u0012\"\u0004\u00082\u0010\u0014R;\u00104\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00087\u0010\u000e\u001a\u0004\u00085\u0010\u0019\"\u0004\u00086\u0010\u001bR/\u00108\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u0010\u000e\u001a\u0004\u00089\u0010\u0012\"\u0004\u0008:\u0010\u0014R/\u0010<\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u000e\u001a\u0004\u0008=\u0010\u0012\"\u0004\u0008>\u0010\u0014R/\u0010@\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008C\u0010\u000e\u001a\u0004\u0008A\u0010\u0012\"\u0004\u0008B\u0010\u0014R;\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u000e\u001a\u0004\u0008E\u0010\u0019\"\u0004\u0008F\u0010\u001bR;\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008K\u0010\u000e\u001a\u0004\u0008I\u0010\u0019\"\u0004\u0008J\u0010\u001bR7\u0010M\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010L2\u000c\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010L8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008R\u0010\u000e\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR/\u0010S\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u000e\u001a\u0004\u0008T\u0010\n\"\u0004\u0008U\u0010\u000cR/\u0010W\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00058F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u000e\u001a\u0004\u0008X\u0010\u001f\"\u0004\u0008Y\u0010!R/\u0010\\\u001a\u0004\u0018\u00010[2\u0008\u0010\u0006\u001a\u0004\u0018\u00010[8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008a\u0010\u000e\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R?\u0010c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020b\u0018\u00010L2\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020b\u0018\u00010L8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008f\u0010\u000e\u001a\u0004\u0008d\u0010O\"\u0004\u0008e\u0010QR/\u0010g\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008j\u0010\u000e\u001a\u0004\u0008h\u0010\u0012\"\u0004\u0008i\u0010\u0014R;\u0010k\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00162\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008n\u0010\u000e\u001a\u0004\u0008l\u0010\u0019\"\u0004\u0008m\u0010\u001bR?\u0010p\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020o\u0018\u00010L2\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020o\u0018\u00010L8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008s\u0010\u000e\u001a\u0004\u0008q\u0010O\"\u0004\u0008r\u0010QR/\u0010t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008w\u0010\u000e\u001a\u0004\u0008u\u0010\n\"\u0004\u0008v\u0010\u000cR/\u0010x\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008{\u0010\u000e\u001a\u0004\u0008y\u0010\n\"\u0004\u0008z\u0010\u000cR2\u0010}\u001a\u0004\u0018\u00010|2\u0008\u0010\u0006\u001a\u0004\u0018\u00010|8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010\u000e\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R3\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010\u000e\u001a\u0005\u0008\u0084\u0001\u0010\u0012\"\u0005\u0008\u0085\u0001\u0010\u0014R7\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\t\u0010\u0006\u001a\u0005\u0018\u00010\u0087\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u008d\u0001\u0010\u000e\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001RA\u0010\u008f\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u008e\u0001\u0018\u00010\u00162\u000f\u0010\u0006\u001a\u000b\u0012\u0005\u0012\u00030\u008e\u0001\u0018\u00010\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0092\u0001\u0010\u000e\u001a\u0005\u0008\u0090\u0001\u0010\u0019\"\u0005\u0008\u0091\u0001\u0010\u001b\u00ca\u0001\u0003\u0008\u00b6\u0001\u00ca\u0001\u0003\u0008\u00b7\u0001\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lorg/acra/config/CoreConfigurationBuilder;",
        "",
        "<init>",
        "()V",
        "_defaultsBitField0",
        "",
        "<set-?>",
        "",
        "sharedPreferencesName",
        "getSharedPreferencesName",
        "()Ljava/lang/String;",
        "setSharedPreferencesName",
        "(Ljava/lang/String;)V",
        "sharedPreferencesName$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "",
        "includeDropBoxSystemTags",
        "getIncludeDropBoxSystemTags",
        "()Ljava/lang/Boolean;",
        "setIncludeDropBoxSystemTags",
        "(Ljava/lang/Boolean;)V",
        "includeDropBoxSystemTags$delegate",
        "",
        "additionalDropBoxTags",
        "getAdditionalDropBoxTags",
        "()Ljava/util/List;",
        "setAdditionalDropBoxTags",
        "(Ljava/util/List;)V",
        "additionalDropBoxTags$delegate",
        "dropboxCollectionMinutes",
        "getDropboxCollectionMinutes",
        "()Ljava/lang/Integer;",
        "setDropboxCollectionMinutes",
        "(Ljava/lang/Integer;)V",
        "dropboxCollectionMinutes$delegate",
        "logcatArguments",
        "getLogcatArguments",
        "setLogcatArguments",
        "logcatArguments$delegate",
        "Lorg/acra/ReportField;",
        "reportContent",
        "getReportContent",
        "setReportContent",
        "reportContent$delegate",
        "deleteUnapprovedReportsOnApplicationStart",
        "getDeleteUnapprovedReportsOnApplicationStart",
        "setDeleteUnapprovedReportsOnApplicationStart",
        "deleteUnapprovedReportsOnApplicationStart$delegate",
        "alsoReportToAndroidFramework",
        "getAlsoReportToAndroidFramework",
        "setAlsoReportToAndroidFramework",
        "alsoReportToAndroidFramework$delegate",
        "additionalSharedPreferences",
        "getAdditionalSharedPreferences",
        "setAdditionalSharedPreferences",
        "additionalSharedPreferences$delegate",
        "logcatFilterByPid",
        "getLogcatFilterByPid",
        "setLogcatFilterByPid",
        "logcatFilterByPid$delegate",
        "logcatReadNonBlocking",
        "getLogcatReadNonBlocking",
        "setLogcatReadNonBlocking",
        "logcatReadNonBlocking$delegate",
        "sendReportsInDevMode",
        "getSendReportsInDevMode",
        "setSendReportsInDevMode",
        "sendReportsInDevMode$delegate",
        "excludeMatchingSharedPreferencesKeys",
        "getExcludeMatchingSharedPreferencesKeys",
        "setExcludeMatchingSharedPreferencesKeys",
        "excludeMatchingSharedPreferencesKeys$delegate",
        "excludeMatchingSettingsKeys",
        "getExcludeMatchingSettingsKeys",
        "setExcludeMatchingSettingsKeys",
        "excludeMatchingSettingsKeys$delegate",
        "Ljava/lang/Class;",
        "buildConfigClass",
        "getBuildConfigClass",
        "()Ljava/lang/Class;",
        "setBuildConfigClass",
        "(Ljava/lang/Class;)V",
        "buildConfigClass$delegate",
        "applicationLogFile",
        "getApplicationLogFile",
        "setApplicationLogFile",
        "applicationLogFile$delegate",
        "applicationLogFileLines",
        "getApplicationLogFileLines",
        "setApplicationLogFileLines",
        "applicationLogFileLines$delegate",
        "Lorg/acra/file/Directory;",
        "applicationLogFileDir",
        "getApplicationLogFileDir",
        "()Lorg/acra/file/Directory;",
        "setApplicationLogFileDir",
        "(Lorg/acra/file/Directory;)V",
        "applicationLogFileDir$delegate",
        "Lorg/acra/config/RetryPolicy;",
        "retryPolicyClass",
        "getRetryPolicyClass",
        "setRetryPolicyClass",
        "retryPolicyClass$delegate",
        "stopServicesOnCrash",
        "getStopServicesOnCrash",
        "setStopServicesOnCrash",
        "stopServicesOnCrash$delegate",
        "attachmentUris",
        "getAttachmentUris",
        "setAttachmentUris",
        "attachmentUris$delegate",
        "Lorg/acra/attachment/AttachmentUriProvider;",
        "attachmentUriProvider",
        "getAttachmentUriProvider",
        "setAttachmentUriProvider",
        "attachmentUriProvider$delegate",
        "reportSendSuccessToast",
        "getReportSendSuccessToast",
        "setReportSendSuccessToast",
        "reportSendSuccessToast$delegate",
        "reportSendFailureToast",
        "getReportSendFailureToast",
        "setReportSendFailureToast",
        "reportSendFailureToast$delegate",
        "Lorg/acra/data/StringFormat;",
        "reportFormat",
        "getReportFormat",
        "()Lorg/acra/data/StringFormat;",
        "setReportFormat",
        "(Lorg/acra/data/StringFormat;)V",
        "reportFormat$delegate",
        "parallel",
        "getParallel",
        "setParallel",
        "parallel$delegate",
        "Lorg/acra/plugins/PluginLoader;",
        "pluginLoader",
        "getPluginLoader",
        "()Lorg/acra/plugins/PluginLoader;",
        "setPluginLoader",
        "(Lorg/acra/plugins/PluginLoader;)V",
        "pluginLoader$delegate",
        "Lorg/acra/config/Configuration;",
        "pluginConfigurations",
        "getPluginConfigurations",
        "setPluginConfigurations",
        "pluginConfigurations$delegate",
        "withSharedPreferencesName",
        "withIncludeDropBoxSystemTags",
        "withAdditionalDropBoxTags",
        "",
        "([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;",
        "withDropboxCollectionMinutes",
        "withLogcatArguments",
        "withReportContent",
        "([Lorg/acra/ReportField;)Lorg/acra/config/CoreConfigurationBuilder;",
        "withDeleteUnapprovedReportsOnApplicationStart",
        "withAlsoReportToAndroidFramework",
        "withAdditionalSharedPreferences",
        "withLogcatFilterByPid",
        "withLogcatReadNonBlocking",
        "withSendReportsInDevMode",
        "withExcludeMatchingSharedPreferencesKeys",
        "withExcludeMatchingSettingsKeys",
        "withBuildConfigClass",
        "withApplicationLogFile",
        "withApplicationLogFileLines",
        "withApplicationLogFileDir",
        "withRetryPolicyClass",
        "withStopServicesOnCrash",
        "withAttachmentUris",
        "withAttachmentUriProvider",
        "withReportSendSuccessToast",
        "withReportSendFailureToast",
        "withReportFormat",
        "withParallel",
        "withPluginLoader",
        "withPluginConfigurations",
        "([Lorg/acra/config/Configuration;)Lorg/acra/config/CoreConfigurationBuilder;",
        "build",
        "Lorg/acra/config/CoreConfiguration;",
        "acra-core",
        "Lcom/faendir/kotlin/autodsl/DslInspect;",
        "Lorg/acra/annotation/AcraDsl;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private _defaultsBitField0:I

.field private final additionalDropBoxTags$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final additionalSharedPreferences$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final alsoReportToAndroidFramework$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final applicationLogFile$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final applicationLogFileDir$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final applicationLogFileLines$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final attachmentUriProvider$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final attachmentUris$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final buildConfigClass$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final deleteUnapprovedReportsOnApplicationStart$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final dropboxCollectionMinutes$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final excludeMatchingSettingsKeys$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final excludeMatchingSharedPreferencesKeys$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final includeDropBoxSystemTags$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final logcatArguments$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final logcatFilterByPid$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final logcatReadNonBlocking$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final parallel$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final pluginConfigurations$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final pluginLoader$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final reportContent$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final reportFormat$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final reportSendFailureToast$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final reportSendSuccessToast$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final retryPolicyClass$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final sendReportsInDevMode$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final sharedPreferencesName$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final stopServicesOnCrash$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x1c

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "sharedPreferencesName"

    const-string v3, "getSharedPreferencesName()Ljava/lang/String;"

    const-class v4, Lorg/acra/config/CoreConfigurationBuilder;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "includeDropBoxSystemTags"

    const-string v3, "getIncludeDropBoxSystemTags()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "additionalDropBoxTags"

    const-string v3, "getAdditionalDropBoxTags()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "dropboxCollectionMinutes"

    const-string v3, "getDropboxCollectionMinutes()Ljava/lang/Integer;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "logcatArguments"

    const-string v3, "getLogcatArguments()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "reportContent"

    const-string v3, "getReportContent()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "deleteUnapprovedReportsOnApplicationStart"

    const-string v3, "getDeleteUnapprovedReportsOnApplicationStart()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "alsoReportToAndroidFramework"

    const-string v3, "getAlsoReportToAndroidFramework()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "additionalSharedPreferences"

    const-string v3, "getAdditionalSharedPreferences()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "logcatFilterByPid"

    const-string v3, "getLogcatFilterByPid()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "logcatReadNonBlocking"

    const-string v3, "getLogcatReadNonBlocking()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "sendReportsInDevMode"

    const-string v3, "getSendReportsInDevMode()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "excludeMatchingSharedPreferencesKeys"

    const-string v3, "getExcludeMatchingSharedPreferencesKeys()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "excludeMatchingSettingsKeys"

    const-string v3, "getExcludeMatchingSettingsKeys()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "buildConfigClass"

    const-string v3, "getBuildConfigClass()Ljava/lang/Class;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "applicationLogFile"

    const-string v3, "getApplicationLogFile()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "applicationLogFileLines"

    const-string v3, "getApplicationLogFileLines()Ljava/lang/Integer;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "applicationLogFileDir"

    const-string v3, "getApplicationLogFileDir()Lorg/acra/file/Directory;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "retryPolicyClass"

    const-string v3, "getRetryPolicyClass()Ljava/lang/Class;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string/jumbo v2, "stopServicesOnCrash"

    const-string v3, "getStopServicesOnCrash()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "attachmentUris"

    const-string v3, "getAttachmentUris()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "attachmentUriProvider"

    const-string v3, "getAttachmentUriProvider()Ljava/lang/Class;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "reportSendSuccessToast"

    const-string v3, "getReportSendSuccessToast()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "reportSendFailureToast"

    const-string v3, "getReportSendFailureToast()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "reportFormat"

    const-string v3, "getReportFormat()Lorg/acra/data/StringFormat;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "parallel"

    const-string v3, "getParallel()Ljava/lang/Boolean;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pluginLoader"

    const-string v3, "getPluginLoader()Lorg/acra/plugins/PluginLoader;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pluginConfigurations"

    const-string v3, "getPluginConfigurations()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sput-object v0, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    .line 28
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 485
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 28
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sharedPreferencesName$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 34
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 488
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$2;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$2;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 34
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->includeDropBoxSystemTags$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 40
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 491
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$3;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$3;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 40
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalDropBoxTags$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 46
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 494
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$4;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$4;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 46
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->dropboxCollectionMinutes$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 52
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 497
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$5;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$5;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 52
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatArguments$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 58
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 500
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$6;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$6;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 58
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportContent$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 64
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 503
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$7;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$7;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 64
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->deleteUnapprovedReportsOnApplicationStart$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 70
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 506
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$8;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$8;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 70
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->alsoReportToAndroidFramework$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 76
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 509
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$9;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$9;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 76
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalSharedPreferences$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 82
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 512
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$10;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$10;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 82
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatFilterByPid$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 88
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 515
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$11;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$11;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 88
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatReadNonBlocking$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 94
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 518
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$12;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$12;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 94
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sendReportsInDevMode$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 100
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 521
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$13;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$13;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 100
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSharedPreferencesKeys$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 106
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 524
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$14;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$14;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 106
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSettingsKeys$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 112
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 527
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 112
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->buildConfigClass$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 118
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 530
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$16;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$16;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 118
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFile$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 124
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 533
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$17;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$17;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 124
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileLines$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 130
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 536
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$18;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$18;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 130
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileDir$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 136
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 539
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$19;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$19;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 136
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->retryPolicyClass$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 142
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 542
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$20;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$20;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 142
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->stopServicesOnCrash$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 148
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 545
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$21;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$21;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 148
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUris$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 154
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 548
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$22;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$22;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 154
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUriProvider$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 160
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 551
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$23;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$23;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 160
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendSuccessToast$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 166
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 554
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$24;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$24;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 166
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendFailureToast$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 172
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 557
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$25;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$25;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 172
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportFormat$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 178
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 560
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$26;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$26;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 178
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->parallel$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 184
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 563
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$27;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$27;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 184
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginLoader$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 190
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 566
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$28;

    invoke-direct {v0, v1, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$28;-><init>(Ljava/lang/Object;Lorg/acra/config/CoreConfigurationBuilder;)V

    check-cast v0, Lkotlin/properties/ReadWriteProperty;

    .line 190
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginConfigurations$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$get_defaultsBitField0$p(Lorg/acra/config/CoreConfigurationBuilder;)I
    .registers 1

    .line 19
    iget p0, p0, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    return p0
.end method

.method public static final synthetic access$set_defaultsBitField0$p(Lorg/acra/config/CoreConfigurationBuilder;I)V
    .registers 2

    .line 19
    iput p1, p0, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    return-void
.end method


# virtual methods
.method public final build()Lorg/acra/config/CoreConfiguration;
    .registers 34

    .line 480
    const-class v0, Lorg/acra/config/CoreConfiguration;

    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    const-class v6, Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/util/List;

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/util/List;

    const-class v14, Ljava/util/List;

    const-class v15, Ljava/lang/Class;

    const-class v16, Ljava/lang/String;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v18, Lorg/acra/file/Directory;

    const-class v19, Ljava/lang/Class;

    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v21, Ljava/util/List;

    const-class v22, Ljava/lang/Class;

    const-class v23, Ljava/lang/String;

    const-class v24, Ljava/lang/String;

    const-class v25, Lorg/acra/data/StringFormat;

    sget-object v26, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v27, Lorg/acra/plugins/PluginLoader;

    const-class v28, Ljava/util/List;

    sget-object v29, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v30, Lkotlin/jvm/internal/DefaultConstructorMarker;

    filled-new-array/range {v1 .. v30}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getSharedPreferencesName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getIncludeDropBoxSystemTags()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_57

    :cond_56
    move v2, v3

    :goto_57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move v4, v3

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getAdditionalDropBoxTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getDropboxCollectionMinutes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6c

    :cond_6b
    move v5, v4

    :goto_6c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v6, v4

    move-object v4, v5

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getLogcatArguments()Ljava/util/List;

    move-result-object v5

    move v7, v6

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getReportContent()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getDeleteUnapprovedReportsOnApplicationStart()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_87

    :cond_86
    move v8, v7

    :goto_87
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getAlsoReportToAndroidFramework()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_96

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_97

    :cond_96
    move v9, v7

    :goto_97
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move v10, v7

    move-object v7, v8

    move-object v8, v9

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getAdditionalSharedPreferences()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getLogcatFilterByPid()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_ad

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_ae

    :cond_ad
    move v11, v10

    :goto_ae
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getLogcatReadNonBlocking()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_bd

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_be

    :cond_bd
    move v12, v10

    :goto_be
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getSendReportsInDevMode()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_cd

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_ce

    :cond_cd
    move v13, v10

    :goto_ce
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move v14, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getExcludeMatchingSharedPreferencesKeys()Ljava/util/List;

    move-result-object v13

    move v15, v14

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getExcludeMatchingSettingsKeys()Ljava/util/List;

    move-result-object v14

    move/from16 v16, v15

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getBuildConfigClass()Ljava/lang/Class;

    move-result-object v15

    move/from16 v17, v16

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getApplicationLogFile()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getApplicationLogFileLines()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_f6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_f8

    :cond_f6
    move/from16 v18, v17

    :goto_f8
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v19, v17

    move-object/from16 v17, v18

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getApplicationLogFileDir()Lorg/acra/file/Directory;

    move-result-object v18

    move/from16 v20, v19

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getRetryPolicyClass()Ljava/lang/Class;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getStopServicesOnCrash()Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v21, :cond_115

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    goto :goto_117

    :cond_115
    move/from16 v21, v20

    :goto_117
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move/from16 v22, v20

    move-object/from16 v20, v21

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getAttachmentUris()Ljava/util/List;

    move-result-object v21

    move/from16 v23, v22

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getAttachmentUriProvider()Ljava/lang/Class;

    move-result-object v22

    move/from16 v24, v23

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getReportSendSuccessToast()Ljava/lang/String;

    move-result-object v23

    move/from16 v25, v24

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getReportSendFailureToast()Ljava/lang/String;

    move-result-object v24

    move/from16 v26, v25

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getReportFormat()Lorg/acra/data/StringFormat;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getParallel()Ljava/lang/Boolean;

    move-result-object v27

    if-eqz v27, :cond_145

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :cond_145
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getPluginLoader()Lorg/acra/plugins/PluginLoader;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lorg/acra/config/CoreConfigurationBuilder;->getPluginConfigurations()Ljava/util/List;

    move-result-object v28

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    move-object/from16 v0, p0

    iget v1, v0, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x0

    move-object/from16 v32, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v32

    filled-new-array/range {v1 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v31

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/acra/config/CoreConfiguration;

    return-object v1
.end method

.method public final getAdditionalDropBoxTags()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalDropBoxTags$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getAdditionalSharedPreferences()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalSharedPreferences$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getAlsoReportToAndroidFramework()Ljava/lang/Boolean;
    .registers 4

    .line 70
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->alsoReportToAndroidFramework$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getApplicationLogFile()Ljava/lang/String;
    .registers 4

    .line 118
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFile$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicationLogFileDir()Lorg/acra/file/Directory;
    .registers 4

    .line 130
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileDir$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/acra/file/Directory;

    return-object v0
.end method

.method public final getApplicationLogFileLines()Ljava/lang/Integer;
    .registers 4

    .line 124
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileLines$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAttachmentUriProvider()Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUriProvider$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getAttachmentUris()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUris$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getBuildConfigClass()Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->buildConfigClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getDeleteUnapprovedReportsOnApplicationStart()Ljava/lang/Boolean;
    .registers 4

    .line 64
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->deleteUnapprovedReportsOnApplicationStart$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDropboxCollectionMinutes()Ljava/lang/Integer;
    .registers 4

    .line 46
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->dropboxCollectionMinutes$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExcludeMatchingSettingsKeys()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSettingsKeys$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getExcludeMatchingSharedPreferencesKeys()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSharedPreferencesKeys$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getIncludeDropBoxSystemTags()Ljava/lang/Boolean;
    .registers 4

    .line 34
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->includeDropBoxSystemTags$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLogcatArguments()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatArguments$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getLogcatFilterByPid()Ljava/lang/Boolean;
    .registers 4

    .line 82
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatFilterByPid$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLogcatReadNonBlocking()Ljava/lang/Boolean;
    .registers 4

    .line 88
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatReadNonBlocking$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getParallel()Ljava/lang/Boolean;
    .registers 4

    .line 178
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->parallel$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPluginConfigurations()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/acra/config/Configuration;",
            ">;"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginConfigurations$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getPluginLoader()Lorg/acra/plugins/PluginLoader;
    .registers 4

    .line 184
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginLoader$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/acra/plugins/PluginLoader;

    return-object v0
.end method

.method public final getReportContent()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/acra/ReportField;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportContent$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getReportFormat()Lorg/acra/data/StringFormat;
    .registers 4

    .line 172
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportFormat$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/acra/data/StringFormat;

    return-object v0
.end method

.method public final getReportSendFailureToast()Ljava/lang/String;
    .registers 4

    .line 166
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendFailureToast$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getReportSendSuccessToast()Ljava/lang/String;
    .registers 4

    .line 160
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendSuccessToast$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryPolicyClass()Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->retryPolicyClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getSendReportsInDevMode()Ljava/lang/Boolean;
    .registers 4

    .line 94
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sendReportsInDevMode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSharedPreferencesName()Ljava/lang/String;
    .registers 4

    .line 28
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sharedPreferencesName$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStopServicesOnCrash()Ljava/lang/Boolean;
    .registers 4

    .line 142
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->stopServicesOnCrash$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAdditionalDropBoxTags(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalDropBoxTags$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAdditionalSharedPreferences(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalSharedPreferences$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAlsoReportToAndroidFramework(Ljava/lang/Boolean;)V
    .registers 5

    .line 70
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->alsoReportToAndroidFramework$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setApplicationLogFile(Ljava/lang/String;)V
    .registers 5

    .line 118
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFile$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setApplicationLogFileDir(Lorg/acra/file/Directory;)V
    .registers 5

    .line 130
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileDir$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setApplicationLogFileLines(Ljava/lang/Integer;)V
    .registers 5

    .line 124
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileLines$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAttachmentUriProvider(Ljava/lang/Class;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;)V"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUriProvider$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAttachmentUris(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUris$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBuildConfigClass(Ljava/lang/Class;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->buildConfigClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDeleteUnapprovedReportsOnApplicationStart(Ljava/lang/Boolean;)V
    .registers 5

    .line 64
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->deleteUnapprovedReportsOnApplicationStart$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDropboxCollectionMinutes(Ljava/lang/Integer;)V
    .registers 5

    .line 46
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->dropboxCollectionMinutes$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setExcludeMatchingSettingsKeys(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSettingsKeys$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setExcludeMatchingSharedPreferencesKeys(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSharedPreferencesKeys$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIncludeDropBoxSystemTags(Ljava/lang/Boolean;)V
    .registers 5

    .line 34
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->includeDropBoxSystemTags$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLogcatArguments(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatArguments$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLogcatFilterByPid(Ljava/lang/Boolean;)V
    .registers 5

    .line 82
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatFilterByPid$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLogcatReadNonBlocking(Ljava/lang/Boolean;)V
    .registers 5

    .line 88
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatReadNonBlocking$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setParallel(Ljava/lang/Boolean;)V
    .registers 5

    .line 178
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->parallel$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPluginConfigurations(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/config/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginConfigurations$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPluginLoader(Lorg/acra/plugins/PluginLoader;)V
    .registers 5

    .line 184
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginLoader$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setReportContent(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/ReportField;",
            ">;)V"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportContent$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setReportFormat(Lorg/acra/data/StringFormat;)V
    .registers 5

    .line 172
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportFormat$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setReportSendFailureToast(Ljava/lang/String;)V
    .registers 5

    .line 166
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendFailureToast$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setReportSendSuccessToast(Ljava/lang/String;)V
    .registers 5

    .line 160
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendSuccessToast$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRetryPolicyClass(Ljava/lang/Class;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;)V"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->retryPolicyClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSendReportsInDevMode(Ljava/lang/Boolean;)V
    .registers 5

    .line 94
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sendReportsInDevMode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSharedPreferencesName(Ljava/lang/String;)V
    .registers 5

    .line 28
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sharedPreferencesName$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStopServicesOnCrash(Ljava/lang/Boolean;)V
    .registers 5

    .line 142
    iget-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->stopServicesOnCrash$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final withAdditionalDropBoxTags(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "additionalDropBoxTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAdditionalDropBoxTags(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withAdditionalDropBoxTags([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "additionalDropBoxTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAdditionalDropBoxTags(Ljava/util/List;)V

    return-object p0
.end method

.method public final withAdditionalSharedPreferences(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "additionalSharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAdditionalSharedPreferences(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withAdditionalSharedPreferences([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "additionalSharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAdditionalSharedPreferences(Ljava/util/List;)V

    return-object p0
.end method

.method public final withAlsoReportToAndroidFramework(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAlsoReportToAndroidFramework(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withApplicationLogFile(Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 364
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setApplicationLogFile(Ljava/lang/String;)V

    return-object p0
.end method

.method public final withApplicationLogFileDir(Lorg/acra/file/Directory;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "applicationLogFileDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setApplicationLogFileDir(Lorg/acra/file/Directory;)V

    return-object p0
.end method

.method public final withApplicationLogFileLines(I)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setApplicationLogFileLines(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final withAttachmentUriProvider(Ljava/lang/Class;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "attachmentUriProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAttachmentUriProvider(Ljava/lang/Class;)V

    return-object p0
.end method

.method public final withAttachmentUris(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "attachmentUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAttachmentUris(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withAttachmentUris([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "attachmentUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setAttachmentUris(Ljava/util/List;)V

    return-object p0
.end method

.method public final withBuildConfigClass(Ljava/lang/Class;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    .line 356
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setBuildConfigClass(Ljava/lang/Class;)V

    return-object p0
.end method

.method public final withDeleteUnapprovedReportsOnApplicationStart(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 268
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setDeleteUnapprovedReportsOnApplicationStart(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withDropboxCollectionMinutes(I)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setDropboxCollectionMinutes(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final withExcludeMatchingSettingsKeys(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "excludeMatchingSettingsKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setExcludeMatchingSettingsKeys(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withExcludeMatchingSettingsKeys([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "excludeMatchingSettingsKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setExcludeMatchingSettingsKeys(Ljava/util/List;)V

    return-object p0
.end method

.method public final withExcludeMatchingSharedPreferencesKeys(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "excludeMatchingSharedPreferencesKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setExcludeMatchingSharedPreferencesKeys(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withExcludeMatchingSharedPreferencesKeys([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "excludeMatchingSharedPreferencesKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setExcludeMatchingSharedPreferencesKeys(Ljava/util/List;)V

    return-object p0
.end method

.method public final withIncludeDropBoxSystemTags(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 204
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setIncludeDropBoxSystemTags(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withLogcatArguments(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "logcatArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setLogcatArguments(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withLogcatArguments([Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "logcatArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setLogcatArguments(Ljava/util/List;)V

    return-object p0
.end method

.method public final withLogcatFilterByPid(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 300
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setLogcatFilterByPid(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withLogcatReadNonBlocking(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 308
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setLogcatReadNonBlocking(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withParallel(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 452
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setParallel(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withPluginConfigurations(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/config/Configuration;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "pluginConfigurations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setPluginConfigurations(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withPluginConfigurations([Lorg/acra/config/Configuration;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "pluginConfigurations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setPluginConfigurations(Ljava/util/List;)V

    return-object p0
.end method

.method public final withPluginLoader(Lorg/acra/plugins/PluginLoader;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "pluginLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setPluginLoader(Lorg/acra/plugins/PluginLoader;)V

    return-object p0
.end method

.method public final withReportContent(Ljava/util/List;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/ReportField;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "reportContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setReportContent(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs withReportContent([Lorg/acra/ReportField;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "reportContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setReportContent(Ljava/util/List;)V

    return-object p0
.end method

.method public final withReportFormat(Lorg/acra/data/StringFormat;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3

    const-string v0, "reportFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setReportFormat(Lorg/acra/data/StringFormat;)V

    return-object p0
.end method

.method public final withReportSendFailureToast(Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 436
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setReportSendFailureToast(Ljava/lang/String;)V

    return-object p0
.end method

.method public final withReportSendSuccessToast(Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 428
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setReportSendSuccessToast(Ljava/lang/String;)V

    return-object p0
.end method

.method public final withRetryPolicyClass(Ljava/lang/Class;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;)",
            "Lorg/acra/config/CoreConfigurationBuilder;"
        }
    .end annotation

    const-string v0, "retryPolicyClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setRetryPolicyClass(Ljava/lang/Class;)V

    return-object p0
.end method

.method public final withSendReportsInDevMode(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setSendReportsInDevMode(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final withSharedPreferencesName(Ljava/lang/String;)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 196
    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setSharedPreferencesName(Ljava/lang/String;)V

    return-object p0
.end method

.method public final withStopServicesOnCrash(Z)Lorg/acra/config/CoreConfigurationBuilder;
    .registers 2

    .line 396
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/acra/config/CoreConfigurationBuilder;->setStopServicesOnCrash(Ljava/lang/Boolean;)V

    return-object p0
.end method
