.class public Lorg/htmlcleaner/DefaultTagProvider;
.super Ljava/lang/Object;
.source "DefaultTagProvider.java"

# interfaces
.implements Lorg/htmlcleaner/ITagInfoProvider;


# static fields
.field private static final CLOSE_BEFORE_COPY_INSIDE_TAGS:Ljava/lang/String; = "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

.field private static final CLOSE_BEFORE_TAGS:Ljava/lang/String; = "h1,h2,h3,h4,h5,h6,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

.field public static final INSTANCE:Lorg/htmlcleaner/DefaultTagProvider;

.field private static final MEDIA_TAGS:Ljava/lang/String; = "audio,video"

.field private static final PHRASING_TAGS:Ljava/lang/String; = "a,abbr,area,audio,b,bdi,bdo,br,button,canvas,cite,code,data,datalist,del,dfn,em,embed,i,iframe,img,input,ins,kbd,keygen,label,link,map,mark,math,meta,meter,noscript,object,output,progress,q,ruby,s,samp,script,select,small,span,strong,sub,sup,svg,template,textarea,time,u,var,video,wbr"

.field private static final STRONG:Ljava/lang/String; = "strong"


# instance fields
.field private tagInfoMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/htmlcleaner/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 52
    new-instance v0, Lorg/htmlcleaner/DefaultTagProvider;

    invoke-direct {v0}, Lorg/htmlcleaner/DefaultTagProvider;-><init>()V

    sput-object v0, Lorg/htmlcleaner/DefaultTagProvider;->INSTANCE:Lorg/htmlcleaner/DefaultTagProvider;

    return-void
.end method

.method public constructor <init>()V
    .registers 26

    move-object/from16 v0, p0

    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lorg/htmlcleaner/DefaultTagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    .line 82
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v3, "div"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 83
    const-string v1, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 84
    const-string v3, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 85
    const-string v4, "div"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 92
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "aside"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 93
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 94
    const-string v2, "p"

    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 95
    const-string v4, "aside"

    invoke-virtual {v0, v4, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 97
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "section"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 98
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 100
    const-string v4, "section"

    invoke-virtual {v0, v4, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 102
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "article"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 103
    invoke-virtual {v7, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 105
    const-string v4, "article"

    invoke-virtual {v0, v4, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 107
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "main"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 108
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v8, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 110
    const-string v4, "main"

    invoke-virtual {v0, v4, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 112
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "nav"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 113
    invoke-virtual {v9, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 115
    const-string v4, "nav"

    invoke-virtual {v0, v4, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 117
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "details"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 118
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 120
    const-string v4, "details"

    invoke-virtual {v0, v4, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 121
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v12, "summary"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 122
    invoke-virtual {v11, v4}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v11, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v11, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 125
    const-string/jumbo v4, "summary"

    invoke-virtual {v0, v4, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 127
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "figure"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 128
    invoke-virtual {v12, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v12, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 130
    const-string v4, "figure"

    invoke-virtual {v0, v4, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 131
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v14, "figcaption"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 132
    invoke-virtual {v13, v4}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 133
    const-string v4, "figcaption"

    invoke-virtual {v0, v4, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 136
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v15, "header"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 137
    invoke-virtual {v14, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 138
    const-string v4, "p,header,footer,main"

    invoke-virtual {v14, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 139
    const-string v5, "header"

    invoke-virtual {v0, v5, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 141
    new-instance v15, Lorg/htmlcleaner/TagInfo;

    sget-object v17, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v18, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v22, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v23, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v16, "footer"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 142
    invoke-virtual {v15, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v15, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 144
    const-string v4, "footer"

    invoke-virtual {v0, v4, v15}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 149
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "mark"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 150
    const-string v4, "a,abbr,area,audio,b,bdi,bdo,br,button,canvas,cite,code,data,datalist,del,dfn,em,embed,i,iframe,img,input,ins,kbd,keygen,label,link,map,mark,math,meta,meter,noscript,object,output,progress,q,ruby,s,samp,script,select,small,span,strong,sub,sup,svg,template,textarea,time,u,var,video,wbr"

    invoke-virtual {v5, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 151
    const-string v6, "mark"

    invoke-virtual {v0, v6, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 153
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "bdi"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 154
    invoke-virtual {v7, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 155
    const-string v5, "bdi"

    invoke-virtual {v0, v5, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 157
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v9, "time"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 158
    invoke-virtual {v8, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 159
    const-string/jumbo v5, "time"

    invoke-virtual {v0, v5, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 161
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "meter"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 162
    invoke-virtual {v9, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 163
    const-string v5, "meter"

    invoke-virtual {v9, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0, v5, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 170
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v11, "ruby"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 171
    const-string v5, "rt,rp"

    invoke-virtual {v10, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 172
    const-string v5, "ruby"

    invoke-virtual {v0, v5, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 174
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v12, "rt"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 179
    invoke-virtual {v11, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 180
    const-string v5, "rt"

    invoke-virtual {v0, v5, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 182
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v13, "rp"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 187
    invoke-virtual {v12, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 188
    const-string v5, "rp"

    invoke-virtual {v0, v5, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 193
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v14, "audio"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 194
    const-string v5, "audio,video"

    invoke-virtual {v13, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 195
    const-string v6, "audio"

    invoke-virtual {v0, v6, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 197
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string/jumbo v15, "video"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 198
    invoke-virtual {v14, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 199
    const-string/jumbo v6, "video"

    invoke-virtual {v0, v6, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 201
    new-instance v15, Lorg/htmlcleaner/TagInfo;

    sget-object v17, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v18, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v22, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v23, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v16, "source"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 202
    invoke-virtual {v15, v5}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 203
    const-string v6, "source"

    invoke-virtual {v0, v6, v15}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 205
    new-instance v16, Lorg/htmlcleaner/TagInfo;

    sget-object v18, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v19, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v23, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v24, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string/jumbo v17, "track"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v6, v16

    .line 206
    invoke-virtual {v6, v5}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 207
    const-string/jumbo v5, "track"

    invoke-virtual {v0, v5, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 209
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v8, "canvas"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 210
    const-string v5, "canvas"

    invoke-virtual {v0, v5, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 215
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v9, "dialog"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 216
    const-string v5, "dialog"

    invoke-virtual {v0, v5, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 218
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v10, "progress"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 219
    invoke-virtual {v9, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 220
    const-string v5, "progress"

    invoke-virtual {v9, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v0, v5, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 227
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v11, "span"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 228
    const-string v5, "span"

    invoke-virtual {v0, v5, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 230
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v12, "meta"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 231
    const-string v5, "meta"

    invoke-virtual {v0, v5, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 233
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v13, "link"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 234
    const-string v5, "link"

    invoke-virtual {v0, v5, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 236
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v14, "title"

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 237
    const-string/jumbo v5, "title"

    invoke-virtual {v0, v5, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 239
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v15, "style"

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 240
    const-string/jumbo v5, "style"

    invoke-virtual {v0, v5, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 242
    new-instance v15, Lorg/htmlcleaner/TagInfo;

    sget-object v17, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v18, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v22, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v23, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v16, "bgsound"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 243
    const-string v5, "bgsound"

    invoke-virtual {v0, v5, v15}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 245
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "h1"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 246
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 247
    const-string v5, "h1,h2,h3,h4,h5,h6,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v6, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 248
    const-string v7, "h1"

    invoke-virtual {v0, v7, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 250
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "h2"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 251
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v8, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 253
    const-string v6, "h2"

    invoke-virtual {v0, v6, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 255
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "h3"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 256
    invoke-virtual {v9, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v9, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 258
    const-string v6, "h3"

    invoke-virtual {v0, v6, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 260
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "h4"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 261
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v10, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 263
    const-string v6, "h4"

    invoke-virtual {v0, v6, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 265
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "h5"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 266
    invoke-virtual {v11, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v11, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 268
    const-string v6, "h5"

    invoke-virtual {v0, v6, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 270
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "h6"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 271
    invoke-virtual {v12, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v12, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 273
    const-string v5, "h6"

    invoke-virtual {v0, v5, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 276
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v14, "p"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 277
    invoke-virtual {v13, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 278
    const-string v5, "p,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v13, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 281
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v15, "strong"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 282
    const-string/jumbo v2, "strong"

    invoke-virtual {v0, v2, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 284
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "em"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 285
    const-string v2, "em"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 287
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v7, "abbr"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 288
    const-string v2, "abbr"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 290
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "acronym"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 291
    const-string v2, "acronym"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 293
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "address"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 294
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 296
    const-string v2, "address"

    invoke-virtual {v0, v2, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 298
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "bdo"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 299
    const-string v2, "bdo"

    invoke-virtual {v0, v2, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 301
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "blockquote"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 302
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 304
    const-string v2, "blockquote"

    invoke-virtual {v0, v2, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 306
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v12, "cite"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 307
    const-string v2, "cite"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 309
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v13, "q"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 310
    const-string v2, "q"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 312
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v14, "code"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 313
    const-string v2, "code"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 315
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v15, "ins"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 316
    const-string v2, "ins"

    invoke-virtual {v0, v2, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 318
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v6, "del"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 319
    const-string v2, "del"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 321
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v7, "dfn"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 322
    const-string v2, "dfn"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 324
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "kbd"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 325
    const-string v2, "kbd"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 327
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "pre"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 328
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 330
    const-string v2, "pre"

    invoke-virtual {v0, v2, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 332
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "samp"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 333
    const-string v2, "samp"

    invoke-virtual {v0, v2, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 335
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "listing"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 336
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 338
    const-string v2, "listing"

    invoke-virtual {v0, v2, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 340
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v12, "var"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 341
    const-string/jumbo v2, "var"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 343
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v13, "br"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 344
    const-string v2, "br"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 346
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v14, "wbr"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 347
    const-string/jumbo v2, "wbr"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 349
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v15, "nobr"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 350
    const-string v2, "nobr"

    invoke-virtual {v14, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0, v2, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 353
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v6, "xmp"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 354
    const-string/jumbo v2, "xmp"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 356
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v7, "a"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 357
    const-string v2, "a"

    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 360
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v8, "base"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 361
    const-string v2, "base"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 363
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "img"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 364
    const-string v2, "img"

    invoke-virtual {v0, v2, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 366
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v10, "area"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 367
    const-string v2, "map"

    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 368
    const-string v5, "area"

    invoke-virtual {v9, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0, v5, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 371
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v11, "map"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 372
    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v0, v2, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 375
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v12, "object"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 376
    const-string v2, "object"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 378
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v13, "param"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 379
    invoke-virtual {v12, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 381
    const-string v2, "param"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 383
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v14, "applet"

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 384
    const-string v2, "applet"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 386
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v15, "xml"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 387
    const-string/jumbo v2, "xml"

    invoke-virtual {v0, v2, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 389
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v6, "ul"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 390
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 392
    const-string/jumbo v2, "ul"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 394
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v7, "ol"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 395
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v6, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 397
    const-string v2, "ol"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 399
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "li"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 400
    invoke-virtual {v7, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 401
    const-string v2, "li,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 402
    const-string v2, "li"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 404
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "dl"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 405
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 407
    const-string v2, "dl"

    invoke-virtual {v0, v2, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 409
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v10, "dt"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 410
    const-string v2, "dt,dd"

    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 411
    const-string v2, "dt"

    invoke-virtual {v0, v2, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 413
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "dd"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 414
    const-string v2, "dt,dd"

    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 415
    const-string v2, "dd"

    invoke-virtual {v0, v2, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 417
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "menu"

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 418
    invoke-virtual {v11, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v11, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 420
    const-string v2, "menu"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 422
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "dir"

    const/16 v16, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 423
    invoke-virtual {v12, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v12, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 425
    const-string v2, "dir"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 427
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v14, "table"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 428
    const-string/jumbo v2, "tr,tbody,thead,tfoot,colgroup,caption"

    invoke-virtual {v13, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 429
    invoke-virtual {v13, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 430
    const-string/jumbo v2, "tr,thead,tbody,tfoot,caption,colgroup,table,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v13, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 431
    const-string/jumbo v2, "table"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 433
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v15, "tr"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 434
    invoke-virtual {v14, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 435
    const-string/jumbo v5, "tbody"

    invoke-virtual {v14, v5}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 436
    const-string/jumbo v5, "td,th"

    invoke-virtual {v14, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 437
    const-string/jumbo v5, "thead,tfoot"

    invoke-virtual {v14, v5}, Lorg/htmlcleaner/TagInfo;->defineHigherLevelTags(Ljava/lang/String;)V

    .line 438
    const-string/jumbo v5, "tr,td,th,caption,colgroup"

    invoke-virtual {v14, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 439
    const-string/jumbo v5, "tr"

    invoke-virtual {v0, v5, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 442
    new-instance v15, Lorg/htmlcleaner/TagInfo;

    sget-object v17, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v18, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v22, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v23, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v16, "td"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 443
    invoke-virtual {v15, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v15, v5}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 445
    const-string/jumbo v6, "td,th,caption,colgroup"

    invoke-virtual {v15, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 446
    const-string/jumbo v6, "td"

    invoke-virtual {v0, v6, v15}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 448
    new-instance v16, Lorg/htmlcleaner/TagInfo;

    sget-object v18, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v19, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v23, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v24, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v17, "th"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v6, v16

    .line 449
    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 450
    invoke-virtual {v6, v5}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 451
    const-string/jumbo v5, "td,th,caption,colgroup"

    invoke-virtual {v6, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 452
    const-string/jumbo v5, "th"

    invoke-virtual {v0, v5, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 454
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v8, "tbody"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 455
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 456
    const-string/jumbo v5, "tr,form"

    invoke-virtual {v7, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 457
    const-string/jumbo v6, "td,th,tr,tbody,thead,tfoot,caption,colgroup"

    invoke-virtual {v7, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 458
    const-string/jumbo v8, "tbody"

    invoke-virtual {v0, v8, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 460
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v10, "thead"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 461
    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v9, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v9, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 464
    const-string/jumbo v7, "thead"

    invoke-virtual {v0, v7, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 466
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string/jumbo v11, "tfoot"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 467
    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v10, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v10, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 470
    const-string/jumbo v5, "tfoot"

    invoke-virtual {v0, v5, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 472
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v12, "col"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 473
    const-string v5, "colgroup"

    invoke-virtual {v11, v5}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 474
    const-string v5, "col"

    invoke-virtual {v0, v5, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 476
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v13, "colgroup"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 477
    invoke-virtual {v12, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 478
    const-string v5, "col"

    invoke-virtual {v12, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 479
    invoke-virtual {v12, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 480
    const-string v5, "colgroup"

    invoke-virtual {v0, v5, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 482
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v14, "caption"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 483
    invoke-virtual {v13, v2}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v13, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 485
    const-string v2, "caption"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 487
    new-instance v14, Lorg/htmlcleaner/TagInfo;

    sget-object v16, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v17, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v21, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v22, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v15, "form"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v22}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 488
    const-string v2, "form"

    invoke-virtual {v14, v2}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v14, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 490
    const-string v2, "option,optgroup,textarea,select,fieldset,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v14, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 491
    const-string v2, "form"

    invoke-virtual {v0, v2, v14}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 493
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "input"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 494
    const-string v2, "select,optgroup,option"

    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 495
    const-string v6, "input"

    invoke-virtual {v0, v6, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 497
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v8, "textarea"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 498
    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 499
    const-string/jumbo v5, "textarea"

    invoke-virtual {v0, v5, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 501
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "select"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 502
    const-string v5, "option,optgroup"

    invoke-virtual {v8, v5}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 503
    const-string v5, "option,optgroup,select"

    invoke-virtual {v8, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 504
    const-string v5, "select"

    invoke-virtual {v0, v5, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 506
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "option"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 507
    invoke-virtual {v9, v5}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 508
    const-string v6, "option"

    invoke-virtual {v9, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 509
    invoke-virtual {v0, v6, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 511
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v11, "optgroup"

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 512
    invoke-virtual {v10, v5}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v10, v6}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 514
    const-string v5, "optgroup"

    invoke-virtual {v10, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 515
    const-string v5, "optgroup"

    invoke-virtual {v0, v5, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 517
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v12, "button"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 518
    invoke-virtual {v11, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 519
    const-string v2, "button"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 521
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v13, "label"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 522
    const-string v2, "label"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 524
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v14, "legend"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 529
    invoke-virtual {v13, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 530
    const-string v2, "legend"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 532
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v5, "fieldset"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 533
    invoke-virtual {v4, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 534
    invoke-virtual {v4, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 535
    const-string v2, "fieldset"

    invoke-virtual {v0, v2, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 537
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v6, "isindex"

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 538
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 540
    const-string v2, "isindex"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 542
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v7, "script"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 543
    const-string v2, "script"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 545
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "noscript"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 546
    const-string v2, "noscript"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 548
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v9, "b"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 549
    const-string/jumbo v2, "u,i,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v8, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 550
    const-string v2, "b"

    invoke-virtual {v0, v2, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 552
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "i"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 553
    const-string v2, "b,u,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 554
    const-string v2, "i"

    invoke-virtual {v0, v2, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 556
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v11, "u"

    const/4 v14, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 557
    const-string v2, "b,i,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v10, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 558
    const-string/jumbo v2, "u"

    invoke-virtual {v0, v2, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 560
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v12, "tt"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 561
    const-string v2, "b,u,i,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v11, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 562
    const-string/jumbo v2, "tt"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 564
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v13, "sub"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 565
    const-string v2, "b,u,i,tt,sup,big,small,strike,blink,s"

    invoke-virtual {v12, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 566
    const-string/jumbo v2, "sub"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 568
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v14, "sup"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 569
    const-string v2, "b,u,i,tt,sub,big,small,strike,blink,s"

    invoke-virtual {v13, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 570
    const-string/jumbo v2, "sup"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 572
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v5, "big"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 573
    const-string v2, "b,u,i,tt,sub,sup,small,strike,blink,s"

    invoke-virtual {v4, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 574
    const-string v2, "big"

    invoke-virtual {v0, v2, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 576
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v6, "small"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 577
    const-string v2, "b,u,i,tt,sub,sup,big,strike,blink,s"

    invoke-virtual {v5, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 578
    const-string v2, "small"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 580
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string/jumbo v7, "strike"

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 581
    const-string v2, "b,u,i,tt,sub,sup,big,small,blink,s"

    invoke-virtual {v6, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 582
    const-string/jumbo v2, "strike"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 584
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v8, "blink"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 585
    const-string v2, "b,u,i,tt,sub,sup,big,small,strike,s"

    invoke-virtual {v7, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 586
    const-string v2, "blink"

    invoke-virtual {v0, v2, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 588
    new-instance v8, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v15, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v16, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v9, "marquee"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 589
    invoke-virtual {v8, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 590
    invoke-virtual {v8, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 591
    const-string v2, "marquee"

    invoke-virtual {v0, v2, v8}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 593
    new-instance v9, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v16, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v17, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v10, "s"

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 594
    const-string v2, "b,u,i,tt,sub,sup,big,small,strike,blink"

    invoke-virtual {v9, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 595
    const-string v2, "s"

    invoke-virtual {v0, v2, v9}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 597
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v12, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v13, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v18, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v11, "hr"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 598
    invoke-virtual {v10, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 599
    invoke-virtual {v10, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 600
    const-string v2, "hr"

    invoke-virtual {v0, v2, v10}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 602
    new-instance v11, Lorg/htmlcleaner/TagInfo;

    sget-object v13, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v14, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v18, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v19, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v12, "font"

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 603
    const-string v2, "font"

    invoke-virtual {v0, v2, v11}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 605
    new-instance v12, Lorg/htmlcleaner/TagInfo;

    sget-object v14, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v15, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v19, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v20, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v13, "basefont"

    const/16 v16, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 606
    const-string v2, "basefont"

    invoke-virtual {v0, v2, v12}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 608
    new-instance v13, Lorg/htmlcleaner/TagInfo;

    sget-object v15, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v16, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v20, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v21, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v14, "center"

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 609
    invoke-virtual {v13, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 610
    invoke-virtual {v13, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 611
    const-string v2, "center"

    invoke-virtual {v0, v2, v13}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 613
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v7, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v5, "comment"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 614
    const-string v2, "comment"

    invoke-virtual {v0, v2, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 616
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v6, "server"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 617
    const-string v2, "server"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 619
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v13, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v14, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v7, "iframe"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 620
    const-string v2, "iframe"

    invoke-virtual {v0, v2, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 622
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v15, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v8, "embed"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 623
    invoke-virtual {v7, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 624
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 625
    const-string v1, "embed"

    invoke-virtual {v0, v1, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method


# virtual methods
.method public getTagInfo(Ljava/lang/String;)Lorg/htmlcleaner/TagInfo;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 641
    :cond_4
    iget-object v0, p0, Lorg/htmlcleaner/DefaultTagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagInfo;

    return-object p1
.end method

.method protected put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V
    .registers 4

    .line 633
    iget-object v0, p0, Lorg/htmlcleaner/DefaultTagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
