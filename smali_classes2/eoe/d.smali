.class public Leoe/d;
.super Lfz7/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfz7/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lfz7/e;-><init>(Ljz7/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Ln7a/a$b;)V
    .locals 2
    .param p1    # Ln7a/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Leoe/d;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Lune/a;->T()I

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 17956880
    .line 17956881
    invoke-static {v1}, Lune/a;->i(Liz7/c;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v1

    .line 17956885
    if-eqz v1, :cond_1

    .line 17956886
    .line 17956887
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 17956888
    .line 17956889
    invoke-static {v1}, Lune/a;->C(Liz7/c;)I

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v1

    .line 17956893
    add-int/2addr v0, v1

    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 17956896
    .line 17956897
    invoke-static {v1}, Lune/a;->h(Liz7/c;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v1

    .line 17956901
    if-eqz v1, :cond_2

    .line 17956902
    .line 17956903
    invoke-static {v0}, Lune/a;->B(I)I

    .line 17956904
    .line 17956905
    .line 17956906
    move-result v0

    .line 17956907
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Ln7a/a$b;->l(I)Ln7a/a$b;

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public b()Lfz7/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Leoe/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lax7/v;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lkpe/t;

    .line 65552
    .line 65553
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lkpe/t;-><init>(Ljz7/a;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lp7a/g;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 52494336
    const-class v4, Leoe/d;

    .line 52494337
    .line 52494338
    const-string v5, "4"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object p2

    .line 52494348
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494349
    .line 52494350
    if-eq p2, v0, :cond_0

    .line 52494351
    .line 52494352
    check-cast p2, Lp7a/g;

    .line 52494353
    .line 52494354
    return-object p2

    .line 52494355
    :cond_0
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494356
    .line 52494357
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494358
    .line 52494359
    invoke-virtual {p2, v0}, Liz7/c;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494360
    .line 52494361
    .line 52494362
    move-result-object p2

    .line 52494363
    check-cast p2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494364
    .line 52494365
    check-cast p1, Live/h;

    .line 52494366
    .line 52494367
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494368
    .line 52494369
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 52494370
    .line 52494371
    .line 52494372
    move-result-object v0

    .line 52494373
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 52494374
    .line 52494375
    iget-boolean v0, v0, Lpz7/a;->g:Z

    .line 52494376
    .line 52494377
    if-eqz v0, :cond_1

    .line 52494378
    .line 52494379
    new-instance p3, Lape/a;

    .line 52494380
    .line 52494381
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v0

    .line 52494385
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object v1

    .line 52494389
    new-instance v2, Llw7/a;

    .line 52494390
    .line 52494391
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-object p1

    .line 52494395
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 52494396
    .line 52494397
    .line 52494398
    move-result p1

    .line 52494399
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 52494400
    .line 52494401
    .line 52494402
    move-result-object p1

    .line 52494403
    invoke-direct {v2, p1}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 52494404
    .line 52494405
    .line 52494406
    invoke-direct {p3, v0, v1, v2, p2}, Lape/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 52494407
    .line 52494408
    .line 52494409
    return-object p3

    .line 52494410
    :cond_1
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494411
    .line 52494412
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494413
    .line 52494414
    .line 52494415
    move-result-object p2

    .line 52494416
    invoke-virtual {p2}, Lhz7/a;->y()Z

    .line 52494417
    .line 52494418
    .line 52494419
    move-result p2

    .line 52494420
    if-eqz p2, :cond_2

    .line 52494421
    .line 52494422
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494423
    .line 52494424
    .line 52494425
    move-result-object p2

    .line 52494426
    instance-of p2, p2, Lere/g;

    .line 52494427
    .line 52494428
    if-eqz p2, :cond_2

    .line 52494429
    .line 52494430
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494431
    .line 52494432
    .line 52494433
    move-result-object p2

    .line 52494434
    check-cast p2, Lere/g;

    .line 52494435
    .line 52494436
    check-cast p3, Ltfe/x0;

    .line 52494437
    .line 52494438
    invoke-virtual {p2}, Lere/d;->O3()Lgs0/i;

    .line 52494439
    .line 52494440
    .line 52494441
    move-result-object v0

    .line 52494442
    iput-object v0, p3, Ltfe/x0;->P0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 52494443
    .line 52494444
    new-instance p3, Ldye/b;

    .line 52494445
    .line 52494446
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494447
    .line 52494448
    .line 52494449
    move-result-object v0

    .line 52494450
    new-instance v1, Llw7/a;

    .line 52494451
    .line 52494452
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52494453
    .line 52494454
    .line 52494455
    move-result-object p1

    .line 52494456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 52494457
    .line 52494458
    .line 52494459
    move-result p1

    .line 52494460
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 52494461
    .line 52494462
    .line 52494463
    move-result-object p1

    .line 52494464
    sget-object v2, Leoe/a;->b:Leoe/a;

    .line 52494465
    .line 52494466
    invoke-direct {v1, p1, v2}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 52494467
    .line 52494468
    .line 52494469
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494470
    .line 52494471
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 52494472
    .line 52494473
    .line 52494474
    move-result-object p1

    .line 52494475
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 52494476
    .line 52494477
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 52494478
    .line 52494479
    invoke-direct {p3, v0, p2, v1, p1}, Ldye/b;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 52494480
    .line 52494481
    .line 52494482
    return-object p3

    .line 52494483
    :cond_2
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494484
    .line 52494485
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494486
    .line 52494487
    .line 52494488
    move-result-object p2

    .line 52494489
    invoke-virtual {p2}, Lhz7/a;->J()Z

    .line 52494490
    .line 52494491
    .line 52494492
    move-result p2

    .line 52494493
    if-eqz p2, :cond_3

    .line 52494494
    .line 52494495
    const p2, 0x7948eb5d

    .line 52494496
    .line 52494497
    .line 52494498
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494499
    .line 52494500
    .line 52494501
    move-result-object p2

    .line 52494502
    check-cast p2, Lbp8/b;

    .line 52494503
    .line 52494504
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494505
    .line 52494506
    .line 52494507
    move-result-object p3

    .line 52494508
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494509
    .line 52494510
    .line 52494511
    move-result-object v0

    .line 52494512
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52494513
    .line 52494514
    .line 52494515
    move-result-object p1

    .line 52494516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 52494517
    .line 52494518
    .line 52494519
    move-result p1

    .line 52494520
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 52494521
    .line 52494522
    .line 52494523
    move-result-object p1

    .line 52494524
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494525
    .line 52494526
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 52494527
    .line 52494528
    .line 52494529
    move-result-object v1

    .line 52494530
    iget-object v1, v1, Lnz7/a;->c:Lsz7/a;

    .line 52494531
    .line 52494532
    iget-boolean v1, v1, Lsz7/a;->a:Z

    .line 52494533
    .line 52494534
    invoke-interface {p2, p3, v0, p1, v1}, Lbp8/b;->Fi0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;

    .line 52494535
    .line 52494536
    .line 52494537
    move-result-object p1

    .line 52494538
    return-object p1

    .line 52494539
    :cond_3
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494540
    .line 52494541
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494542
    .line 52494543
    .line 52494544
    move-result-object p2

    .line 52494545
    invoke-virtual {p2}, Lhz7/a;->K()Z

    .line 52494546
    .line 52494547
    .line 52494548
    move-result p2

    .line 52494549
    if-eqz p2, :cond_4

    .line 52494550
    .line 52494551
    const p2, -0x67d9f901

    .line 52494552
    .line 52494553
    .line 52494554
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494555
    .line 52494556
    .line 52494557
    move-result-object p2

    .line 52494558
    check-cast p2, Lbq8/a;

    .line 52494559
    .line 52494560
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494561
    .line 52494562
    .line 52494563
    move-result-object p3

    .line 52494564
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494565
    .line 52494566
    .line 52494567
    move-result-object p1

    .line 52494568
    invoke-interface {p2, p3, p1}, Lbq8/a;->Eh(Ljava/util/List;Lqvh/i;)Lp7a/g;

    .line 52494569
    .line 52494570
    .line 52494571
    move-result-object p1

    .line 52494572
    return-object p1

    .line 52494573
    :cond_4
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494574
    .line 52494575
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494576
    .line 52494577
    .line 52494578
    move-result-object p2

    .line 52494579
    invoke-virtual {p2}, Lhz7/a;->M()Z

    .line 52494580
    .line 52494581
    .line 52494582
    move-result p2

    .line 52494583
    const/4 p3, 0x0

    .line 52494584
    if-eqz p2, :cond_5

    .line 52494585
    .line 52494586
    new-instance p2, Lx1f/b;

    .line 52494587
    .line 52494588
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494589
    .line 52494590
    .line 52494591
    move-result-object v0

    .line 52494592
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494593
    .line 52494594
    .line 52494595
    move-result-object p1

    .line 52494596
    invoke-direct {p2, v0, p1, p3}, Lx1f/b;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 52494597
    .line 52494598
    .line 52494599
    return-object p2

    .line 52494600
    :cond_5
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494601
    .line 52494602
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494603
    .line 52494604
    .line 52494605
    move-result-object p2

    .line 52494606
    invoke-virtual {p2}, Lhz7/a;->u()Z

    .line 52494607
    .line 52494608
    .line 52494609
    move-result p2

    .line 52494610
    if-eqz p2, :cond_6

    .line 52494611
    .line 52494612
    new-instance p2, Lpne/a;

    .line 52494613
    .line 52494614
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494615
    .line 52494616
    .line 52494617
    move-result-object v0

    .line 52494618
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494619
    .line 52494620
    .line 52494621
    move-result-object p1

    .line 52494622
    invoke-direct {p2, v0, p1, p3}, Lpne/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 52494623
    .line 52494624
    .line 52494625
    return-object p2

    .line 52494626
    :cond_6
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494627
    .line 52494628
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494629
    .line 52494630
    .line 52494631
    move-result-object p2

    .line 52494632
    invoke-virtual {p2}, Lhz7/a;->x()Z

    .line 52494633
    .line 52494634
    .line 52494635
    move-result p2

    .line 52494636
    if-eqz p2, :cond_7

    .line 52494637
    .line 52494638
    new-instance p2, Lnpe/a;

    .line 52494639
    .line 52494640
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494641
    .line 52494642
    .line 52494643
    move-result-object v0

    .line 52494644
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494645
    .line 52494646
    .line 52494647
    move-result-object p1

    .line 52494648
    invoke-direct {p2, v0, p1, p3}, Lnpe/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 52494649
    .line 52494650
    .line 52494651
    return-object p2

    .line 52494652
    :cond_7
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494653
    .line 52494654
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494655
    .line 52494656
    .line 52494657
    move-result-object p2

    .line 52494658
    invoke-virtual {p2}, Lhz7/a;->s()Z

    .line 52494659
    .line 52494660
    .line 52494661
    move-result p2

    .line 52494662
    if-eqz p2, :cond_8

    .line 52494663
    .line 52494664
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494665
    .line 52494666
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494667
    .line 52494668
    .line 52494669
    move-result-object p2

    .line 52494670
    invoke-virtual {p2}, Lhz7/a;->p0()Z

    .line 52494671
    .line 52494672
    .line 52494673
    move-result p2

    .line 52494674
    if-eqz p2, :cond_8

    .line 52494675
    .line 52494676
    const p2, 0x3ee97dc2

    .line 52494677
    .line 52494678
    .line 52494679
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494680
    .line 52494681
    .line 52494682
    move-result-object p2

    .line 52494683
    check-cast p2, Lrm8/d;

    .line 52494684
    .line 52494685
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494686
    .line 52494687
    .line 52494688
    move-result-object p3

    .line 52494689
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494690
    .line 52494691
    .line 52494692
    move-result-object v0

    .line 52494693
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52494694
    .line 52494695
    .line 52494696
    move-result-object p1

    .line 52494697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 52494698
    .line 52494699
    .line 52494700
    move-result p1

    .line 52494701
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 52494702
    .line 52494703
    .line 52494704
    move-result-object p1

    .line 52494705
    iget-object v1, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494706
    .line 52494707
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 52494708
    .line 52494709
    .line 52494710
    move-result-object v1

    .line 52494711
    iget-object v1, v1, Lnz7/a;->c:Lsz7/a;

    .line 52494712
    .line 52494713
    iget-boolean v1, v1, Lsz7/a;->a:Z

    .line 52494714
    .line 52494715
    invoke-interface {p2, p3, v0, p1, v1}, Lrm8/d;->I0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;

    .line 52494716
    .line 52494717
    .line 52494718
    move-result-object p1

    .line 52494719
    return-object p1

    .line 52494720
    :cond_8
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494721
    .line 52494722
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494723
    .line 52494724
    .line 52494725
    move-result-object p2

    .line 52494726
    invoke-virtual {p2}, Lhz7/a;->N()Z

    .line 52494727
    .line 52494728
    .line 52494729
    move-result p2

    .line 52494730
    if-eqz p2, :cond_a

    .line 52494731
    .line 52494732
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494733
    .line 52494734
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 52494735
    .line 52494736
    .line 52494737
    move-result-object p2

    .line 52494738
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 52494739
    .line 52494740
    iget p2, p2, Lpz7/a;->d:I

    .line 52494741
    .line 52494742
    const/4 v0, 0x1

    .line 52494743
    if-ne p2, v0, :cond_a

    .line 52494744
    .line 52494745
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494746
    .line 52494747
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 52494748
    .line 52494749
    .line 52494750
    move-result-object p2

    .line 52494751
    iget-object p2, p2, Lnz7/a;->c:Lsz7/a;

    .line 52494752
    .line 52494753
    iget-boolean v5, p2, Lsz7/a;->a:Z

    .line 52494754
    .line 52494755
    new-instance v4, Llw7/a;

    .line 52494756
    .line 52494757
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52494758
    .line 52494759
    .line 52494760
    move-result-object p2

    .line 52494761
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 52494762
    .line 52494763
    .line 52494764
    move-result p2

    .line 52494765
    invoke-static {p2}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 52494766
    .line 52494767
    .line 52494768
    move-result-object p2

    .line 52494769
    invoke-direct {v4, p2}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 52494770
    .line 52494771
    .line 52494772
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494773
    .line 52494774
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 52494775
    .line 52494776
    .line 52494777
    move-result-object p2

    .line 52494778
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 52494779
    .line 52494780
    iget-boolean p2, p2, Lpz7/a;->F:Z

    .line 52494781
    .line 52494782
    if-eqz p2, :cond_9

    .line 52494783
    .line 52494784
    const p2, -0x46d7e232

    .line 52494785
    .line 52494786
    .line 52494787
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494788
    .line 52494789
    .line 52494790
    move-result-object p2

    .line 52494791
    check-cast p2, Lkp8/f;

    .line 52494792
    .line 52494793
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494794
    .line 52494795
    .line 52494796
    move-result-object p3

    .line 52494797
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494798
    .line 52494799
    .line 52494800
    move-result-object v0

    .line 52494801
    invoke-interface {p2, p3, v0, v4, v5}, Lkp8/f;->fQ0(Ljava/util/List;Lqvh/i;Lls/o;Z)Lp7a/g;

    .line 52494802
    .line 52494803
    .line 52494804
    move-result-object p2

    .line 52494805
    if-eqz p2, :cond_9

    .line 52494806
    .line 52494807
    return-object p2

    .line 52494808
    :cond_9
    new-instance p2, Leoe/d$a;

    .line 52494809
    .line 52494810
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494811
    .line 52494812
    .line 52494813
    move-result-object v2

    .line 52494814
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494815
    .line 52494816
    .line 52494817
    move-result-object v3

    .line 52494818
    move-object v0, p2

    .line 52494819
    move-object v1, p0

    .line 52494820
    invoke-direct/range {v0 .. v5}, Leoe/d$a;-><init>(Leoe/d;Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 52494821
    .line 52494822
    .line 52494823
    return-object p2

    .line 52494824
    :cond_a
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494825
    .line 52494826
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494827
    .line 52494828
    .line 52494829
    move-result-object p2

    .line 52494830
    invoke-virtual {p2}, Lhz7/a;->n()Z

    .line 52494831
    .line 52494832
    .line 52494833
    move-result p2

    .line 52494834
    if-nez p2, :cond_c

    .line 52494835
    .line 52494836
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494837
    .line 52494838
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52494839
    .line 52494840
    .line 52494841
    move-result-object p2

    .line 52494842
    invoke-virtual {p2}, Lhz7/a;->o()Z

    .line 52494843
    .line 52494844
    .line 52494845
    move-result p2

    .line 52494846
    if-eqz p2, :cond_b

    .line 52494847
    .line 52494848
    goto :goto_0

    .line 52494849
    :cond_b
    return-object p3

    .line 52494850
    :cond_c
    :goto_0
    iget-object p2, p0, Lfz7/e;->a:Ljz7/a;

    .line 52494851
    .line 52494852
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 52494853
    .line 52494854
    .line 52494855
    move-result-object p2

    .line 52494856
    iget-object p2, p2, Lnz7/a;->c:Lsz7/a;

    .line 52494857
    .line 52494858
    iget-boolean p2, p2, Lsz7/a;->a:Z

    .line 52494859
    .line 52494860
    new-instance p3, Lxxe/a;

    .line 52494861
    .line 52494862
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 52494863
    .line 52494864
    .line 52494865
    move-result-object v0

    .line 52494866
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 52494867
    .line 52494868
    .line 52494869
    move-result-object v1

    .line 52494870
    new-instance v2, Llw7/a;

    .line 52494871
    .line 52494872
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52494873
    .line 52494874
    .line 52494875
    move-result-object p1

    .line 52494876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 52494877
    .line 52494878
    .line 52494879
    move-result p1

    .line 52494880
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 52494881
    .line 52494882
    .line 52494883
    move-result-object p1

    .line 52494884
    sget-object v3, Leoe/b;->b:Leoe/b;

    .line 52494885
    .line 52494886
    invoke-direct {v2, p1, v3}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 52494887
    .line 52494888
    .line 52494889
    invoke-direct {p3, v0, v1, v2, p2}, Lxxe/a;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 52494890
    .line 52494891
    .line 52494892
    return-object p3
.end method

.method public d(Landroidx/fragment/app/FragmentActivity;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lav8/b;

    .line 18284545
    .line 18284546
    const-class v1, Leoe/d;

    .line 18284547
    .line 18284548
    const-string v2, "5"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v3

    .line 18284554
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v3, v4, :cond_0

    .line 18284557
    .line 18284558
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284559
    .line 18284560
    return-object v3

    .line 18284561
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    invoke-static {p1}, Lna8/g;->j(Landroid/content/Intent;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result p1

    .line 18284569
    if-eqz p1, :cond_1

    .line 18284570
    .line 18284571
    new-instance p1, Lhze/d;

    .line 18284572
    .line 18284573
    invoke-direct {p1}, Lhze/d;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    return-object p1

    .line 18284580
    :cond_1
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object p1

    .line 18284586
    invoke-virtual {p1}, Lhz7/a;->o0()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result p1

    .line 18284590
    if-eqz p1, :cond_2

    .line 18284591
    .line 18284592
    new-instance p1, Ldue/b;

    .line 18284593
    .line 18284594
    invoke-direct {p1}, Ldue/b;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    return-object p1

    .line 18284601
    :cond_2
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284602
    .line 18284603
    invoke-static {p1}, Ljze/a;->b(Liz7/c;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result p1

    .line 18284607
    if-eqz p1, :cond_3

    .line 18284608
    .line 18284609
    invoke-static {}, Ljze/a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    return-object p1

    .line 18284617
    :cond_3
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284618
    .line 18284619
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object p1

    .line 18284623
    invoke-virtual {p1}, Lhz7/a;->t()Z

    .line 18284624
    .line 18284625
    .line 18284626
    move-result p1

    .line 18284627
    if-eqz p1, :cond_4

    .line 18284628
    .line 18284629
    const p1, 0x3673894c

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object p1

    .line 18284636
    check-cast p1, Lkp8/c;

    .line 18284637
    .line 18284638
    invoke-interface {p1}, Lkp8/c;->Zu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object p1

    .line 18284642
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284643
    .line 18284644
    .line 18284645
    return-object p1

    .line 18284646
    :cond_4
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284647
    .line 18284648
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object p1

    .line 18284652
    invoke-virtual {p1}, Lhz7/a;->D()Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result p1

    .line 18284656
    if-eqz p1, :cond_5

    .line 18284657
    .line 18284658
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object p1

    .line 18284662
    if-eqz p1, :cond_5

    .line 18284663
    .line 18284664
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object p1

    .line 18284668
    check-cast p1, Lav8/b;

    .line 18284669
    .line 18284670
    invoke-interface {p1}, Lav8/b;->fu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object p1

    .line 18284674
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284675
    .line 18284676
    .line 18284677
    return-object p1

    .line 18284678
    :cond_5
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284679
    .line 18284680
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object p1

    .line 18284684
    invoke-virtual {p1}, Lhz7/a;->G()Z

    .line 18284685
    .line 18284686
    .line 18284687
    move-result p1

    .line 18284688
    if-eqz p1, :cond_6

    .line 18284689
    .line 18284690
    new-instance p1, Lsye/d;

    .line 18284691
    .line 18284692
    invoke-direct {p1}, Lsye/d;-><init>()V

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284696
    .line 18284697
    .line 18284698
    return-object p1

    .line 18284699
    :cond_6
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284700
    .line 18284701
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object p1

    .line 18284705
    invoke-virtual {p1}, Lhz7/a;->M()Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result p1

    .line 18284709
    if-eqz p1, :cond_7

    .line 18284710
    .line 18284711
    new-instance p1, Lx1f/c;

    .line 18284712
    .line 18284713
    invoke-direct {p1}, Lx1f/c;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    return-object p1

    .line 18284720
    :cond_7
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284721
    .line 18284722
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object p1

    .line 18284726
    invoke-virtual {p1}, Lhz7/a;->u()Z

    .line 18284727
    .line 18284728
    .line 18284729
    move-result p1

    .line 18284730
    if-eqz p1, :cond_8

    .line 18284731
    .line 18284732
    new-instance p1, Lpne/b;

    .line 18284733
    .line 18284734
    invoke-direct {p1}, Lpne/b;-><init>()V

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284738
    .line 18284739
    .line 18284740
    return-object p1

    .line 18284741
    :cond_8
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284742
    .line 18284743
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object p1

    .line 18284747
    invoke-virtual {p1}, Lhz7/a;->T()Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result p1

    .line 18284751
    if-eqz p1, :cond_9

    .line 18284752
    .line 18284753
    new-instance p1, Lvne/b;

    .line 18284754
    .line 18284755
    invoke-direct {p1}, Lvne/b;-><init>()V

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    return-object p1

    .line 18284762
    :cond_9
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284763
    .line 18284764
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object p1

    .line 18284768
    invoke-virtual {p1}, Lhz7/a;->x()Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result p1

    .line 18284772
    if-eqz p1, :cond_a

    .line 18284773
    .line 18284774
    new-instance p1, Lnpe/b;

    .line 18284775
    .line 18284776
    invoke-direct {p1}, Lnpe/b;-><init>()V

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284780
    .line 18284781
    .line 18284782
    return-object p1

    .line 18284783
    :cond_a
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284784
    .line 18284785
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object p1

    .line 18284789
    invoke-virtual {p1}, Lhz7/a;->i()Z

    .line 18284790
    .line 18284791
    .line 18284792
    move-result p1

    .line 18284793
    if-eqz p1, :cond_b

    .line 18284794
    .line 18284795
    new-instance p1, Lyxe/s;

    .line 18284796
    .line 18284797
    invoke-direct {p1}, Lyxe/s;-><init>()V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284801
    .line 18284802
    .line 18284803
    return-object p1

    .line 18284804
    :cond_b
    iget-object p1, p0, Lfz7/e;->a:Ljz7/a;

    .line 18284805
    .line 18284806
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object p1

    .line 18284810
    iget-object p1, p1, Lnz7/a;->y:Lrz7/a;

    .line 18284811
    .line 18284812
    iget-boolean p1, p1, Lrz7/a;->a:Z

    .line 18284813
    .line 18284814
    if-eqz p1, :cond_c

    .line 18284815
    .line 18284816
    new-instance p1, Ltye/r;

    .line 18284817
    .line 18284818
    invoke-direct {p1}, Ltye/r;-><init>()V

    .line 18284819
    .line 18284820
    .line 18284821
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284822
    .line 18284823
    .line 18284824
    return-object p1

    .line 18284825
    :cond_c
    const/4 p1, 0x0

    .line 18284826
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284827
    .line 18284828
    .line 18284829
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Leoe/d;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-virtual {v0}, Lhz7/a;->n0()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x7

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    return-object v0

    .line 1048609
    :cond_1
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0}, Lhz7/a;->H()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_2

    .line 1048620
    .line 1048621
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    return-object v0

    .line 1048626
    :cond_2
    iget-object v0, p0, Lfz7/e;->a:Ljz7/a;

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-virtual {v0}, Lhz7/a;->J()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-eqz v0, :cond_3

    .line 1048637
    .line 1048638
    const-string v0, "NEWS_SLIDE"

    .line 1048639
    .line 1048640
    return-object v0

    .line 1048641
    :cond_3
    const/4 v0, 0x0

    .line 1048642
    return-object v0
.end method
