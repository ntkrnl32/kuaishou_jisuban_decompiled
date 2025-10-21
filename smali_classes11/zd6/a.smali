.class public final synthetic Lzd6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe6/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/router/b;

.field public final synthetic b:Lbe6/f;

.field public final synthetic c:Lcom/kuaishou/merchant/router/base/RouterRequest;

.field public final synthetic d:Lbe6/e;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/router/b;Lbe6/f;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd6/a;->a:Lcom/kuaishou/merchant/router/b;

    iput-object p2, p0, Lzd6/a;->b:Lbe6/f;

    iput-object p3, p0, Lzd6/a;->c:Lcom/kuaishou/merchant/router/base/RouterRequest;

    iput-object p4, p0, Lzd6/a;->d:Lbe6/e;

    iput-object p5, p0, Lzd6/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lzd6/a;->a:Lcom/kuaishou/merchant/router/b;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzd6/a;->b:Lbe6/f;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzd6/a;->c:Lcom/kuaishou/merchant/router/base/RouterRequest;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lzd6/a;->d:Lbe6/e;

    .line 16908295
    .line 16908296
    iget-object v4, p0, Lzd6/a;->e:Ljava/util/Map;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {v1, v2, v3, p1}, Lbe6/f;->d(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    const-string p1, "MerchantRouter"

    .line 16908308
    .line 16908309
    const-string v3, "startRouterInternal: fallback start with defaultMap"

    .line 16908310
    .line 16908311
    invoke-static {p1, v3}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, v2, v4, v1}, Lcom/kuaishou/merchant/router/b;->c(Lcom/kuaishou/merchant/router/base/RouterRequest;Ljava/util/Map;Lbe6/f;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method
