.class public Lcom/yxcorp/gifshow/feed/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;
.implements Liq7/d$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/feed/h;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lydi/f;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const v0, 0x7f0c06a2

    .line 51576852
    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object p2

    .line 51576858
    invoke-static {p3, p2, p1}, Lcom/yxcorp/gifshow/feed/g;->a(Lcom/kwai/component/feedstaggercard/model/CardStyle;Landroid/view/View;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/feed/h;->c(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    return-object p1
.end method

.method public b(Landroid/content/Context;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Liq7/d$d;)V
    .locals 3
    .param p4    # Lk1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Liq7/d$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/feed/h;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    aput-object p4, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x4

    .line 86310936
    aput-object p5, v1, v2

    .line 86310937
    .line 86310938
    const-string v2, "4"

    .line 86310939
    .line 86310940
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310941
    .line 86310942
    .line 86310943
    move-result v0

    .line 86310944
    if-eqz v0, :cond_0

    .line 86310945
    .line 86310946
    return-void

    .line 86310947
    :cond_0
    invoke-static {p1}, Liq7/d;->b(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 86310948
    .line 86310949
    .line 86310950
    move-result-object p1

    .line 86310951
    new-instance v0, Lt9f/d0;

    .line 86310952
    .line 86310953
    invoke-direct {v0, p0, p5, p3, p2}, Lt9f/d0;-><init>(Lcom/yxcorp/gifshow/feed/h;Liq7/d$d;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 86310954
    .line 86310955
    .line 86310956
    invoke-static {p1, p2, p3, p4, v0}, Lcom/yxcorp/gifshow/feed/g;->b(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V

    .line 86310957
    .line 86310958
    .line 86310959
    return-void
.end method

.method public final c(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 8

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v5, Lcom/yxcorp/gifshow/feed/h;

    .line 53477379
    .line 53477380
    const-string v6, "5"

    .line 53477381
    .line 53477382
    move-object v1, p1

    .line 53477383
    move-object v2, p2

    .line 53477384
    move-object v3, p3

    .line 53477385
    move-object v4, p0

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v1

    .line 53477390
    if-eq v1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast v1, Lydi/f;

    .line 53477393
    .line 53477394
    return-object v1

    .line 53477395
    :cond_0
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLowDeviceHolderPresenterAsync:Z

    .line 53477396
    .line 53477397
    if-eqz v1, :cond_2

    .line 53477398
    .line 53477399
    const-class v6, Lt9f/c0;

    .line 53477400
    .line 53477401
    const/4 v5, 0x0

    .line 53477402
    const-string v7, "1"

    .line 53477403
    .line 53477404
    move-object v2, p1

    .line 53477405
    move-object v3, p2

    .line 53477406
    move-object v4, p3

    .line 53477407
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477408
    .line 53477409
    .line 53477410
    move-result-object v1

    .line 53477411
    if-eq v1, v0, :cond_1

    .line 53477412
    .line 53477413
    check-cast v1, Lydi/f;

    .line 53477414
    .line 53477415
    goto :goto_0

    .line 53477416
    :cond_1
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477417
    .line 53477418
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 53477419
    .line 53477420
    .line 53477421
    new-instance v1, Lgpc/o;

    .line 53477422
    .line 53477423
    invoke-direct {v1}, Lgpc/o;-><init>()V

    .line 53477424
    .line 53477425
    .line 53477426
    new-instance v2, Lhq7/e;

    .line 53477427
    .line 53477428
    invoke-direct {v2, p1}, Lhq7/e;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 53477429
    .line 53477430
    .line 53477431
    iget v3, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 53477432
    .line 53477433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477434
    .line 53477435
    .line 53477436
    move-result-object v6

    .line 53477437
    sget-object v7, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 53477438
    .line 53477439
    move-object v3, p1

    .line 53477440
    move-object v4, p2

    .line 53477441
    move-object v5, p3

    .line 53477442
    invoke-virtual/range {v2 .. v7}, Lhq7/e;->a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;)Lhq7/d;

    .line 53477443
    .line 53477444
    .line 53477445
    move-result-object v2

    .line 53477446
    invoke-interface {v2, v0}, Lhq7/d;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477447
    .line 53477448
    .line 53477449
    move-result-object v2

    .line 53477450
    invoke-interface {v2, v1}, Lhq7/d;->e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object v2

    .line 53477454
    invoke-interface {v2, v1}, Lhq7/d;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477455
    .line 53477456
    .line 53477457
    move-result-object v2

    .line 53477458
    invoke-interface {v2, v1}, Lhq7/d;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477459
    .line 53477460
    .line 53477461
    move-result-object v2

    .line 53477462
    invoke-interface {v2, v1}, Lhq7/d;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477463
    .line 53477464
    .line 53477465
    new-instance v2, Lo1g/c0;

    .line 53477466
    .line 53477467
    const/4 v3, 0x1

    .line 53477468
    new-array v3, v3, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477469
    .line 53477470
    const/4 v4, 0x0

    .line 53477471
    aput-object v1, v3, v4

    .line 53477472
    .line 53477473
    invoke-direct {v2, p2, v3}, Lo1g/c0;-><init>(Landroid/view/View;[Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 53477474
    .line 53477475
    .line 53477476
    new-instance v1, Lydi/f;

    .line 53477477
    .line 53477478
    invoke-static {p2, p3, p1}, Lc2g/h;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Landroid/view/View;

    .line 53477479
    .line 53477480
    .line 53477481
    move-result-object p1

    .line 53477482
    invoke-direct {v1, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 53477483
    .line 53477484
    .line 53477485
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477486
    .line 53477487
    .line 53477488
    invoke-virtual {v1, v2}, Lydi/f;->n(Leei/g;)V

    .line 53477489
    .line 53477490
    .line 53477491
    :goto_0
    return-object v1

    .line 53477492
    :cond_2
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableHolderPresenterAsync:Z

    .line 53477493
    .line 53477494
    if-eqz v1, :cond_4

    .line 53477495
    .line 53477496
    const-class v6, Lt9f/b0;

    .line 53477497
    .line 53477498
    const/4 v5, 0x0

    .line 53477499
    const-string v7, "1"

    .line 53477500
    .line 53477501
    move-object v2, p1

    .line 53477502
    move-object v3, p2

    .line 53477503
    move-object v4, p3

    .line 53477504
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477505
    .line 53477506
    .line 53477507
    move-result-object v1

    .line 53477508
    if-eq v1, v0, :cond_3

    .line 53477509
    .line 53477510
    check-cast v1, Lydi/f;

    .line 53477511
    .line 53477512
    goto :goto_1

    .line 53477513
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477514
    .line 53477515
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 53477516
    .line 53477517
    .line 53477518
    new-instance v1, Lgpc/o;

    .line 53477519
    .line 53477520
    invoke-direct {v1}, Lgpc/o;-><init>()V

    .line 53477521
    .line 53477522
    .line 53477523
    new-instance v2, Lhq7/e;

    .line 53477524
    .line 53477525
    invoke-direct {v2, p1}, Lhq7/e;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 53477526
    .line 53477527
    .line 53477528
    iget v3, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 53477529
    .line 53477530
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477531
    .line 53477532
    .line 53477533
    move-result-object v6

    .line 53477534
    sget-object v7, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 53477535
    .line 53477536
    move-object v3, p1

    .line 53477537
    move-object v4, p2

    .line 53477538
    move-object v5, p3

    .line 53477539
    invoke-virtual/range {v2 .. v7}, Lhq7/e;->a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;)Lhq7/d;

    .line 53477540
    .line 53477541
    .line 53477542
    move-result-object v2

    .line 53477543
    invoke-interface {v2, v0}, Lhq7/d;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477544
    .line 53477545
    .line 53477546
    move-result-object v2

    .line 53477547
    invoke-interface {v2, v1}, Lhq7/d;->e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477548
    .line 53477549
    .line 53477550
    move-result-object v2

    .line 53477551
    invoke-interface {v2, v1}, Lhq7/d;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477552
    .line 53477553
    .line 53477554
    move-result-object v2

    .line 53477555
    invoke-interface {v2, v1}, Lhq7/d;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477556
    .line 53477557
    .line 53477558
    move-result-object v2

    .line 53477559
    invoke-interface {v2, v1}, Lhq7/d;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477560
    .line 53477561
    .line 53477562
    new-instance v2, Lydi/f;

    .line 53477563
    .line 53477564
    invoke-static {p2, p3, p1}, Lc2g/h;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Landroid/view/View;

    .line 53477565
    .line 53477566
    .line 53477567
    move-result-object p2

    .line 53477568
    invoke-direct {v2, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 53477569
    .line 53477570
    .line 53477571
    new-instance p2, Lo1g/v;

    .line 53477572
    .line 53477573
    iget-object p3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53477574
    .line 53477575
    iget-boolean p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableHolderPresenterDelayExecute:Z

    .line 53477576
    .line 53477577
    invoke-direct {p2, v1, p3, p1}, Lo1g/v;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;Z)V

    .line 53477578
    .line 53477579
    .line 53477580
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477581
    .line 53477582
    .line 53477583
    invoke-virtual {v2, p2}, Lydi/f;->n(Leei/g;)V

    .line 53477584
    .line 53477585
    .line 53477586
    move-object v1, v2

    .line 53477587
    :goto_1
    return-object v1

    .line 53477588
    :cond_4
    new-instance v0, Lgpc/o;

    .line 53477589
    .line 53477590
    invoke-direct {v0}, Lgpc/o;-><init>()V

    .line 53477591
    .line 53477592
    .line 53477593
    new-instance v1, Lhq7/e;

    .line 53477594
    .line 53477595
    invoke-direct {v1, p1}, Lhq7/e;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 53477596
    .line 53477597
    .line 53477598
    iget v2, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 53477599
    .line 53477600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477601
    .line 53477602
    .line 53477603
    move-result-object v5

    .line 53477604
    sget-object v6, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 53477605
    .line 53477606
    move-object v2, p1

    .line 53477607
    move-object v3, p2

    .line 53477608
    move-object v4, p3

    .line 53477609
    invoke-virtual/range {v1 .. v6}, Lhq7/e;->a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Ljava/lang/Integer;Lcom/kuaishou/android/model/feed/PhotoType;)Lhq7/d;

    .line 53477610
    .line 53477611
    .line 53477612
    move-result-object v1

    .line 53477613
    invoke-interface {v1, v0}, Lhq7/d;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object v1

    .line 53477617
    invoke-interface {v1, v0}, Lhq7/d;->e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477618
    .line 53477619
    .line 53477620
    move-result-object v1

    .line 53477621
    invoke-interface {v1, v0}, Lhq7/d;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477622
    .line 53477623
    .line 53477624
    move-result-object v1

    .line 53477625
    invoke-interface {v1, v0}, Lhq7/d;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477626
    .line 53477627
    .line 53477628
    move-result-object v1

    .line 53477629
    invoke-interface {v1, v0}, Lhq7/d;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;

    .line 53477630
    .line 53477631
    .line 53477632
    new-instance v1, Lydi/f;

    .line 53477633
    .line 53477634
    invoke-static {p2, p3, p1}, Lc2g/h;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Landroid/view/View;

    .line 53477635
    .line 53477636
    .line 53477637
    move-result-object p1

    .line 53477638
    invoke-direct {v1, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 53477639
    .line 53477640
    .line 53477641
    return-object v1
.end method
