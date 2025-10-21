.class public final Ly3g/e;
.super Ly3g/a;
.source "kSourceFile"

# interfaces
.implements Lb4g/b;


# instance fields
.field public final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4g/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ly3g/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly3g/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ly3g/e;->V:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Me(Lc4g/a;)V
    .locals 3

    .line 17170432
    const-class v0, Ly3g/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "newState"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Ly3g/e;->V:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    const-string v1, "100014"

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    const/4 v2, 0x1

    .line 17170462
    if-eq v0, v2, :cond_2

    .line 17170463
    .line 17170464
    const/4 p1, 0x2

    .line 17170465
    if-eq v0, p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x3

    .line 17170468
    if-eq v0, p1, :cond_1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-interface {p1, v1}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    invoke-virtual {p1}, Lc4g/a;->b()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    if-nez p1, :cond_3

    .line 17170484
    .line 17170485
    const-string p1, "UNKNOWN"

    .line 17170486
    .line 17170487
    :cond_3
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    invoke-interface {v0, v1, p1}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    iget-object p1, p0, Ly3g/e;->V:Ljava/util/List;

    .line 17170495
    .line 17170496
    invoke-static {p1}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public X1(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ly3g/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "reason"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lb4g/a;->a(Lb4g/b;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Ly3g/e;->V:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lc4g/a;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-static {v0}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    sget-object v1, Le4g/f;->a:Le4g/f;

    .line 17170478
    .line 17170479
    invoke-virtual {v1}, Le4g/f;->b()Ltq9/q;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    return-void
.end method

.method public synthetic X9(Lpwj/b;)V
    .locals 0

    invoke-static {p0, p1}, Lb4g/a;->b(Lb4g/b;Lpwj/b;)V

    return-void
.end method

.method public n9(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 33685504
    const-class v0, Ly3g/e;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "last"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "current"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Ly3g/e;->V:Ljava/util/List;

    .line 33685526
    .line 33685527
    invoke-static {p1}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    check-cast p1, Lc4g/a;

    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    invoke-static {p2}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-interface {p2}, Lqq9/s;->O3()Lqq9/e;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p2

    .line 33685551
    sget-object v0, Le4g/f;->a:Le4g/f;

    .line 33685552
    .line 33685553
    invoke-virtual {v0}, Le4g/f;->b()Ltq9/q;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    invoke-interface {p2, v0, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Ly3g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Ly3g/a;->xe()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    const-string v2, "mFragment.lifecycle"

    .line 655395
    .line 655396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    sget-object v2, Le4g/f;->a:Le4g/f;

    .line 655400
    .line 655401
    invoke-virtual {v2}, Le4g/f;->a()Lsq9/b;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v2

    .line 655405
    new-instance v3, Ly3g/e$a;

    .line 655406
    .line 655407
    invoke-direct {v3, p0}, Ly3g/e$a;-><init>(Ly3g/e;)V

    .line 655408
    .line 655409
    .line 655410
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 655411
    .line 655412
    .line 655413
    return-void
.end method
