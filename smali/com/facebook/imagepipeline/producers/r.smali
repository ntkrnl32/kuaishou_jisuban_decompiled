.class public Lcom/facebook/imagepipeline/producers/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Log/f;

.field public final b:Log/i;

.field public final c:Lcom/facebook/common/memory/b;

.field public final d:Lze/a;

.field public final e:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/f;Log/i;Lcom/facebook/common/memory/b;Lze/a;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Log/i;",
            "Lcom/facebook/common/memory/b;",
            "Lze/a;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/r;->a:Log/f;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/r;->b:Log/i;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/r;->c:Lcom/facebook/common/memory/b;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/r;->d:Lze/a;

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/r;->e:Ldh/m0;

    .line 84869132
    .line 84869133
    return-void
.end method

.method public static b(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    const-string v0, "fresco_partial"

    .line 19070985
    .line 19070986
    const-string v1, "true"

    .line 19070987
    .line 19070988
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    return-object p0
.end method

.method public static c(Ldh/p0;Ldh/n0;ZI)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/p0;",
            "Ldh/n0;",
            "ZI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67633152
    const-string v0, "PartialDiskCacheProducer"

    .line 67633153
    .line 67633154
    invoke-interface {p0, p1, v0}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p0

    .line 67633158
    if-nez p0, :cond_0

    .line 67633159
    .line 67633160
    const/4 p0, 0x0

    .line 67633161
    return-object p0

    .line 67633162
    :cond_0
    const-string p0, "cached_value_found"

    .line 67633163
    .line 67633164
    if-eqz p2, :cond_1

    .line 67633165
    .line 67633166
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object p1

    .line 67633170
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p2

    .line 67633174
    const-string p3, "encodedImageSize"

    .line 67633175
    .line 67633176
    invoke-static {p0, p1, p3, p2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p0

    .line 67633180
    return-object p0

    .line 67633181
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67633182
    .line 67633183
    .line 67633184
    move-result-object p1

    .line 67633185
    invoke-static {p0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67633186
    .line 67633187
    .line 67633188
    move-result-object p0

    .line 67633189
    return-object p0
.end method

.method public static d(Lbolts/Task;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lbolts/Task;->isCancelled()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lbolts/Task;->isFaulted()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 19070993
    .line 19070994
    if-eqz p0, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p0, 0x0

    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071000
    :goto_1
    return p0
.end method


# virtual methods
.method public e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lvg/d;",
            ")V"
        }
    .end annotation

    .line 67633152
    new-instance v8, Lcom/facebook/imagepipeline/producers/r$b;

    .line 67633153
    .line 67633154
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/r;->a:Log/f;

    .line 67633155
    .line 67633156
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/r;->c:Lcom/facebook/common/memory/b;

    .line 67633157
    .line 67633158
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/r;->d:Lze/a;

    .line 67633159
    .line 67633160
    const/4 v7, 0x0

    .line 67633161
    move-object v0, v8

    .line 67633162
    move-object v1, p1

    .line 67633163
    move-object v3, p3

    .line 67633164
    move-object v6, p4

    .line 67633165
    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/r$b;-><init>(Ldh/i;Log/f;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/common/memory/b;Lze/a;Lvg/d;Lcom/facebook/imagepipeline/producers/q;)V

    .line 67633166
    .line 67633167
    .line 67633168
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/r;->e:Ldh/m0;

    .line 67633169
    .line 67633170
    invoke-interface {p1, v8, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 67633171
    .line 67633172
    .line 67633173
    return-void
.end method

.method public f(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/imagepipeline/producers/r$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/r$a;-><init>(Lcom/facebook/imagepipeline/producers/r;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-interface {p2, v0}, Ldh/n0;->p(Ldh/o0;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37945344
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->D()Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    if-nez v1, :cond_0

    .line 37945353
    .line 37945354
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->e:Ldh/m0;

    .line 37945355
    .line 37945356
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37945357
    .line 37945358
    .line 37945359
    return-void

    .line 37945360
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    const-string v2, "PartialDiskCacheProducer"

    .line 37945365
    .line 37945366
    invoke-interface {v1, p2, v2}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/r;->b(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v1

    .line 37945373
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/r;->b:Log/i;

    .line 37945374
    .line 37945375
    invoke-interface {v2, v0, v1, p2}, Log/i;->c(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v8

    .line 37945379
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37945380
    .line 37945381
    const/4 v1, 0x0

    .line 37945382
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37945383
    .line 37945384
    .line 37945385
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/r;->a:Log/f;

    .line 37945386
    .line 37945387
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v2

    .line 37945391
    invoke-virtual {v1, v8, v0, v2}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v1

    .line 37945395
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v5

    .line 37945399
    new-instance v2, Lcom/facebook/imagepipeline/producers/q;

    .line 37945400
    .line 37945401
    move-object v3, v2

    .line 37945402
    move-object v4, p0

    .line 37945403
    move-object v6, p2

    .line 37945404
    move-object v7, p1

    .line 37945405
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/q;-><init>(Lcom/facebook/imagepipeline/producers/r;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {v1, v2}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-virtual {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/r;->f(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 37945412
    .line 37945413
    .line 37945414
    return-void
.end method
