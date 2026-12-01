.class public final Lcom/pengyou/cloneapp/DlEngineKt;
.super Ljava/lang/Object;
.source "DlEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u001a\u0018\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "dlFmtSize",
        "",
        "size",
        "",
        "dlFmtEta",
        "seconds",
        "BLOB_HOOK_JS",
        "blobTransferJs",
        "blobUrlJson",
        "taskId",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BLOB_HOOK_JS:Ljava/lang/String; = "\n(function(){\n  if (window.__w11hook) return; window.__w11hook = true;\n  window.__w11names = {}; window.__w11types = {}; window.__w11blobs = {};\n  try {\n    var oc = URL.createObjectURL, orv = URL.revokeObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try { window.__w11blobs[u] = o; window.__w11types[u] = {type: o.type || \'\', size: o.size || 0}; } catch(e){}\n      return u;\n    };\n    URL.revokeObjectURL = function(u){\n      setTimeout(function(){ try{ delete window.__w11blobs[u]; }catch(e){} }, 120000);\n      return orv.apply(this, arguments);\n    };\n    var ac = HTMLAnchorElement.prototype.click;\n    HTMLAnchorElement.prototype.click = function(){\n      try { if (this.download && this.href) window.__w11names[this.href] = this.download; } catch(e){}\n      return ac.apply(this, arguments);\n    };\n    document.addEventListener(\'click\', function(e){\n      try {\n        var a = e.target && e.target.closest ? e.target.closest(\'a\') : null;\n        if (a && a.download && a.href) window.__w11names[a.href] = a.download;\n      } catch(x){}\n    }, true);\n  } catch(e){}\n})();\n"


# direct methods
.method public static final blobTransferJs(Ljava/lang/String;J)Ljava/lang/String;
    .registers 5

    const-string v0, "blobUrlJson"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n(function(u, id){\n  function go(blob){\n    var CH = 262144, off = 0;\n    function next(){\n      if (off >= blob.size) { AndroidBlobDl.done(id); return; }\n      var end = Math.min(off + CH, blob.size);\n      var r = new FileReader();\n      r.onload = function(){\n        var s = r.result, i = s.indexOf(\',\');\n        var ok = AndroidBlobDl.chunk(id, s.substring(i + 1));\n        off = end;\n        if (ok === false) return;\n        setTimeout(next, 0);\n      };\n      r.onerror = function(){ AndroidBlobDl.fail(id, \'read error\'); };\n      r.readAsDataURL(blob.slice(off, end));\n    }\n    next();\n  }\n  var b = (window.__w11blobs || {})[u];\n  if (b && b.slice) { go(b); }\n  else {\n    fetch(u).then(function(r){ return r.blob(); }).then(go)\n      .catch(function(e){ AndroidBlobDl.fail(id, String(e)); });\n  }\n})("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", \""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "\");\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final dlFmtEta(J)Ljava/lang/String;
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_9

    .line 63
    const-string p0, ""

    return-object p0

    :cond_9
    const/16 v2, 0xe10

    int-to-long v2, v2

    .line 64
    div-long v4, p0, v2

    .line 65
    rem-long v2, p0, v2

    const/16 v6, 0x3c

    int-to-long v6, v6

    div-long/2addr v2, v6

    .line 66
    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    .line 67
    const-string v1, "format(...)"

    if-lez v0, :cond_3c

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3c
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_38
.end method

.method public static final dlFmtSize(J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_9

    .line 56
    const-string p0, "0 B"

    return-object p0

    .line 57
    :cond_9
    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "B"

    const-string v3, "KB"

    const-string v4, "MB"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    long-to-double p0, p0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v1, v1

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-static {v1, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 59
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v5, "#,##0.#"

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr p0, v3

    invoke-virtual {v2, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    aget-object p1, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
