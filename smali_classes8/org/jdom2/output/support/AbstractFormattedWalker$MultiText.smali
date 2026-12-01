.class public final Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;
.super Ljava/lang/Object;
.source "AbstractFormattedWalker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/output/support/AbstractFormattedWalker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "MultiText"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;


# direct methods
.method private constructor <init>(Lorg/jdom2/output/support/AbstractFormattedWalker;)V
    .registers 2

    .line 147
    iput-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/jdom2/output/support/AbstractFormattedWalker;Lorg/jdom2/output/support/AbstractFormattedWalker$1;)V
    .registers 3

    .line 141
    invoke-direct {p0, p1}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;-><init>(Lorg/jdom2/output/support/AbstractFormattedWalker;)V

    return-void
.end method

.method static synthetic access$1200(Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;Ljava/lang/String;)V
    .registers 2

    .line 141
    invoke-direct {p0, p1}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->forceAppend(Ljava/lang/String;)V

    return-void
.end method

.method private closeText()V
    .registers 4

    .line 166
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 170
    :cond_d
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->ensurespace()V

    .line 171
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 172
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$200(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # operator++ for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$008(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v1

    iget-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {v2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 173
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method private ensurespace()V
    .registers 5

    .line 154
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_45

    .line 155
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;

    move-result-object v1

    iget-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v3}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lorg/jdom2/internal/ArrayCopy;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/jdom2/Content;

    # setter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {v0, v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$102(Lorg/jdom2/output/support/AbstractFormattedWalker;[Lorg/jdom2/Content;)[Lorg/jdom2/Content;

    .line 156
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$200(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {v2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;

    move-result-object v2

    array-length v2, v2

    invoke-static {v1, v2}, Lorg/jdom2/internal/ArrayCopy;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    # setter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;
    invoke-static {v0, v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$202(Lorg/jdom2/output/support/AbstractFormattedWalker;[Ljava/lang/String;)[Ljava/lang/String;

    :cond_45
    return-void
.end method

.method private escapeCDATA(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 223
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->escape:Lorg/jdom2/output/EscapeStrategy;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$500(Lorg/jdom2/output/support/AbstractFormattedWalker;)Lorg/jdom2/output/EscapeStrategy;

    return-object p1
.end method

.method private escapeText(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 216
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->escape:Lorg/jdom2/output/EscapeStrategy;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$500(Lorg/jdom2/output/support/AbstractFormattedWalker;)Lorg/jdom2/output/EscapeStrategy;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->fstack:Lorg/jdom2/output/support/FormatStack;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$600(Lorg/jdom2/output/support/AbstractFormattedWalker;)Lorg/jdom2/output/support/FormatStack;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jdom2/output/support/FormatStack;->getEscapeOutput()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_25

    .line 219
    :cond_15
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->escape:Lorg/jdom2/output/EscapeStrategy;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$500(Lorg/jdom2/output/support/AbstractFormattedWalker;)Lorg/jdom2/output/EscapeStrategy;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->endofline:Ljava/lang/String;
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$700(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lorg/jdom2/output/Format;->escapeText(Lorg/jdom2/output/EscapeStrategy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_25
    :goto_25
    return-object p1
.end method

.method private forceAppend(Ljava/lang/String;)V
    .registers 4

    .line 272
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    const/4 v1, 0x1

    # setter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z
    invoke-static {v0, v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$402(Lorg/jdom2/output/support/AbstractFormattedWalker;Z)Z

    .line 273
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public appendCDATA(Lorg/jdom2/output/support/AbstractFormattedWalker$Trim;Ljava/lang/String;)V
    .registers 6

    .line 236
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->closeText()V

    .line 238
    sget-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker$2;->$SwitchMap$org$jdom2$output$support$AbstractFormattedWalker$Trim:[I

    invoke-virtual {p1}, Lorg/jdom2/output/support/AbstractFormattedWalker$Trim;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_26

    const/4 v1, 0x4

    if-eq p1, v1, :cond_21

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1c

    const/4 p2, 0x0

    goto :goto_2f

    .line 252
    :cond_1c
    invoke-static {p2}, Lorg/jdom2/output/Format;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2f

    .line 249
    :cond_21
    invoke-static {p2}, Lorg/jdom2/output/Format;->trimRight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2f

    .line 246
    :cond_26
    invoke-static {p2}, Lorg/jdom2/output/Format;->trimLeft(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2f

    .line 243
    :cond_2b
    invoke-static {p2}, Lorg/jdom2/output/Format;->trimBoth(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 256
    :cond_2f
    :goto_2f
    invoke-direct {p0, p2}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->escapeCDATA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->ensurespace()V

    .line 259
    iget-object p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {p2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;

    move-result-object p2

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v1

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->CDATATOKEN:Lorg/jdom2/CDATA;
    invoke-static {}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$800()Lorg/jdom2/CDATA;

    move-result-object v2

    aput-object v2, p2, v1

    .line 260
    iget-object p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;
    invoke-static {p2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$200(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # operator++ for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$008(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v1

    aput-object p1, p2, v1

    .line 262
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # setter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z
    invoke-static {p1, v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$402(Lorg/jdom2/output/support/AbstractFormattedWalker;Z)Z

    return-void
.end method

.method public appendRaw(Lorg/jdom2/Content;)V
    .registers 5

    .line 282
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->closeText()V

    .line 283
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->ensurespace()V

    .line 284
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mttext:[Ljava/lang/String;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$200(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$000(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 285
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtdata:[Lorg/jdom2/Content;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$100(Lorg/jdom2/output/support/AbstractFormattedWalker;)[Lorg/jdom2/Content;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # operator++ for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtsize:I
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$008(Lorg/jdom2/output/support/AbstractFormattedWalker;)I

    move-result v1

    aput-object p1, v0, v1

    .line 286
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {p1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public appendText(Lorg/jdom2/output/support/AbstractFormattedWalker$Trim;Ljava/lang/String;)V
    .registers 5

    .line 186
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_47

    .line 191
    :cond_7
    sget-object v0, Lorg/jdom2/output/support/AbstractFormattedWalker$2;->$SwitchMap$org$jdom2$output$support$AbstractFormattedWalker$Trim:[I

    invoke-virtual {p1}, Lorg/jdom2/output/support/AbstractFormattedWalker$Trim;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_33

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2f

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_25

    const/4 v1, 0x5

    if-eq p1, v1, :cond_20

    const/4 p2, 0x0

    goto :goto_33

    .line 205
    :cond_20
    invoke-static {p2}, Lorg/jdom2/output/Format;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_33

    .line 202
    :cond_25
    invoke-static {p2}, Lorg/jdom2/output/Format;->trimRight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_33

    .line 199
    :cond_2a
    invoke-static {p2}, Lorg/jdom2/output/Format;->trimLeft(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_33

    .line 196
    :cond_2f
    invoke-static {p2}, Lorg/jdom2/output/Format;->trimBoth(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_33
    :goto_33
    if-eqz p2, :cond_47

    .line 209
    invoke-direct {p0, p2}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 210
    iget-object p2, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {p2}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object p1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # setter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z
    invoke-static {p1, v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$402(Lorg/jdom2/output/support/AbstractFormattedWalker;Z)Z

    :cond_47
    :goto_47
    return-void
.end method

.method public done()V
    .registers 3

    .line 295
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtpostpad:Z
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$900(Lorg/jdom2/output/support/AbstractFormattedWalker;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$1000(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 297
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->newlineindent:Ljava/lang/String;
    invoke-static {v1}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$1000(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    :cond_1f
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtgottext:Z
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$400(Lorg/jdom2/output/support/AbstractFormattedWalker;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 300
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->closeText()V

    .line 302
    :cond_2a
    iget-object v0, p0, Lorg/jdom2/output/support/AbstractFormattedWalker$MultiText;->this$0:Lorg/jdom2/output/support/AbstractFormattedWalker;

    # getter for: Lorg/jdom2/output/support/AbstractFormattedWalker;->mtbuffer:Ljava/lang/StringBuilder;
    invoke-static {v0}, Lorg/jdom2/output/support/AbstractFormattedWalker;->access$300(Lorg/jdom2/output/support/AbstractFormattedWalker;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method
