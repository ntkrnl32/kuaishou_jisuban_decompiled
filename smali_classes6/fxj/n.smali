.class public final synthetic Lfxj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# instance fields
.field public final synthetic b:Lfxj/q;


# direct methods
.method public synthetic constructor <init>(Lfxj/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxj/n;->b:Lfxj/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 104464384
    iget-object v0, p0, Lfxj/n;->b:Lfxj/q;

    .line 104464385
    .line 104464386
    check-cast p1, Ljava/lang/String;

    .line 104464387
    .line 104464388
    check-cast p2, Ljava/lang/Boolean;

    .line 104464389
    .line 104464390
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104464391
    .line 104464392
    .line 104464393
    move-result p2

    .line 104464394
    check-cast p3, Ljava/lang/Throwable;

    .line 104464395
    .line 104464396
    check-cast p4, Lgb7/z;

    .line 104464397
    .line 104464398
    check-cast p5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 104464399
    .line 104464400
    check-cast p6, Landroid/view/View;

    .line 104464401
    .line 104464402
    const-class v1, Lfxj/q;

    .line 104464403
    .line 104464404
    const-string v2, "20"

    .line 104464405
    .line 104464406
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464407
    .line 104464408
    .line 104464409
    move-result v3

    .line 104464410
    const/4 v4, 0x1

    .line 104464411
    const/4 v5, 0x0

    .line 104464412
    const/4 v6, 0x0

    .line 104464413
    if-eqz v3, :cond_0

    .line 104464414
    .line 104464415
    const/4 v3, 0x7

    .line 104464416
    new-array v3, v3, [Ljava/lang/Object;

    .line 104464417
    .line 104464418
    aput-object v0, v3, v6

    .line 104464419
    .line 104464420
    aput-object p1, v3, v4

    .line 104464421
    .line 104464422
    const/4 v7, 0x2

    .line 104464423
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464424
    .line 104464425
    .line 104464426
    move-result-object v8

    .line 104464427
    aput-object v8, v3, v7

    .line 104464428
    .line 104464429
    const/4 v7, 0x3

    .line 104464430
    aput-object p3, v3, v7

    .line 104464431
    .line 104464432
    const/4 v7, 0x4

    .line 104464433
    aput-object p4, v3, v7

    .line 104464434
    .line 104464435
    const/4 p4, 0x5

    .line 104464436
    aput-object p5, v3, p4

    .line 104464437
    .line 104464438
    const/4 p4, 0x6

    .line 104464439
    aput-object p6, v3, p4

    .line 104464440
    .line 104464441
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464442
    .line 104464443
    .line 104464444
    move-result-object p4

    .line 104464445
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 104464446
    .line 104464447
    if-eq p4, p5, :cond_0

    .line 104464448
    .line 104464449
    check-cast p4, Ltek/q1;

    .line 104464450
    .line 104464451
    goto/16 :goto_4

    .line 104464452
    .line 104464453
    :cond_0
    const-string p4, "this$0"

    .line 104464454
    .line 104464455
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464456
    .line 104464457
    .line 104464458
    const-string p4, "componentId"

    .line 104464459
    .line 104464460
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464461
    .line 104464462
    .line 104464463
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104464464
    .line 104464465
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464466
    .line 104464467
    .line 104464468
    const-string p5, "componentId:"

    .line 104464469
    .line 104464470
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464471
    .line 104464472
    .line 104464473
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464474
    .line 104464475
    .line 104464476
    const-string p1, ",success:"

    .line 104464477
    .line 104464478
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464479
    .line 104464480
    .line 104464481
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104464482
    .line 104464483
    .line 104464484
    const-string p1, ", throwable:"

    .line 104464485
    .line 104464486
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464487
    .line 104464488
    .line 104464489
    if-eqz p3, :cond_1

    .line 104464490
    .line 104464491
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104464492
    .line 104464493
    .line 104464494
    move-result-object p1

    .line 104464495
    goto :goto_0

    .line 104464496
    :cond_1
    move-object p1, v5

    .line 104464497
    :goto_0
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464498
    .line 104464499
    .line 104464500
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464501
    .line 104464502
    .line 104464503
    move-result-object p1

    .line 104464504
    new-array p3, v6, [Ljava/lang/Object;

    .line 104464505
    .line 104464506
    const-string p4, "SearchBrandAdMatrixLiveTKPresenter"

    .line 104464507
    .line 104464508
    invoke-static {p4, p1, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464509
    .line 104464510
    .line 104464511
    if-eqz p2, :cond_c

    .line 104464512
    .line 104464513
    if-eqz p6, :cond_c

    .line 104464514
    .line 104464515
    const p1, 0x7f0915ca

    .line 104464516
    .line 104464517
    .line 104464518
    invoke-static {p6, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 104464519
    .line 104464520
    .line 104464521
    move-result-object p1

    .line 104464522
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 104464523
    .line 104464524
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104464525
    .line 104464526
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464527
    .line 104464528
    .line 104464529
    const-string p3, "autoPlayView is null:"

    .line 104464530
    .line 104464531
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464532
    .line 104464533
    .line 104464534
    if-nez p1, :cond_2

    .line 104464535
    .line 104464536
    goto :goto_1

    .line 104464537
    :cond_2
    const/4 v4, 0x0

    .line 104464538
    :goto_1
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104464539
    .line 104464540
    .line 104464541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464542
    .line 104464543
    .line 104464544
    move-result-object p2

    .line 104464545
    new-array p3, v6, [Ljava/lang/Object;

    .line 104464546
    .line 104464547
    invoke-static {p4, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464548
    .line 104464549
    .line 104464550
    if-eqz p1, :cond_c

    .line 104464551
    .line 104464552
    iput-object p1, v0, Lfxj/q;->x:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 104464553
    .line 104464554
    const-string p1, "16"

    .line 104464555
    .line 104464556
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464557
    .line 104464558
    .line 104464559
    move-result p1

    .line 104464560
    if-eqz p1, :cond_3

    .line 104464561
    .line 104464562
    goto :goto_3

    .line 104464563
    :cond_3
    new-array p1, v6, [Ljava/lang/Object;

    .line 104464564
    .line 104464565
    const-string p2, "addListener()"

    .line 104464566
    .line 104464567
    invoke-static {p4, p2, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464568
    .line 104464569
    .line 104464570
    invoke-virtual {v0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 104464571
    .line 104464572
    .line 104464573
    move-result-object p1

    .line 104464574
    instance-of p2, p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 104464575
    .line 104464576
    if-eqz p2, :cond_4

    .line 104464577
    .line 104464578
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 104464579
    .line 104464580
    goto :goto_2

    .line 104464581
    :cond_4
    move-object p1, v5

    .line 104464582
    :goto_2
    if-eqz p1, :cond_5

    .line 104464583
    .line 104464584
    iget-object p2, v0, Lfxj/q;->X:Lxkd/i;

    .line 104464585
    .line 104464586
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 104464587
    .line 104464588
    .line 104464589
    :cond_5
    iget-object p1, v0, Lfxj/q;->E:Lald/a;

    .line 104464590
    .line 104464591
    if-eqz p1, :cond_8

    .line 104464592
    .line 104464593
    invoke-virtual {v0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 104464594
    .line 104464595
    .line 104464596
    move-result-object p2

    .line 104464597
    instance-of p3, p2, Lgld/b;

    .line 104464598
    .line 104464599
    if-eqz p3, :cond_6

    .line 104464600
    .line 104464601
    move-object v5, p2

    .line 104464602
    check-cast v5, Lgld/b;

    .line 104464603
    .line 104464604
    :cond_6
    if-eqz v5, :cond_7

    .line 104464605
    .line 104464606
    invoke-virtual {p1, v5}, Lald/a;->a(Lgld/b;)V

    .line 104464607
    .line 104464608
    .line 104464609
    :cond_7
    iget-object p2, v0, Lfxj/q;->V:Lald/a$b;

    .line 104464610
    .line 104464611
    invoke-virtual {p1, p2}, Lald/a;->d(Lald/a$b;)V

    .line 104464612
    .line 104464613
    .line 104464614
    iget-object p2, v0, Lfxj/q;->W:Lald/a$a;

    .line 104464615
    .line 104464616
    invoke-virtual {p1, p2}, Lald/a;->c(Lald/a$a;)V

    .line 104464617
    .line 104464618
    .line 104464619
    :cond_8
    iget-object p1, v0, Lfxj/q;->N:Ldld/i;

    .line 104464620
    .line 104464621
    if-eqz p1, :cond_9

    .line 104464622
    .line 104464623
    iget-object p2, v0, Lfxj/q;->Y:Lxkd/n;

    .line 104464624
    .line 104464625
    invoke-virtual {p1, p2}, Ldld/i;->a(Lxkd/n;)V

    .line 104464626
    .line 104464627
    .line 104464628
    :cond_9
    iget-object p1, v0, Lfxj/q;->M:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 104464629
    .line 104464630
    if-eqz p1, :cond_a

    .line 104464631
    .line 104464632
    iget-object p2, v0, Lfxj/q;->Y:Lxkd/n;

    .line 104464633
    .line 104464634
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 104464635
    .line 104464636
    .line 104464637
    :cond_a
    iget-boolean p1, v0, Lfxj/q;->U:Z

    .line 104464638
    .line 104464639
    if-eqz p1, :cond_b

    .line 104464640
    .line 104464641
    iget-object p1, v0, Lfxj/q;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 104464642
    .line 104464643
    if-eqz p1, :cond_c

    .line 104464644
    .line 104464645
    iget-object p2, v0, Lfxj/q;->Z:Lfxj/q$b;

    .line 104464646
    .line 104464647
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 104464648
    .line 104464649
    .line 104464650
    goto :goto_3

    .line 104464651
    :cond_b
    iget-object p1, v0, Lfxj/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 104464652
    .line 104464653
    if-eqz p1, :cond_c

    .line 104464654
    .line 104464655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 104464656
    .line 104464657
    .line 104464658
    move-result-object p1

    .line 104464659
    if-eqz p1, :cond_c

    .line 104464660
    .line 104464661
    iget-object p2, v0, Lfxj/q;->Z:Lfxj/q$b;

    .line 104464662
    .line 104464663
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 104464664
    .line 104464665
    .line 104464666
    :cond_c
    :goto_3
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 104464667
    .line 104464668
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104464669
    .line 104464670
    .line 104464671
    :goto_4
    return-object p4
.end method
