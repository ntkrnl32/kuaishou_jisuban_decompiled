.class public final Lb4g/c;
.super Lvq7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvq7/b<",
        "Lpwj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb4g/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lb4g/c;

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
    iput-object v0, p0, Lb4g/c;->j:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lb4g/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lpwj/b;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    const-string v0, "SearchSpot"

    .line 655376
    .line 655377
    const-string v1, "SearchHotGuideSpotBiz defaultConfig"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    new-instance v0, Lpwj/b;

    .line 655383
    .line 655384
    invoke-direct {v0}, Lpwj/b;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    :goto_0
    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lb4g/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "SearchSpot"

    .line 17170449
    .line 17170450
    const-string v1, "SearchHotGuideSpotBiz hideUI"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lb4g/c;->j:Ljava/util/List;

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    check-cast v1, Lb4g/b;

    .line 17170472
    .line 17170473
    invoke-interface {v1, p1}, Lb4g/b;->X1(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lpwj/b;

    .line 17170433
    .line 17170434
    const-class v0, Lb4g/c;

    .line 17170435
    .line 17170436
    const-string v1, "5"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    const-string v0, "config"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lb4g/c;->j:Ljava/util/List;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lb4g/b;

    .line 17170467
    .line 17170468
    invoke-interface {v1, p1}, Lb4g/b;->X9(Lpwj/b;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v0, "SearchHotGuideSpotBiz onExtraInfoUpdate size: "

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v0, p0, Lb4g/c;->j:Ljava/util/List;

    .line 17170483
    .line 17170484
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    const-string v0, "SearchSpot"

    .line 17170496
    .line 17170497
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_1
    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 33685504
    const-class v0, Lb4g/c;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    const-string v0, "current"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "SearchSpot"

    .line 33685526
    .line 33685527
    const-string v1, "SearchHotGuideSpotBiz showUI"

    .line 33685528
    .line 33685529
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Lb4g/c;->j:Ljava/util/List;

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    if-eqz v1, :cond_1

    .line 33685543
    .line 33685544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    check-cast v1, Lb4g/b;

    .line 33685549
    .line 33685550
    invoke-interface {v1, p1, p2}, Lb4g/b;->n9(Lyq7/b;Lyq7/b;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    return-void
.end method
