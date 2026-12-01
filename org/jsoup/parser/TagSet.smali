.class public Lorg/jsoup/parser/TagSet;
.super Ljava/lang/Object;
.source "TagSet.java"


# static fields
.field static final HtmlTagSet:Lorg/jsoup/parser/TagSet;


# instance fields
.field private customizers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/function/Consumer<",
            "Lorg/jsoup/parser/Tag;",
            ">;>;"
        }
    .end annotation
.end field

.field private final source:Lorg/jsoup/parser/TagSet;

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jsoup/parser/Tag;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 25
    invoke-static {}, Lorg/jsoup/parser/TagSet;->initHtmlDefault()Lorg/jsoup/parser/TagSet;

    move-result-object v0

    sput-object v0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0, v0}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/TagSet;)V
    .registers 7

    .line 53
    iget-object v0, p1, Lorg/jsoup/parser/TagSet;->source:Lorg/jsoup/parser/TagSet;

    invoke-static {p1}, Lorg/jsoup/parser/TagSet;->copyCustomizers(Lorg/jsoup/parser/TagSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    .line 56
    iget-object v0, p1, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_71

    .line 58
    :cond_12
    iget-object p1, p1, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 59
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/parser/Tag;

    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    .line 63
    :cond_65
    iget-object v2, p0, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_71
    :goto_71
    return-void
.end method

.method private constructor <init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/parser/TagSet;",
            "Ljava/util/ArrayList<",
            "Ljava/util/function/Consumer<",
            "Lorg/jsoup/parser/Tag;",
            ">;>;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    .line 39
    iput-object p1, p0, Lorg/jsoup/parser/TagSet;->source:Lorg/jsoup/parser/TagSet;

    .line 40
    iput-object p2, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    return-void
.end method

.method public static Html()Lorg/jsoup/parser/TagSet;
    .registers 3

    .line 35
    new-instance v0, Lorg/jsoup/parser/TagSet;

    sget-object v1, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private static copyCustomizers(Lorg/jsoup/parser/TagSet;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/parser/TagSet;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/function/Consumer<",
            "Lorg/jsoup/parser/Tag;",
            ">;>;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private doAdd(Lorg/jsoup/parser/Tag;)V
    .registers 5

    .line 88
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    .line 90
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_8

    .line 94
    :cond_18
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    iget-object v1, p1, Lorg/jsoup/parser/Tag;->namespace:Ljava/lang/String;

    new-instance v2, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p1, Lorg/jsoup/parser/Tag;->tagName:Ljava/lang/String;

    .line 95
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static initHtmlDefault()Lorg/jsoup/parser/TagSet;
    .registers 73

    .line 236
    const-string v63, "listing"

    const-string v64, "#root"

    const-string v1, "html"

    const-string v2, "head"

    const-string v3, "body"

    const-string v4, "frameset"

    const-string v5, "script"

    const-string v6, "noscript"

    const-string/jumbo v7, "style"

    const-string v8, "meta"

    const-string v9, "link"

    const-string/jumbo v10, "title"

    const-string v11, "frame"

    const-string v12, "noframes"

    const-string v13, "section"

    const-string v14, "nav"

    const-string v15, "aside"

    const-string v16, "hgroup"

    const-string v17, "header"

    const-string v18, "footer"

    const-string v19, "p"

    const-string v20, "h1"

    const-string v21, "h2"

    const-string v22, "h3"

    const-string v23, "h4"

    const-string v24, "h5"

    const-string v25, "h6"

    const-string v26, "dialog"

    const-string v27, "search"

    const-string/jumbo v28, "ul"

    const-string v29, "ol"

    const-string v30, "pre"

    const-string v31, "div"

    const-string v32, "blockquote"

    const-string v33, "hr"

    const-string v34, "address"

    const-string v35, "figure"

    const-string v36, "figcaption"

    const-string v37, "form"

    const-string v38, "fieldset"

    const-string v39, "dl"

    const-string v40, "dt"

    const-string v41, "dd"

    const-string v42, "li"

    const-string/jumbo v43, "table"

    const-string v44, "caption"

    const-string/jumbo v45, "thead"

    const-string/jumbo v46, "tfoot"

    const-string/jumbo v47, "tbody"

    const-string v48, "colgroup"

    const-string v49, "col"

    const-string/jumbo v50, "tr"

    const-string/jumbo v51, "th"

    const-string/jumbo v52, "td"

    const-string v53, "details"

    const-string v54, "menu"

    const-string v55, "plaintext"

    const-string/jumbo v56, "template"

    const-string v57, "article"

    const-string v58, "main"

    const-string v59, "center"

    const-string v60, "dir"

    const-string v61, "applet"

    const-string v62, "marquee"

    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    move-result-object v0

    .line 247
    const-string v71, "slot"

    const-string v72, "rb"

    const-string v1, "object"

    const-string v2, "base"

    const-string v3, "font"

    const-string/jumbo v4, "tt"

    const-string v5, "i"

    const-string v6, "b"

    const-string/jumbo v7, "u"

    const-string v8, "big"

    const-string v9, "small"

    const-string v10, "em"

    const-string/jumbo v11, "strong"

    const-string v12, "dfn"

    const-string v13, "code"

    const-string v14, "samp"

    const-string v15, "kbd"

    const-string/jumbo v16, "var"

    const-string v17, "cite"

    const-string v18, "abbr"

    const-string/jumbo v19, "time"

    const-string v20, "acronym"

    const-string v21, "mark"

    const-string v22, "ruby"

    const-string v23, "rt"

    const-string v24, "rp"

    const-string v25, "rtc"

    const-string v26, "a"

    const-string v27, "img"

    const-string/jumbo v28, "wbr"

    const-string v29, "map"

    const-string v30, "q"

    const-string/jumbo v31, "sub"

    const-string/jumbo v32, "sup"

    const-string v33, "bdo"

    const-string v34, "iframe"

    const-string v35, "embed"

    const-string v36, "span"

    const-string v37, "input"

    const-string v38, "select"

    const-string/jumbo v39, "textarea"

    const-string v40, "label"

    const-string v41, "audio"

    const-string/jumbo v42, "video"

    const-string v43, "canvas"

    const-string v44, "optgroup"

    const-string v45, "option"

    const-string v46, "legend"

    const-string v47, "datalist"

    const-string v48, "keygen"

    const-string v49, "output"

    const-string v50, "progress"

    const-string v51, "meter"

    const-string v52, "area"

    const-string v53, "param"

    const-string v54, "source"

    const-string/jumbo v55, "track"

    const-string/jumbo v56, "summary"

    const-string v57, "command"

    const-string v58, "device"

    const-string v59, "basefont"

    const-string v60, "bgsound"

    const-string v61, "menuitem"

    const-string v62, "data"

    const-string v63, "bdi"

    const-string v64, "s"

    const-string/jumbo v65, "strike"

    const-string v66, "nobr"

    const-string v67, "ins"

    const-string v68, "del"

    const-string v69, "button"

    const-string v70, "picture"

    filled-new-array/range {v1 .. v72}, [Ljava/lang/String;

    move-result-object v1

    .line 257
    const-string v15, "script"

    const-string/jumbo v16, "style"

    const-string/jumbo v2, "title"

    const-string v3, "p"

    const-string v4, "h1"

    const-string v5, "h2"

    const-string v6, "h3"

    const-string v7, "h4"

    const-string v8, "h5"

    const-string v9, "h6"

    const-string v10, "pre"

    const-string v11, "address"

    const-string v12, "li"

    const-string/jumbo v13, "th"

    const-string/jumbo v14, "td"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v2

    .line 260
    const-string v22, "source"

    const-string/jumbo v23, "track"

    const-string v3, "meta"

    const-string v4, "link"

    const-string v5, "base"

    const-string v6, "frame"

    const-string v7, "img"

    const-string v8, "br"

    const-string/jumbo v9, "wbr"

    const-string v10, "embed"

    const-string v11, "hr"

    const-string v12, "input"

    const-string v13, "keygen"

    const-string v14, "col"

    const-string v15, "command"

    const-string v16, "device"

    const-string v17, "area"

    const-string v18, "basefont"

    const-string v19, "bgsound"

    const-string v20, "menuitem"

    const-string v21, "param"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v3

    .line 264
    const-string v4, "pre"

    const-string v5, "plaintext"

    const-string/jumbo v6, "title"

    const-string/jumbo v7, "textarea"

    const-string v8, "script"

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 267
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v5

    .line 268
    const-string/jumbo v13, "style"

    const-string/jumbo v14, "xmp"

    const-string v9, "iframe"

    const-string v10, "noembed"

    const-string v11, "noframes"

    const-string v12, "script"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v6

    .line 269
    sget-object v7, Lorg/jsoup/internal/SharedConstants;->FormSubmitTags:[Ljava/lang/String;

    .line 270
    const-string v23, "embed"

    const-string v24, "iframe"

    const-string v9, "button"

    const-string v10, "input"

    const-string v11, "select"

    const-string/jumbo v12, "textarea"

    const-string v13, "option"

    const-string v14, "output"

    const-string v15, "progress"

    const-string v16, "meter"

    const-string v17, "img"

    const-string v18, "picture"

    const-string v19, "audio"

    const-string/jumbo v20, "video"

    const-string v21, "canvas"

    const-string v22, "object"

    filled-new-array/range {v9 .. v24}, [Ljava/lang/String;

    move-result-object v9

    .line 274
    const-string v10, "math"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    .line 275
    const-string v11, "mn"

    const-string v12, "mtext"

    const-string v13, "mi"

    const-string v14, "mo"

    const-string v15, "msup"

    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    .line 276
    const-string v12, "femerge"

    const-string v13, "femergenode"

    const-string/jumbo v14, "svg"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    .line 277
    const-string/jumbo v13, "text"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    .line 278
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    .line 280
    new-instance v14, Lorg/jsoup/parser/TagSet;

    invoke-direct {v14}, Lorg/jsoup/parser/TagSet;-><init>()V

    new-instance v15, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda6;

    invoke-direct {v15}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda6;-><init>()V

    move-object/from16 v16, v8

    .line 281
    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-direct {v14, v8, v0, v15}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v14, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda11;

    invoke-direct {v14}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda11;-><init>()V

    .line 282
    invoke-direct {v0, v8, v1, v14}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda12;-><init>()V

    .line 283
    invoke-direct {v0, v8, v2, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda13;-><init>()V

    .line 284
    invoke-direct {v0, v8, v3, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda14;-><init>()V

    .line 285
    invoke-direct {v0, v8, v4, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda1;-><init>()V

    .line 286
    invoke-direct {v0, v8, v5, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda2;-><init>()V

    .line 287
    invoke-direct {v0, v8, v6, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda3;-><init>()V

    .line 288
    invoke-direct {v0, v8, v7, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda4;-><init>()V

    .line 289
    invoke-direct {v0, v8, v9, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda5;-><init>()V

    .line 290
    const-string v2, "http://www.w3.org/1998/Math/MathML"

    invoke-direct {v0, v2, v10, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda7;-><init>()V

    .line 291
    invoke-direct {v0, v2, v11, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda8;-><init>()V

    .line 292
    const-string v2, "http://www.w3.org/2000/svg"

    invoke-direct {v0, v2, v12, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda9;-><init>()V

    .line 293
    invoke-direct {v0, v2, v13, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda10;-><init>()V

    move-object/from16 v3, v16

    .line 294
    invoke-direct {v0, v2, v3, v1}, Lorg/jsoup/parser/TagSet;->setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$doAdd$0(Ljava/lang/String;)Ljava/util/Map;
    .registers 1

    .line 94
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method static synthetic lambda$initHtmlDefault$1(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 281
    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$10(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 290
    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$11(Lorg/jsoup/parser/Tag;)V
    .registers 2

    const/4 v0, 0x0

    .line 291
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$12(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 292
    sget v0, Lorg/jsoup/parser/Tag;->Block:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$13(Lorg/jsoup/parser/Tag;)V
    .registers 2

    const/4 v0, 0x0

    .line 293
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$14(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 294
    sget v0, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$2(Lorg/jsoup/parser/Tag;)V
    .registers 2

    const/4 v0, 0x0

    .line 282
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$3(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 283
    sget v0, Lorg/jsoup/parser/Tag;->InlineContainer:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$4(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 284
    sget v0, Lorg/jsoup/parser/Tag;->Void:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$5(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 285
    sget v0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$6(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 286
    sget v0, Lorg/jsoup/parser/Tag;->RcData:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$7(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 287
    sget v0, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$8(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 288
    sget v0, Lorg/jsoup/parser/Tag;->FormSubmittable:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method static synthetic lambda$initHtmlDefault$9(Lorg/jsoup/parser/Tag;)V
    .registers 2

    .line 289
    sget v0, Lorg/jsoup/parser/Tag;->TextBoundary:I

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void
.end method

.method private setupTags(Ljava/lang/String;[Ljava/lang/String;Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Lorg/jsoup/parser/Tag;",
            ">;)",
            "Lorg/jsoup/parser/TagSet;"
        }
    .end annotation

    .line 299
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_1d

    aget-object v3, p2, v2

    .line 300
    invoke-virtual {p0, v3, p1}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object v4

    if-nez v4, :cond_17

    .line 302
    new-instance v4, Lorg/jsoup/parser/Tag;

    invoke-direct {v4, v3, v3, p1}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iput v1, v4, Lorg/jsoup/parser/Tag;->options:I

    .line 304
    invoke-virtual {p0, v4}, Lorg/jsoup/parser/TagSet;->add(Lorg/jsoup/parser/Tag;)Lorg/jsoup/parser/TagSet;

    .line 306
    :cond_17
    invoke-interface {p3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1d
    return-object p0
.end method


# virtual methods
.method public add(Lorg/jsoup/parser/Tag;)Lorg/jsoup/parser/TagSet;
    .registers 3

    .line 81
    sget v0, Lorg/jsoup/parser/Tag;->Known:I

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 82
    invoke-direct {p0, p1}, Lorg/jsoup/parser/TagSet;->doAdd(Lorg/jsoup/parser/Tag;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 220
    instance-of v0, p1, Lorg/jsoup/parser/TagSet;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 221
    :cond_6
    check-cast p1, Lorg/jsoup/parser/TagSet;

    .line 222
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    iget-object p1, p1, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 4

    .line 107
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 108
    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 111
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_19

    .line 113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/parser/Tag;

    if-eqz v0, :cond_19

    return-object v0

    .line 120
    :cond_19
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->source:Lorg/jsoup/parser/TagSet;

    if-eqz v0, :cond_2b

    .line 121
    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 123
    invoke-virtual {p1}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Lorg/jsoup/parser/TagSet;->doAdd(Lorg/jsoup/parser/Tag;)V

    return-object p1

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .registers 2

    .line 227
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->tags:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public onNewTag(Ljava/util/function/Consumer;)Lorg/jsoup/parser/TagSet;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lorg/jsoup/parser/Tag;",
            ">;)",
            "Lorg/jsoup/parser/TagSet;"
        }
    .end annotation

    .line 211
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 212
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    .line 214
    :cond_e
    iget-object v0, p0, Lorg/jsoup/parser/TagSet;->customizers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public valueOf(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;
    .registers 4

    .line 187
    sget-object v0, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {p0, p1, p2, v0}, Lorg/jsoup/parser/TagSet;->valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;

    move-result-object p1

    return-object p1
.end method

.method valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;
    .registers 6

    .line 137
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 138
    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 140
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0, p1, p3}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    if-nez p2, :cond_1a

    .line 145
    invoke-static {p1}, Lorg/jsoup/parser/ParseSettings;->normalName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1a
    if-eqz p4, :cond_1d

    goto :goto_1e

    :cond_1d
    move-object p1, p2

    .line 147
    :goto_1e
    invoke-virtual {p0, p2, p3}, Lorg/jsoup/parser/TagSet;->get(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    if-eqz v0, :cond_37

    if-eqz p4, :cond_36

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_36

    .line 150
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->clone()Lorg/jsoup/parser/Tag;

    move-result-object p2

    .line 151
    iput-object p1, p2, Lorg/jsoup/parser/Tag;->tagName:Ljava/lang/String;

    .line 152
    invoke-direct {p0, p2}, Lorg/jsoup/parser/TagSet;->doAdd(Lorg/jsoup/parser/Tag;)V

    return-object p2

    :cond_36
    return-object v0

    .line 158
    :cond_37
    new-instance p4, Lorg/jsoup/parser/Tag;

    invoke-direct {p4, p1, p2, p3}, Lorg/jsoup/parser/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0, p4}, Lorg/jsoup/parser/TagSet;->doAdd(Lorg/jsoup/parser/Tag;)V

    return-object p4
.end method

.method public valueOf(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseSettings;)Lorg/jsoup/parser/Tag;
    .registers 5

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p3}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    move-result p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/jsoup/parser/TagSet;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    move-result-object p1

    return-object p1
.end method
