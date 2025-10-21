.class public Lcom/kuaishou/krn/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfj/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/h;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/h$a;->a:Lcom/kuaishou/krn/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 17

    .line 70713344
    move/from16 v6, p2

    .line 70713345
    .line 70713346
    move-object/from16 v14, p3

    .line 70713347
    .line 70713348
    move-object/from16 v0, p4

    .line 70713349
    .line 70713350
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 70713351
    .line 70713352
    const-class v5, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 70713353
    .line 70713354
    const-class v1, Lcom/kuaishou/krn/h$a;

    .line 70713355
    .line 70713356
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70713357
    .line 70713358
    .line 70713359
    move-result v1

    .line 70713360
    if-eqz v1, :cond_0

    .line 70713361
    .line 70713362
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713363
    .line 70713364
    .line 70713365
    move-result-object v7

    .line 70713366
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713367
    .line 70713368
    .line 70713369
    move-result-object v8

    .line 70713370
    const-class v12, Lcom/kuaishou/krn/h$a;

    .line 70713371
    .line 70713372
    const-string v13, "3"

    .line 70713373
    .line 70713374
    move-object/from16 v9, p3

    .line 70713375
    .line 70713376
    move-object/from16 v10, p4

    .line 70713377
    .line 70713378
    move-object/from16 v11, p0

    .line 70713379
    .line 70713380
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713381
    .line 70713382
    .line 70713383
    move-result v1

    .line 70713384
    if-eqz v1, :cond_0

    .line 70713385
    .line 70713386
    return-void

    .line 70713387
    :cond_0
    if-gtz v6, :cond_1

    .line 70713388
    .line 70713389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713390
    .line 70713391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713392
    .line 70713393
    .line 70713394
    const-string v1, "reportCustomEventWithTags: rootTag="

    .line 70713395
    .line 70713396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713397
    .line 70713398
    .line 70713399
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713400
    .line 70713401
    .line 70713402
    const-string v1, " key="

    .line 70713403
    .line 70713404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713405
    .line 70713406
    .line 70713407
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713408
    .line 70713409
    .line 70713410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713411
    .line 70713412
    .line 70713413
    move-result-object v0

    .line 70713414
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713415
    .line 70713416
    .line 70713417
    return-void

    .line 70713418
    :cond_1
    invoke-static/range {p2 .. p2}, Lnc1/e;->b(I)Lnc1/d;

    .line 70713419
    .line 70713420
    .line 70713421
    move-result-object v1

    .line 70713422
    if-nez v1, :cond_2

    .line 70713423
    .line 70713424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713425
    .line 70713426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713427
    .line 70713428
    .line 70713429
    const-string v1, "reportCustomEventWithTags: rootTag "

    .line 70713430
    .line 70713431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713432
    .line 70713433
    .line 70713434
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713435
    .line 70713436
    .line 70713437
    const-string v1, " context is null"

    .line 70713438
    .line 70713439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713440
    .line 70713441
    .line 70713442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713443
    .line 70713444
    .line 70713445
    move-result-object v0

    .line 70713446
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713447
    .line 70713448
    .line 70713449
    return-void

    .line 70713450
    :cond_2
    new-instance v10, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;

    .line 70713451
    .line 70713452
    invoke-direct {v10, v1, v0}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;-><init>(Lnc1/d;Ljava/lang/Object;)V

    .line 70713453
    .line 70713454
    .line 70713455
    instance-of v1, v0, Lcom/facebook/react/views/text/a;

    .line 70713456
    .line 70713457
    if-eqz v1, :cond_1b

    .line 70713458
    .line 70713459
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 70713460
    .line 70713461
    const/4 v7, 0x0

    .line 70713462
    const-string v1, "76"

    .line 70713463
    .line 70713464
    invoke-static {v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713465
    .line 70713466
    .line 70713467
    move-result-object v1

    .line 70713468
    if-eq v1, v15, :cond_3

    .line 70713469
    .line 70713470
    goto :goto_0

    .line 70713471
    :cond_3
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->q0:Ltek/u;

    .line 70713472
    .line 70713473
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 70713474
    .line 70713475
    .line 70713476
    move-result-object v1

    .line 70713477
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 70713478
    .line 70713479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70713480
    .line 70713481
    .line 70713482
    move-result v1

    .line 70713483
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70713484
    .line 70713485
    .line 70713486
    move-result-object v2

    .line 70713487
    const-string v3, "enableViewShot"

    .line 70713488
    .line 70713489
    invoke-virtual {v10, v3, v2}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70713490
    .line 70713491
    .line 70713492
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->F()Lkb1/b;

    .line 70713493
    .line 70713494
    .line 70713495
    move-result-object v2

    .line 70713496
    const-string v3, "enableTextCutFix2"

    .line 70713497
    .line 70713498
    invoke-virtual {v10, v3, v2}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70713499
    .line 70713500
    .line 70713501
    sget-object v2, Luh/e;->d0:Ljavax/inject/Provider;

    .line 70713502
    .line 70713503
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 70713504
    .line 70713505
    .line 70713506
    move-result-object v2

    .line 70713507
    const-string v3, "enableFixScaledFontSize"

    .line 70713508
    .line 70713509
    invoke-virtual {v10, v3, v2}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70713510
    .line 70713511
    .line 70713512
    if-eqz v1, :cond_1b

    .line 70713513
    .line 70713514
    check-cast v0, Lcom/facebook/react/views/text/a;

    .line 70713515
    .line 70713516
    iget-object v8, v0, Lcom/facebook/react/views/text/a;->mTextContent:Ljava/lang/String;

    .line 70713517
    .line 70713518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713519
    .line 70713520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713521
    .line 70713522
    .line 70713523
    const-string v1, "reportCustomEventWithTags: textContent="

    .line 70713524
    .line 70713525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713526
    .line 70713527
    .line 70713528
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713529
    .line 70713530
    .line 70713531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713532
    .line 70713533
    .line 70713534
    move-result-object v0

    .line 70713535
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 70713536
    .line 70713537
    .line 70713538
    move-object/from16 v11, p0

    .line 70713539
    .line 70713540
    iget-object v9, v11, Lcom/kuaishou/krn/h$a;->a:Lcom/kuaishou/krn/h;

    .line 70713541
    .line 70713542
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713543
    .line 70713544
    .line 70713545
    const-class v12, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 70713546
    .line 70713547
    const-class v0, Lcom/kuaishou/krn/h;

    .line 70713548
    .line 70713549
    const-string v1, "6"

    .line 70713550
    .line 70713551
    move-object v2, v9

    .line 70713552
    move/from16 v3, p2

    .line 70713553
    .line 70713554
    move/from16 v4, p1

    .line 70713555
    .line 70713556
    move-object v13, v5

    .line 70713557
    move-object v5, v8

    .line 70713558
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 70713559
    .line 70713560
    .line 70713561
    move-result v0

    .line 70713562
    if-eqz v0, :cond_4

    .line 70713563
    .line 70713564
    goto/16 :goto_6

    .line 70713565
    .line 70713566
    :cond_4
    iget-object v0, v9, Lcom/kuaishou/krn/h;->b:Llc1/k;

    .line 70713567
    .line 70713568
    invoke-interface {v0}, Llc1/k;->a()Z

    .line 70713569
    .line 70713570
    .line 70713571
    move-result v0

    .line 70713572
    if-eqz v0, :cond_b

    .line 70713573
    .line 70713574
    const-string v0, "saveScreenIfCould: give up for LowDiskMode"

    .line 70713575
    .line 70713576
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713577
    .line 70713578
    .line 70713579
    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->a:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 70713580
    .line 70713581
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713582
    .line 70713583
    .line 70713584
    const-string v1, "2"

    .line 70713585
    .line 70713586
    invoke-static {v12, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 70713587
    .line 70713588
    .line 70713589
    move-result v1

    .line 70713590
    if-eqz v1, :cond_5

    .line 70713591
    .line 70713592
    goto/16 :goto_6

    .line 70713593
    .line 70713594
    :cond_5
    if-gtz v6, :cond_6

    .line 70713595
    .line 70713596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713597
    .line 70713598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713599
    .line 70713600
    .line 70713601
    const-string v1, "ScreenCaptureToolbox cleanCaptureDir: invalid rootTag:"

    .line 70713602
    .line 70713603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713604
    .line 70713605
    .line 70713606
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713607
    .line 70713608
    .line 70713609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713610
    .line 70713611
    .line 70713612
    move-result-object v0

    .line 70713613
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713614
    .line 70713615
    .line 70713616
    goto/16 :goto_6

    .line 70713617
    .line 70713618
    :cond_6
    invoke-static/range {p2 .. p2}, Lnc1/e;->b(I)Lnc1/d;

    .line 70713619
    .line 70713620
    .line 70713621
    move-result-object v1

    .line 70713622
    if-nez v1, :cond_7

    .line 70713623
    .line 70713624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713625
    .line 70713626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713627
    .line 70713628
    .line 70713629
    const-string v1, "ScreenCaptureToolbox cleanCaptureDir: KrnContext is null for rootTag="

    .line 70713630
    .line 70713631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713632
    .line 70713633
    .line 70713634
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713635
    .line 70713636
    .line 70713637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713638
    .line 70713639
    .line 70713640
    move-result-object v0

    .line 70713641
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713642
    .line 70713643
    .line 70713644
    goto/16 :goto_6

    .line 70713645
    .line 70713646
    :cond_7
    invoke-virtual {v1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 70713647
    .line 70713648
    .line 70713649
    move-result-object v1

    .line 70713650
    if-eqz v1, :cond_8

    .line 70713651
    .line 70713652
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 70713653
    .line 70713654
    .line 70713655
    move-result-object v7

    .line 70713656
    :cond_8
    if-nez v7, :cond_9

    .line 70713657
    .line 70713658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713659
    .line 70713660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713661
    .line 70713662
    .line 70713663
    const-string v1, "ScreenCaptureToolbox cleanCaptureDir: ReactContext is null for rootTag="

    .line 70713664
    .line 70713665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713666
    .line 70713667
    .line 70713668
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713669
    .line 70713670
    .line 70713671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713672
    .line 70713673
    .line 70713674
    move-result-object v0

    .line 70713675
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713676
    .line 70713677
    .line 70713678
    goto/16 :goto_6

    .line 70713679
    .line 70713680
    :cond_9
    invoke-virtual {v0, v7}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->b(Lcom/facebook/react/bridge/ReactContext;)V

    .line 70713681
    .line 70713682
    .line 70713683
    const-string v1, "3"

    .line 70713684
    .line 70713685
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713686
    .line 70713687
    .line 70713688
    move-result v0

    .line 70713689
    if-eqz v0, :cond_a

    .line 70713690
    .line 70713691
    goto/16 :goto_6

    .line 70713692
    .line 70713693
    :cond_a
    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/a;->b:Lcom/kuaishou/krn/apm/screencapture/a;

    .line 70713694
    .line 70713695
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 70713696
    .line 70713697
    .line 70713698
    goto/16 :goto_6

    .line 70713699
    .line 70713700
    :cond_b
    sget-object v9, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->a:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 70713701
    .line 70713702
    const-string v0, "77"

    .line 70713703
    .line 70713704
    invoke-static {v7, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713705
    .line 70713706
    .line 70713707
    move-result-object v0

    .line 70713708
    if-eq v0, v15, :cond_c

    .line 70713709
    .line 70713710
    goto :goto_1

    .line 70713711
    :cond_c
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r0:Ltek/u;

    .line 70713712
    .line 70713713
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 70713714
    .line 70713715
    .line 70713716
    move-result-object v0

    .line 70713717
    :goto_1
    move-object v13, v0

    .line 70713718
    check-cast v13, Lmb1/a;

    .line 70713719
    .line 70713720
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713721
    .line 70713722
    .line 70713723
    const-class v5, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 70713724
    .line 70713725
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 70713726
    .line 70713727
    const-string v1, "7"

    .line 70713728
    .line 70713729
    move-object v2, v9

    .line 70713730
    move/from16 v3, p2

    .line 70713731
    .line 70713732
    move-object v4, v8

    .line 70713733
    move-object v7, v5

    .line 70713734
    move-object v5, v13

    .line 70713735
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 70713736
    .line 70713737
    .line 70713738
    move-result v0

    .line 70713739
    if-eqz v0, :cond_d

    .line 70713740
    .line 70713741
    goto/16 :goto_6

    .line 70713742
    .line 70713743
    :cond_d
    const-string v0, "textContent"

    .line 70713744
    .line 70713745
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713746
    .line 70713747
    .line 70713748
    if-gtz v6, :cond_e

    .line 70713749
    .line 70713750
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713751
    .line 70713752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713753
    .line 70713754
    .line 70713755
    const-string v1, "ScreenCaptureToolbox captureViewToFile: invalid rootTag:"

    .line 70713756
    .line 70713757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713758
    .line 70713759
    .line 70713760
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713761
    .line 70713762
    .line 70713763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713764
    .line 70713765
    .line 70713766
    move-result-object v0

    .line 70713767
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713768
    .line 70713769
    .line 70713770
    goto/16 :goto_6

    .line 70713771
    .line 70713772
    :cond_e
    invoke-static/range {p2 .. p2}, Lnc1/e;->b(I)Lnc1/d;

    .line 70713773
    .line 70713774
    .line 70713775
    move-result-object v0

    .line 70713776
    if-nez v0, :cond_f

    .line 70713777
    .line 70713778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713779
    .line 70713780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713781
    .line 70713782
    .line 70713783
    const-string v1, "ScreenCaptureToolbox captureViewToFile: KrnContext is null for rootTag="

    .line 70713784
    .line 70713785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713786
    .line 70713787
    .line 70713788
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713789
    .line 70713790
    .line 70713791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713792
    .line 70713793
    .line 70713794
    move-result-object v0

    .line 70713795
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713796
    .line 70713797
    .line 70713798
    goto/16 :goto_6

    .line 70713799
    .line 70713800
    :cond_f
    if-eqz v13, :cond_10

    .line 70713801
    .line 70713802
    iget-object v1, v13, Lmb1/a;->bundleConfigs:Ljava/util/HashMap;

    .line 70713803
    .line 70713804
    if-eqz v1, :cond_10

    .line 70713805
    .line 70713806
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 70713807
    .line 70713808
    .line 70713809
    move-result-object v2

    .line 70713810
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713811
    .line 70713812
    .line 70713813
    move-result-object v1

    .line 70713814
    check-cast v1, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    .line 70713815
    .line 70713816
    if-nez v1, :cond_12

    .line 70713817
    .line 70713818
    :cond_10
    if-eqz v13, :cond_11

    .line 70713819
    .line 70713820
    iget-object v1, v13, Lmb1/a;->defaultConfig:Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    .line 70713821
    .line 70713822
    goto :goto_2

    .line 70713823
    :cond_11
    const/4 v1, 0x0

    .line 70713824
    :cond_12
    :goto_2
    if-nez v1, :cond_13

    .line 70713825
    .line 70713826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713827
    .line 70713828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713829
    .line 70713830
    .line 70713831
    const-string v1, "ScreenCaptureToolbox captureViewToFile: give up for no config for rootTag="

    .line 70713832
    .line 70713833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713834
    .line 70713835
    .line 70713836
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713837
    .line 70713838
    .line 70713839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713840
    .line 70713841
    .line 70713842
    move-result-object v0

    .line 70713843
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713844
    .line 70713845
    .line 70713846
    goto/16 :goto_6

    .line 70713847
    .line 70713848
    :cond_13
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 70713849
    .line 70713850
    .line 70713851
    move-result-object v2

    .line 70713852
    if-eqz v2, :cond_14

    .line 70713853
    .line 70713854
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 70713855
    .line 70713856
    .line 70713857
    move-result-object v2

    .line 70713858
    goto :goto_3

    .line 70713859
    :cond_14
    const/4 v2, 0x0

    .line 70713860
    :goto_3
    if-nez v2, :cond_15

    .line 70713861
    .line 70713862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713863
    .line 70713864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713865
    .line 70713866
    .line 70713867
    const-string v1, "ScreenCaptureToolbox captureViewToFile: ReactContext is null for rootTag="

    .line 70713868
    .line 70713869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713870
    .line 70713871
    .line 70713872
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713873
    .line 70713874
    .line 70713875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713876
    .line 70713877
    .line 70713878
    move-result-object v0

    .line 70713879
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713880
    .line 70713881
    .line 70713882
    goto/16 :goto_6

    .line 70713883
    .line 70713884
    :cond_15
    invoke-virtual {v9, v2}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->b(Lcom/facebook/react/bridge/ReactContext;)V

    .line 70713885
    .line 70713886
    .line 70713887
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 70713888
    .line 70713889
    .line 70713890
    move-result-object v2

    .line 70713891
    if-eqz v2, :cond_16

    .line 70713892
    .line 70713893
    invoke-interface {v2}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 70713894
    .line 70713895
    .line 70713896
    move-result-object v2

    .line 70713897
    if-eqz v2, :cond_16

    .line 70713898
    .line 70713899
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 70713900
    .line 70713901
    .line 70713902
    move-result-object v2

    .line 70713903
    move-object/from16 v16, v2

    .line 70713904
    .line 70713905
    goto :goto_4

    .line 70713906
    :cond_16
    const/16 v16, 0x0

    .line 70713907
    .line 70713908
    :goto_4
    if-nez v16, :cond_17

    .line 70713909
    .line 70713910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70713911
    .line 70713912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70713913
    .line 70713914
    .line 70713915
    const-string v1, "ScreenCaptureToolbox captureViewToFile: ReactRootView is null for rootTag="

    .line 70713916
    .line 70713917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70713918
    .line 70713919
    .line 70713920
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70713921
    .line 70713922
    .line 70713923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70713924
    .line 70713925
    .line 70713926
    move-result-object v0

    .line 70713927
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713928
    .line 70713929
    .line 70713930
    goto/16 :goto_6

    .line 70713931
    .line 70713932
    :cond_17
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 70713933
    .line 70713934
    .line 70713935
    move-result-object v2

    .line 70713936
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 70713937
    .line 70713938
    .line 70713939
    move-result-object v2

    .line 70713940
    if-nez v2, :cond_18

    .line 70713941
    .line 70713942
    const-string v0, "ScreenCaptureToolbox captureViewToFile: current catalystInstance is null"

    .line 70713943
    .line 70713944
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713945
    .line 70713946
    .line 70713947
    goto :goto_6

    .line 70713948
    :cond_18
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    .line 70713949
    .line 70713950
    .line 70713951
    move-result v3

    .line 70713952
    if-nez v3, :cond_19

    .line 70713953
    .line 70713954
    const-string v0, "ScreenCaptureToolbox captureViewToFile: UIManagerModule is null"

    .line 70713955
    .line 70713956
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 70713957
    .line 70713958
    .line 70713959
    goto :goto_6

    .line 70713960
    :cond_19
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 70713961
    .line 70713962
    .line 70713963
    move-result-object v2

    .line 70713964
    check-cast v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 70713965
    .line 70713966
    invoke-virtual {v0}, Lnc1/d;->u()Ljava/lang/String;

    .line 70713967
    .line 70713968
    .line 70713969
    move-result-object v3

    .line 70713970
    const-string v0, "krnContext.pageIdentify"

    .line 70713971
    .line 70713972
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70713973
    .line 70713974
    .line 70713975
    const-string v0, "8"

    .line 70713976
    .line 70713977
    invoke-static {v9, v12, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70713978
    .line 70713979
    .line 70713980
    move-result-object v0

    .line 70713981
    if-eq v0, v15, :cond_1a

    .line 70713982
    .line 70713983
    check-cast v0, Ljava/lang/String;

    .line 70713984
    .line 70713985
    goto :goto_5

    .line 70713986
    :cond_1a
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 70713987
    .line 70713988
    const-string v4, "yyyyMMdd"

    .line 70713989
    .line 70713990
    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 70713991
    .line 70713992
    .line 70713993
    new-instance v4, Ljava/util/Date;

    .line 70713994
    .line 70713995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70713996
    .line 70713997
    .line 70713998
    move-result-wide v12

    .line 70713999
    invoke-direct {v4, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 70714000
    .line 70714001
    .line 70714002
    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 70714003
    .line 70714004
    .line 70714005
    move-result-object v0

    .line 70714006
    const-string v4, "dateFormat.format(date)"

    .line 70714007
    .line 70714008
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70714009
    .line 70714010
    .line 70714011
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70714012
    .line 70714013
    .line 70714014
    move-result v0

    .line 70714015
    new-instance v12, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;

    .line 70714016
    .line 70714017
    const-string v4, "uiManager"

    .line 70714018
    .line 70714019
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70714020
    .line 70714021
    .line 70714022
    int-to-long v4, v0

    .line 70714023
    iget v7, v1, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->maxHeight:I

    .line 70714024
    .line 70714025
    iget v9, v1, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->viewDepth:I

    .line 70714026
    .line 70714027
    iget v13, v1, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->quality:I

    .line 70714028
    .line 70714029
    move-object v0, v12

    .line 70714030
    move-object v1, v2

    .line 70714031
    move/from16 v2, p2

    .line 70714032
    .line 70714033
    move-object v6, v8

    .line 70714034
    move v8, v9

    .line 70714035
    move v9, v13

    .line 70714036
    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;ILjava/lang/String;JLjava/lang/String;III)V

    .line 70714037
    .line 70714038
    .line 70714039
    invoke-virtual {v12}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->run()V

    .line 70714040
    .line 70714041
    .line 70714042
    goto :goto_6

    .line 70714043
    :cond_1b
    move-object/from16 v11, p0

    .line 70714044
    .line 70714045
    :goto_6
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 70714046
    .line 70714047
    invoke-virtual {v0, v14, v10}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70714048
    .line 70714049
    .line 70714050
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/h$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/h$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-gtz p1, :cond_1

    .line 50659344
    .line 50659345
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "reportCustomEventWithRootTag: rootTag="

    .line 50659351
    .line 50659352
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    const-string p1, " key="

    .line 50659359
    .line 50659360
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-void

    .line 50659374
    :cond_1
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    if-nez v0, :cond_2

    .line 50659379
    .line 50659380
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659381
    .line 50659382
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659383
    .line 50659384
    .line 50659385
    const-string p3, "reportCustomEventWithRootTag: rootTag "

    .line 50659386
    .line 50659387
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659391
    .line 50659392
    .line 50659393
    const-string p1, " context is null"

    .line 50659394
    .line 50659395
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659396
    .line 50659397
    .line 50659398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p1

    .line 50659402
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 50659403
    .line 50659404
    .line 50659405
    return-void

    .line 50659406
    :cond_2
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 50659407
    .line 50659408
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;

    .line 50659409
    .line 50659410
    invoke-direct {v1, v0, p3}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;-><init>(Lnc1/d;Ljava/lang/Object;)V

    .line 50659411
    .line 50659412
    .line 50659413
    invoke-virtual {p1, p2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659414
    .line 50659415
    .line 50659416
    return-void
.end method
