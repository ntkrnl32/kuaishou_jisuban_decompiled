.class public Lcom/facebook/imagepipeline/producers/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/c$b;,
        Lcom/facebook/imagepipeline/producers/c$a;,
        Lcom/facebook/imagepipeline/producers/c$c;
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
.field public final a:Lze/a;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ltg/b;

.field public final d:Ltg/d;

.field public final e:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Lqg/a;

.field public final k:Ljava/lang/Runnable;

.field public final l:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lze/a;Ljava/util/concurrent/Executor;Ltg/b;Ltg/d;ZZZLdh/m0;ILqg/a;Ljava/lang/Runnable;Lve/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze/a;",
            "Ljava/util/concurrent/Executor;",
            "Ltg/b;",
            "Ltg/d;",
            "ZZZ",
            "Ldh/m0<",
            "Lvg/d;",
            ">;I",
            "Lqg/a;",
            "Ljava/lang/Runnable;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 202768384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202768385
    .line 202768386
    .line 202768387
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202768388
    .line 202768389
    .line 202768390
    check-cast p1, Lze/a;

    .line 202768391
    .line 202768392
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->a:Lze/a;

    .line 202768393
    .line 202768394
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202768395
    .line 202768396
    .line 202768397
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 202768398
    .line 202768399
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c;->b:Ljava/util/concurrent/Executor;

    .line 202768400
    .line 202768401
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202768402
    .line 202768403
    .line 202768404
    check-cast p3, Ltg/b;

    .line 202768405
    .line 202768406
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/c;->c:Ltg/b;

    .line 202768407
    .line 202768408
    invoke-static {p4}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202768409
    .line 202768410
    .line 202768411
    check-cast p4, Ltg/d;

    .line 202768412
    .line 202768413
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/c;->d:Ltg/d;

    .line 202768414
    .line 202768415
    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/c;->f:Z

    .line 202768416
    .line 202768417
    iput-boolean p6, p0, Lcom/facebook/imagepipeline/producers/c;->g:Z

    .line 202768418
    .line 202768419
    invoke-static {p8}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202768420
    .line 202768421
    .line 202768422
    check-cast p8, Ldh/m0;

    .line 202768423
    .line 202768424
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/c;->e:Ldh/m0;

    .line 202768425
    .line 202768426
    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/c;->h:Z

    .line 202768427
    .line 202768428
    iput p9, p0, Lcom/facebook/imagepipeline/producers/c;->i:I

    .line 202768429
    .line 202768430
    iput-object p10, p0, Lcom/facebook/imagepipeline/producers/c;->j:Lqg/a;

    .line 202768431
    .line 202768432
    iput-object p11, p0, Lcom/facebook/imagepipeline/producers/c;->k:Ljava/lang/Runnable;

    .line 202768433
    .line 202768434
    iput-object p12, p0, Lcom/facebook/imagepipeline/producers/c;->l:Lve/h;

    .line 202768435
    .line 202768436
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 9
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
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    const-string v0, "DecodeProducer#produceResults"

    .line 37945351
    .line 37945352
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945353
    .line 37945354
    .line 37945355
    :cond_0
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    invoke-static {v0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v0

    .line 37945367
    if-nez v0, :cond_1

    .line 37945368
    .line 37945369
    new-instance v0, Lcom/facebook/imagepipeline/producers/c$a;

    .line 37945370
    .line 37945371
    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/c;->h:Z

    .line 37945372
    .line 37945373
    iget v6, p0, Lcom/facebook/imagepipeline/producers/c;->i:I

    .line 37945374
    .line 37945375
    move-object v1, v0

    .line 37945376
    move-object v2, p0

    .line 37945377
    move-object v3, p1

    .line 37945378
    move-object v4, p2

    .line 37945379
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/c$a;-><init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_0

    .line 37945383
    :cond_1
    new-instance v4, Ltg/e;

    .line 37945384
    .line 37945385
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->a:Lze/a;

    .line 37945386
    .line 37945387
    invoke-direct {v4, v0}, Ltg/e;-><init>(Lze/a;)V

    .line 37945388
    .line 37945389
    .line 37945390
    new-instance v8, Lcom/facebook/imagepipeline/producers/c$b;

    .line 37945391
    .line 37945392
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/c;->d:Ltg/d;

    .line 37945393
    .line 37945394
    iget-boolean v6, p0, Lcom/facebook/imagepipeline/producers/c;->h:Z

    .line 37945395
    .line 37945396
    iget v7, p0, Lcom/facebook/imagepipeline/producers/c;->i:I

    .line 37945397
    .line 37945398
    move-object v0, v8

    .line 37945399
    move-object v1, p0

    .line 37945400
    move-object v2, p1

    .line 37945401
    move-object v3, p2

    .line 37945402
    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/c$b;-><init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;Ltg/e;Ltg/d;ZI)V

    .line 37945403
    .line 37945404
    .line 37945405
    move-object v0, v8

    .line 37945406
    :goto_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->e:Ldh/m0;

    .line 37945407
    .line 37945408
    invoke-interface {p1, v0, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-static {}, Lfh/b;->d()Z

    .line 37945412
    .line 37945413
    .line 37945414
    move-result p1

    .line 37945415
    if-eqz p1, :cond_2

    .line 37945416
    .line 37945417
    invoke-static {}, Lfh/b;->b()V

    .line 37945418
    .line 37945419
    .line 37945420
    :cond_2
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
    if-eqz p2, :cond_3

    .line 37945427
    .line 37945428
    invoke-static {}, Lfh/b;->b()V

    .line 37945429
    .line 37945430
    .line 37945431
    :cond_3
    throw p1
.end method
