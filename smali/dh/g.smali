.class public Ldh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Log/f;

.field public final c:Log/f;

.field public final d:Log/i;

.field public final e:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/w;Log/f;Log/f;Log/i;Log/d;Log/d;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    iput-object p1, p0, Ldh/g;->a:Log/w;

    .line 118816772
    .line 118816773
    iput-object p2, p0, Ldh/g;->b:Log/f;

    .line 118816774
    .line 118816775
    iput-object p3, p0, Ldh/g;->c:Log/f;

    .line 118816776
    .line 118816777
    iput-object p4, p0, Ldh/g;->d:Log/i;

    .line 118816778
    .line 118816779
    iput-object p5, p0, Ldh/g;->f:Log/d;

    .line 118816780
    .line 118816781
    iput-object p6, p0, Ldh/g;->g:Log/d;

    .line 118816782
    .line 118816783
    iput-object p7, p0, Ldh/g;->e:Ldh/m0;

    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37945344
    const-string v0, "BitmapProbeProducer"

    .line 37945345
    .line 37945346
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v1

    .line 37945350
    if-eqz v1, :cond_0

    .line 37945351
    .line 37945352
    const-string v1, "BitmapProbeProducer#produceResults"

    .line 37945353
    .line 37945354
    invoke-static {v1}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v1

    .line 37945361
    invoke-interface {v1, p2, v0}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37945362
    .line 37945363
    .line 37945364
    new-instance v11, Ldh/g$a;

    .line 37945365
    .line 37945366
    iget-object v5, p0, Ldh/g;->a:Log/w;

    .line 37945367
    .line 37945368
    iget-object v6, p0, Ldh/g;->b:Log/f;

    .line 37945369
    .line 37945370
    iget-object v7, p0, Ldh/g;->c:Log/f;

    .line 37945371
    .line 37945372
    iget-object v8, p0, Ldh/g;->d:Log/i;

    .line 37945373
    .line 37945374
    iget-object v9, p0, Ldh/g;->f:Log/d;

    .line 37945375
    .line 37945376
    iget-object v10, p0, Ldh/g;->g:Log/d;

    .line 37945377
    .line 37945378
    move-object v2, v11

    .line 37945379
    move-object v3, p1

    .line 37945380
    move-object v4, p2

    .line 37945381
    invoke-direct/range {v2 .. v10}, Ldh/g$a;-><init>(Ldh/i;Ldh/n0;Log/w;Log/f;Log/f;Log/i;Log/d;Log/d;)V

    .line 37945382
    .line 37945383
    .line 37945384
    const/4 p1, 0x0

    .line 37945385
    invoke-interface {v1, p2, v0, p1}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-static {}, Lfh/b;->d()Z

    .line 37945389
    .line 37945390
    .line 37945391
    move-result p1

    .line 37945392
    if-eqz p1, :cond_1

    .line 37945393
    .line 37945394
    const-string p1, "mInputProducer.produceResult"

    .line 37945395
    .line 37945396
    invoke-static {p1}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    :cond_1
    iget-object p1, p0, Ldh/g;->e:Ldh/m0;

    .line 37945400
    .line 37945401
    invoke-interface {p1, v11, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-static {}, Lfh/b;->d()Z

    .line 37945405
    .line 37945406
    .line 37945407
    move-result p1

    .line 37945408
    if-eqz p1, :cond_2

    .line 37945409
    .line 37945410
    invoke-static {}, Lfh/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945411
    .line 37945412
    .line 37945413
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result p1

    .line 37945417
    if-eqz p1, :cond_3

    .line 37945418
    .line 37945419
    invoke-static {}, Lfh/b;->b()V

    .line 37945420
    .line 37945421
    .line 37945422
    :cond_3
    return-void

    .line 37945423
    :catchall_0
    move-exception p1

    .line 37945424
    invoke-static {}, Lfh/b;->d()Z

    .line 37945425
    .line 37945426
    .line 37945427
    move-result p2

    .line 37945428
    if-eqz p2, :cond_4

    .line 37945429
    .line 37945430
    invoke-static {}, Lfh/b;->b()V

    .line 37945431
    .line 37945432
    .line 37945433
    :cond_4
    throw p1
.end method
