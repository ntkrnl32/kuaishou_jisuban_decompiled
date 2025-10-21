.class public Lcom/facebook/imagepipeline/producers/c$b;
.super Lcom/facebook/imagepipeline/producers/c$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final j:Ltg/e;

.field public final k:Ltg/d;

.field public l:I

.field public final synthetic m:Lcom/facebook/imagepipeline/producers/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;Ltg/e;Ltg/d;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            "Ltg/e;",
            "Ltg/d;",
            "ZI)V"
        }
    .end annotation

    .line 118816768
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c$b;->m:Lcom/facebook/imagepipeline/producers/c;

    .line 118816769
    .line 118816770
    move-object v0, p0

    .line 118816771
    move-object v1, p1

    .line 118816772
    move-object v2, p2

    .line 118816773
    move-object v3, p3

    .line 118816774
    move v4, p6

    .line 118816775
    move v5, p7

    .line 118816776
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/c$c;-><init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V

    .line 118816777
    .line 118816778
    .line 118816779
    invoke-static {p4}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816780
    .line 118816781
    .line 118816782
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/c$b;->j:Ltg/e;

    .line 118816783
    .line 118816784
    invoke-static {p5}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816785
    .line 118816786
    .line 118816787
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/c$b;->k:Ltg/d;

    .line 118816788
    .line 118816789
    const/4 p1, 0x0

    .line 118816790
    iput p1, p0, Lcom/facebook/imagepipeline/producers/c$b;->l:I

    .line 118816791
    .line 118816792
    return-void
.end method


# virtual methods
.method public q(Lvg/d;)I
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c$b;->j:Ltg/e;

    .line 17170433
    .line 17170434
    iget p1, p1, Ltg/e;->f:I

    .line 17170435
    .line 17170436
    return p1
.end method

.method public r()Lvg/h;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$b;->k:Ltg/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c$b;->j:Ltg/e;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ltg/e;->b()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-interface {v0, v1}, Ltg/d;->b(I)Lvg/h;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public declared-synchronized z(Lvg/d;I)Z
    .locals 3

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c$c;->z(Lvg/d;I)Z

    .line 37945346
    .line 37945347
    .line 37945348
    move-result v0

    .line 37945349
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    if-nez v1, :cond_0

    .line 37945354
    .line 37945355
    const/16 v1, 0x8

    .line 37945356
    .line 37945357
    invoke-static {p2, v1}, Ldh/b;->m(II)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v1

    .line 37945361
    if-eqz v1, :cond_4

    .line 37945362
    .line 37945363
    :cond_0
    const/4 v1, 0x4

    .line 37945364
    invoke-static {p2, v1}, Ldh/b;->m(II)Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result p2

    .line 37945368
    if-nez p2, :cond_4

    .line 37945369
    .line 37945370
    invoke-static {p1}, Lvg/d;->v(Lvg/d;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result p2

    .line 37945374
    if-eqz p2, :cond_4

    .line 37945375
    .line 37945376
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p2

    .line 37945380
    sget-object v1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 37945381
    .line 37945382
    if-ne p2, v1, :cond_4

    .line 37945383
    .line 37945384
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/c$b;->j:Ltg/e;

    .line 37945385
    .line 37945386
    invoke-virtual {p2, p1}, Ltg/e;->d(Lvg/d;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945390
    const/4 p2, 0x0

    .line 37945391
    if-nez p1, :cond_1

    .line 37945392
    .line 37945393
    monitor-exit p0

    .line 37945394
    return p2

    .line 37945395
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c$b;->j:Ltg/e;

    .line 37945396
    .line 37945397
    invoke-virtual {p1}, Ltg/e;->b()I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result p1

    .line 37945401
    iget v1, p0, Lcom/facebook/imagepipeline/producers/c$b;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945402
    .line 37945403
    if-gt p1, v1, :cond_2

    .line 37945404
    .line 37945405
    monitor-exit p0

    .line 37945406
    return p2

    .line 37945407
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/c$b;->k:Ltg/d;

    .line 37945408
    .line 37945409
    invoke-interface {v2, v1}, Ltg/d;->a(I)I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result v1

    .line 37945413
    if-ge p1, v1, :cond_3

    .line 37945414
    .line 37945415
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c$b;->j:Ltg/e;

    .line 37945416
    .line 37945417
    iget-boolean v1, v1, Ltg/e;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945418
    .line 37945419
    if-nez v1, :cond_3

    .line 37945420
    .line 37945421
    monitor-exit p0

    .line 37945422
    return p2

    .line 37945423
    :cond_3
    :try_start_3
    iput p1, p0, Lcom/facebook/imagepipeline/producers/c$b;->l:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37945424
    .line 37945425
    :cond_4
    monitor-exit p0

    .line 37945426
    return v0

    .line 37945427
    :catchall_0
    move-exception p1

    .line 37945428
    monitor-exit p0

    .line 37945429
    throw p1
.end method
