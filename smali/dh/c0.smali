.class public Ldh/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/c0$a;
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

.field public final b:Log/f;

.field public final c:Log/i;

.field public final d:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Log/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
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


# direct methods
.method public constructor <init>(Log/f;Log/f;Log/i;Log/d;Log/d;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Log/d;",
            "Log/d;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Ldh/c0;->a:Log/f;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Ldh/c0;->b:Log/f;

    .line 101318662
    .line 101318663
    iput-object p3, p0, Ldh/c0;->c:Log/i;

    .line 101318664
    .line 101318665
    iput-object p4, p0, Ldh/c0;->e:Log/d;

    .line 101318666
    .line 101318667
    iput-object p5, p0, Ldh/c0;->f:Log/d;

    .line 101318668
    .line 101318669
    iput-object p6, p0, Ldh/c0;->d:Ldh/m0;

    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 11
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
    const-string v0, "EncodedProbeProducer"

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
    const-string v1, "EncodedProbeProducer#produceResults"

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
    new-instance v10, Ldh/c0$a;

    .line 37945365
    .line 37945366
    iget-object v5, p0, Ldh/c0;->a:Log/f;

    .line 37945367
    .line 37945368
    iget-object v6, p0, Ldh/c0;->b:Log/f;

    .line 37945369
    .line 37945370
    iget-object v7, p0, Ldh/c0;->c:Log/i;

    .line 37945371
    .line 37945372
    iget-object v8, p0, Ldh/c0;->e:Log/d;

    .line 37945373
    .line 37945374
    iget-object v9, p0, Ldh/c0;->f:Log/d;

    .line 37945375
    .line 37945376
    move-object v2, v10

    .line 37945377
    move-object v3, p1

    .line 37945378
    move-object v4, p2

    .line 37945379
    invoke-direct/range {v2 .. v9}, Ldh/c0$a;-><init>(Ldh/i;Ldh/n0;Log/f;Log/f;Log/i;Log/d;Log/d;)V

    .line 37945380
    .line 37945381
    .line 37945382
    const/4 p1, 0x0

    .line 37945383
    invoke-interface {v1, p2, v0, p1}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37945384
    .line 37945385
    .line 37945386
    invoke-static {}, Lfh/b;->d()Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p1

    .line 37945390
    if-eqz p1, :cond_1

    .line 37945391
    .line 37945392
    const-string p1, "mInputProducer.produceResult"

    .line 37945393
    .line 37945394
    invoke-static {p1}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_1
    iget-object p1, p0, Ldh/c0;->d:Ldh/m0;

    .line 37945398
    .line 37945399
    invoke-interface {p1, v10, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-static {}, Lfh/b;->d()Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p1

    .line 37945406
    if-eqz p1, :cond_2

    .line 37945407
    .line 37945408
    invoke-static {}, Lfh/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945409
    .line 37945410
    .line 37945411
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 37945412
    .line 37945413
    .line 37945414
    move-result p1

    .line 37945415
    if-eqz p1, :cond_3

    .line 37945416
    .line 37945417
    invoke-static {}, Lfh/b;->b()V

    .line 37945418
    .line 37945419
    .line 37945420
    :cond_3
    return-void

    .line 37945421
    :catchall_0
    move-exception p1

    .line 37945422
    invoke-static {}, Lfh/b;->d()Z

    .line 37945423
    .line 37945424
    .line 37945425
    move-result p2

    .line 37945426
    if-eqz p2, :cond_4

    .line 37945427
    .line 37945428
    invoke-static {}, Lfh/b;->b()V

    .line 37945429
    .line 37945430
    .line 37945431
    :cond_4
    throw p1
.end method
