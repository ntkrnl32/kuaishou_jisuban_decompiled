.class public final Lftb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kuaishou/webkit/WebResourceResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/cache/CacheEntry;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic e:Lavb/i;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/CacheEntry;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;)V
    .locals 0

    iput-object p1, p0, Lftb/q;->b:Lcom/kwai/yoda/cache/CacheEntry;

    iput-object p2, p0, Lftb/q;->c:Ljava/lang/String;

    iput-object p3, p0, Lftb/q;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p4, p0, Lftb/q;->e:Lavb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 24969216
    check-cast p1, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 24969217
    .line 24969218
    const-class v0, Lftb/q;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result p1

    .line 24969226
    if-eqz p1, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    sget-object p1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 24969230
    .line 24969231
    iget-object v2, p0, Lftb/q;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969232
    .line 24969233
    iget-object v3, p0, Lftb/q;->b:Lcom/kwai/yoda/cache/CacheEntry;

    .line 24969234
    .line 24969235
    invoke-virtual {p1, v2, v3}, Lcom/kwai/yoda/cache/YodaXCache;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method
