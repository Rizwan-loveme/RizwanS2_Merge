.class Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "ConfigFileTagProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/htmlcleaner/ConfigFileTagProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ConfigParser"
.end annotation


# instance fields
.field private dependencyName:Ljava/lang/String;

.field private tagInfo:Lorg/htmlcleaner/TagInfo;

.field private tagInfoMap:Ljava/util/Map;

.field final synthetic this$0:Lorg/htmlcleaner/ConfigFileTagProvider;


# direct methods
.method constructor <init>(Lorg/htmlcleaner/ConfigFileTagProvider;Ljava/util/Map;)V
    .registers 3

    .line 153
    iput-object p1, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    .line 150
    iput-object p1, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    .line 154
    iput-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfoMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    if-eqz v0, :cond_186

    .line 165
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 166
    const-string p2, "fatal-tags"

    iget-object p3, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, "\");"

    if-eqz p2, :cond_3e

    .line 167
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 168
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 169
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineFatalTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 171
    :cond_3e
    const-string p2, "req-enclosing-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6d

    .line 172
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 173
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 174
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineRequiredEnclosingTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 176
    :cond_6d
    const-string p2, "forbidden-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9c

    .line 177
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 178
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 179
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineForbiddenTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 181
    :cond_9c
    const-string p2, "allowed-children-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_cb

    .line 182
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 183
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 184
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineAllowedChildrenTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 186
    :cond_cb
    const-string p2, "higher-level-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_fa

    .line 187
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineHigherLevelTags(Ljava/lang/String;)V

    .line 188
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 189
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineHigherLevelTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 191
    :cond_fa
    const-string p2, "close-before-copy-inside-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_129

    .line 192
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 193
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 194
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineCloseBeforeCopyInsideTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 196
    :cond_129
    const-string p2, "close-inside-copy-after-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_158

    .line 197
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 198
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 199
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineCloseInsideCopyAfterTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 201
    :cond_158
    const-string p2, "close-before-tags"

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 202
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {p2, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 203
    iget-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p2}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p2

    if-eqz p2, :cond_186

    .line 204
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tagInfo.defineCloseBeforeTags(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_186
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 243
    const-string/jumbo p1, "tag"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_43

    .line 244
    iget-object p1, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    if-eqz p1, :cond_40

    .line 245
    iget-object p3, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/htmlcleaner/TagInfo;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    iget-object p1, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {p1}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result p1

    if-eqz p1, :cond_40

    .line 247
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "this.put(\""

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    invoke-virtual {v0}, Lorg/htmlcleaner/TagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", tagInfo);\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 250
    :cond_40
    iput-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    return-void

    .line 251
    :cond_43
    const-string/jumbo p1, "tags"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    .line 252
    iput-object p2, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    :cond_4e
    return-void
.end method

.method public parse(Lorg/xml/sax/InputSource;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    sget-object v0, Lorg/htmlcleaner/ConfigFileTagProvider;->parserFactory:Ljavax/xml/parsers/SAXParserFactory;

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 159
    invoke-virtual {v0, p1, p0}, Ljavax/xml/parsers/SAXParser;->parse(Lorg/xml/sax/InputSource;Lorg/xml/sax/helpers/DefaultHandler;)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 212
    const-string/jumbo p1, "tag"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_102

    .line 213
    const-string p1, "name"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    const-string p1, "content"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    const-string p2, "section"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 216
    const-string p3, "deprecated"

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 217
    const-string/jumbo v0, "unique"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 218
    const-string v0, "ignore-permitted"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 219
    invoke-static {p1}, Lorg/htmlcleaner/ContentType;->toValue(Ljava/lang/Object;)Lorg/htmlcleaner/ContentType;

    move-result-object v2

    .line 220
    invoke-static {p2}, Lorg/htmlcleaner/BelongsTo;->toValue(Ljava/lang/Object;)Lorg/htmlcleaner/BelongsTo;

    move-result-object v3

    .line 221
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    const/4 p1, 0x1

    const-string/jumbo p2, "true"

    const/4 v10, 0x0

    if-eqz p3, :cond_47

    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    move v4, p1

    goto :goto_48

    :cond_47
    move v4, v10

    :goto_48
    if-eqz v9, :cond_52

    .line 224
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    move v5, p1

    goto :goto_53

    :cond_52
    move v5, v10

    :goto_53
    if-eqz p4, :cond_5d

    .line 225
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    move v6, p1

    goto :goto_5e

    :cond_5d
    move v6, v10

    :goto_5e
    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    iput-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->tagInfo:Lorg/htmlcleaner/TagInfo;

    .line 226
    iget-object v0, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->this$0:Lorg/htmlcleaner/ConfigFileTagProvider;

    # getter for: Lorg/htmlcleaner/ConfigFileTagProvider;->generateCode:Z
    invoke-static {v0}, Lorg/htmlcleaner/ConfigFileTagProvider;->access$000(Lorg/htmlcleaner/ConfigFileTagProvider;)Z

    move-result v0

    if-eqz v0, :cond_10d

    .line 227
    const-string/jumbo v0, "tagInfo = new TagInfo(\"#1\", #2, #3, #4, #5, #6);"

    .line 228
    const-string v4, "#1"

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Lorg/htmlcleaner/ContentType;

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/htmlcleaner/ContentType;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#2"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lorg/htmlcleaner/BelongsTo;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/htmlcleaner/BelongsTo;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#3"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_c8

    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c8

    move p3, p1

    goto :goto_c9

    :cond_c8
    move p3, v10

    :goto_c9
    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p3

    const-string v1, "#4"

    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz v9, :cond_dd

    .line 232
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    move v0, p1

    goto :goto_de

    :cond_dd
    move v0, v10

    :goto_de
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#5"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p4, :cond_f1

    .line 233
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f1

    goto :goto_f2

    :cond_f1
    move p1, v10

    :goto_f2
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "#6"

    invoke-virtual {p3, p2, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 234
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 236
    :cond_102
    const-string/jumbo p1, "tags"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10d

    .line 237
    iput-object p3, p0, Lorg/htmlcleaner/ConfigFileTagProvider$ConfigParser;->dependencyName:Ljava/lang/String;

    :cond_10d
    return-void
.end method
