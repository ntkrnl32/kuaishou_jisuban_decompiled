.class public abstract Lw9g/s;
.super Lgpc/b;
.source "kSourceFile"


# instance fields
.field public final y:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw9g/s;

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
    new-instance v0, Lw9g/r;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lw9g/r;-><init>(Lw9g/s;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/s;->y:Lhek/g;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ye()V
    .locals 4

    .line 655360
    const-class v0, Lw9g/s;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    new-instance v0, Ljava/util/HashMap;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v1}, Lq9g/k;->m()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    const-string v2, "has_more"

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-interface {v1}, Lr9g/b;->wi()Lq9g/q;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    invoke-virtual {v1}, Lq9g/q;->L()Lq9g/v;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    invoke-virtual {v1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    const/4 v2, 0x0

    .line 655410
    const-string v3, "kscc.event.page.arch.data.modified"

    .line 655411
    .line 655412
    invoke-virtual {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public af(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lw9g/s;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/util/HashMap;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    const-string v1, "is_first_page"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    const-string p1, "throwable_info"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const-string p2, "kscc.event.page.arch.refresh.Error"

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    const/4 p2, 0x0

    .line 33685562
    const-string v1, "kscc.event.page.arch.refresh_tips.Error"

    .line 33685563
    .line 33685564
    invoke-virtual {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_1
    return-void
.end method

.method public abstract bf(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public cf(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lw9g/s;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    new-instance v0, Ljava/util/HashMap;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-string v1, "is_first_page"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v1, "kscc.event.page.arch.refresh.startLoading"

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const/4 v1, 0x0

    .line 17170485
    const-string v2, "kscc.event.page.arch.refresh_tips.startLoading"

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_1
    return-void
.end method

.method public df(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lw9g/s;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    new-instance v0, Ljava/util/HashMap;

    .line 33816590
    .line 33816591
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const-string v1, "is_first_page"

    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "is_cache"

    .line 33816608
    .line 33816609
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {p0}, Lgpc/b;->Ne()Lq9g/k;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-virtual {p1}, Lq9g/k;->m()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    const-string p2, "has_more"

    .line 33816625
    .line 33816626
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    const-string p2, "kscc.event.page.arch.refresh.FinishLoading"

    .line 33816634
    .line 33816635
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p0}, Lgpc/b;->Je()Lr9g/b;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    const/4 p2, 0x0

    .line 33816655
    const-string v1, "kscc.event.page.arch.refresh_tips.FinishLoading"

    .line 33816656
    .line 33816657
    invoke-virtual {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33816658
    .line 33816659
    .line 33816660
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lw9g/s;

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
    invoke-virtual {p0}, Lgpc/b;->Le()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v1, p0, Lw9g/s;->y:Lhek/g;

    .line 655376
    .line 655377
    const-string v2, "kscc.event.page.arch.request.triggerFirstPageRequest"

    .line 655378
    .line 655379
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method
