.class public final Ldf1/v1$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf1/v1$c;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldf1/v1;


# direct methods
.method public constructor <init>(Ldf1/v1;)V
    .locals 0

    iput-object p1, p0, Ldf1/v1$c$a;->b:Ldf1/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Ldf1/v1$c$a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, v0, Ldf1/v1$c$a;->b:Ldf1/v1;

    .line 786446
    .line 786447
    iget-object v1, v1, Ldf1/v1;->x:La1e/b;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    const-string v4, "mLiveAdConversionTaskService"

    .line 786451
    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v1, v3

    .line 786458
    :cond_1
    invoke-interface {v1}, La1e/b;->Jl()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    const-string v6, "taskShowChange: "

    .line 786468
    .line 786469
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v5

    .line 786479
    const/4 v6, 0x0

    .line 786480
    new-array v7, v6, [Ljava/lang/Object;

    .line 786481
    .line 786482
    const-string v8, "LiveAdSocialBottomNoticePresenter"

    .line 786483
    .line 786484
    invoke-static {v8, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    if-nez v1, :cond_2

    .line 786488
    .line 786489
    iget-object v1, v0, Ldf1/v1$c$a;->b:Ldf1/v1;

    .line 786490
    .line 786491
    invoke-virtual {v1}, Ldf1/v1;->Je()V

    .line 786492
    .line 786493
    .line 786494
    return-void

    .line 786495
    :cond_2
    iget-object v1, v0, Ldf1/v1$c$a;->b:Ldf1/v1;

    .line 786496
    .line 786497
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    const-class v5, Ldf1/v1;

    .line 786501
    .line 786502
    const-string v7, "5"

    .line 786503
    .line 786504
    invoke-static {v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v7

    .line 786508
    if-eqz v7, :cond_3

    .line 786509
    .line 786510
    goto/16 :goto_d

    .line 786511
    .line 786512
    :cond_3
    iget-object v7, v1, Ldf1/v1;->t:Lcom/kuaishou/live/ad/social/z;

    .line 786513
    .line 786514
    if-eqz v7, :cond_4

    .line 786515
    .line 786516
    iget-wide v9, v7, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 786517
    .line 786518
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v7

    .line 786522
    goto :goto_0

    .line 786523
    :cond_4
    move-object v7, v3

    .line 786524
    :goto_0
    iget-object v9, v1, Ldf1/v1;->x:La1e/b;

    .line 786525
    .line 786526
    if-nez v9, :cond_5

    .line 786527
    .line 786528
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    move-object v9, v3

    .line 786532
    :cond_5
    invoke-interface {v9}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v9

    .line 786536
    if-eqz v9, :cond_6

    .line 786537
    .line 786538
    iget-wide v9, v9, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 786539
    .line 786540
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v9

    .line 786544
    goto :goto_1

    .line 786545
    :cond_6
    move-object v9, v3

    .line 786546
    :goto_1
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v7

    .line 786550
    if-eqz v7, :cond_7

    .line 786551
    .line 786552
    new-array v1, v6, [Ljava/lang/Object;

    .line 786553
    .line 786554
    const-string v2, "same task"

    .line 786555
    .line 786556
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786557
    .line 786558
    .line 786559
    goto/16 :goto_d

    .line 786560
    .line 786561
    :cond_7
    invoke-virtual {v1}, Ldf1/v1;->Je()V

    .line 786562
    .line 786563
    .line 786564
    iget-object v7, v1, Ldf1/v1;->x:La1e/b;

    .line 786565
    .line 786566
    if-nez v7, :cond_8

    .line 786567
    .line 786568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    move-object v7, v3

    .line 786572
    :cond_8
    invoke-interface {v7}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v7

    .line 786576
    iput-object v7, v1, Ldf1/v1;->t:Lcom/kuaishou/live/ad/social/z;

    .line 786577
    .line 786578
    iget-object v7, v1, Ldf1/v1;->x:La1e/b;

    .line 786579
    .line 786580
    if-nez v7, :cond_9

    .line 786581
    .line 786582
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    move-object v7, v3

    .line 786586
    :cond_9
    invoke-interface {v7}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v4

    .line 786590
    if-eqz v4, :cond_a

    .line 786591
    .line 786592
    iget-object v4, v4, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 786593
    .line 786594
    goto :goto_2

    .line 786595
    :cond_a
    move-object v4, v3

    .line 786596
    :goto_2
    if-eqz v4, :cond_b

    .line 786597
    .line 786598
    iget-object v7, v4, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mBottomNoticeTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 786599
    .line 786600
    goto :goto_3

    .line 786601
    :cond_b
    move-object v7, v3

    .line 786602
    :goto_3
    if-nez v7, :cond_c

    .line 786603
    .line 786604
    new-array v1, v6, [Ljava/lang/Object;

    .line 786605
    .line 786606
    const-string v2, "task is null"

    .line 786607
    .line 786608
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786609
    .line 786610
    .line 786611
    goto/16 :goto_d

    .line 786612
    .line 786613
    :cond_c
    iget-object v7, v4, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mBottomNoticeTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 786614
    .line 786615
    if-eqz v7, :cond_d

    .line 786616
    .line 786617
    iget-object v7, v7, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 786618
    .line 786619
    goto :goto_4

    .line 786620
    :cond_d
    move-object v7, v3

    .line 786621
    :goto_4
    const-string v9, "13"

    .line 786622
    .line 786623
    invoke-static {v7, v1, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v9

    .line 786627
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 786628
    .line 786629
    const/4 v11, 0x1

    .line 786630
    if-eq v9, v10, :cond_e

    .line 786631
    .line 786632
    check-cast v9, Ljava/lang/Boolean;

    .line 786633
    .line 786634
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786635
    .line 786636
    .line 786637
    move-result v7

    .line 786638
    goto :goto_b

    .line 786639
    :cond_e
    if-eqz v7, :cond_15

    .line 786640
    .line 786641
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 786642
    .line 786643
    if-eqz v9, :cond_10

    .line 786644
    .line 786645
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 786646
    .line 786647
    .line 786648
    move-result v9

    .line 786649
    if-nez v9, :cond_f

    .line 786650
    .line 786651
    goto :goto_5

    .line 786652
    :cond_f
    const/4 v9, 0x0

    .line 786653
    goto :goto_6

    .line 786654
    :cond_10
    :goto_5
    const/4 v9, 0x1

    .line 786655
    :goto_6
    if-nez v9, :cond_15

    .line 786656
    .line 786657
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 786658
    .line 786659
    if-eqz v9, :cond_12

    .line 786660
    .line 786661
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 786662
    .line 786663
    .line 786664
    move-result v9

    .line 786665
    if-nez v9, :cond_11

    .line 786666
    .line 786667
    goto :goto_7

    .line 786668
    :cond_11
    const/4 v9, 0x0

    .line 786669
    goto :goto_8

    .line 786670
    :cond_12
    :goto_7
    const/4 v9, 0x1

    .line 786671
    :goto_8
    if-nez v9, :cond_15

    .line 786672
    .line 786673
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 786674
    .line 786675
    if-eqz v7, :cond_14

    .line 786676
    .line 786677
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 786678
    .line 786679
    .line 786680
    move-result v7

    .line 786681
    if-nez v7, :cond_13

    .line 786682
    .line 786683
    goto :goto_9

    .line 786684
    :cond_13
    const/4 v7, 0x0

    .line 786685
    goto :goto_a

    .line 786686
    :cond_14
    :goto_9
    const/4 v7, 0x1

    .line 786687
    :goto_a
    if-nez v7, :cond_15

    .line 786688
    .line 786689
    const/4 v7, 0x1

    .line 786690
    goto :goto_b

    .line 786691
    :cond_15
    const/4 v7, 0x0

    .line 786692
    :goto_b
    if-nez v7, :cond_16

    .line 786693
    .line 786694
    new-array v1, v6, [Ljava/lang/Object;

    .line 786695
    .line 786696
    const-string v2, "mTkTemplateData is null"

    .line 786697
    .line 786698
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786699
    .line 786700
    .line 786701
    goto/16 :goto_d

    .line 786702
    .line 786703
    :cond_16
    iget-object v4, v4, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mBottomNoticeTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 786704
    .line 786705
    iget-object v4, v4, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 786706
    .line 786707
    const-string v7, "task.mBottomNoticeTkInfo.mTkTemplateData"

    .line 786708
    .line 786709
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786710
    .line 786711
    .line 786712
    const-string v7, "4"

    .line 786713
    .line 786714
    invoke-static {v4, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786715
    .line 786716
    .line 786717
    move-result v5

    .line 786718
    if-eqz v5, :cond_17

    .line 786719
    .line 786720
    goto :goto_d

    .line 786721
    :cond_17
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v5

    .line 786725
    if-nez v5, :cond_18

    .line 786726
    .line 786727
    goto :goto_d

    .line 786728
    :cond_18
    new-instance v7, Ldf1/w1;

    .line 786729
    .line 786730
    invoke-direct {v7, v5, v1}, Ldf1/w1;-><init>(Landroid/app/Activity;Ldf1/u1;)V

    .line 786731
    .line 786732
    .line 786733
    const-class v5, Ldf1/w1;

    .line 786734
    .line 786735
    invoke-static {v4, v7, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786736
    .line 786737
    .line 786738
    move-result v2

    .line 786739
    if-eqz v2, :cond_19

    .line 786740
    .line 786741
    goto :goto_c

    .line 786742
    :cond_19
    const-string v2, "data"

    .line 786743
    .line 786744
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786745
    .line 786746
    .line 786747
    new-array v2, v6, [Ljava/lang/Object;

    .line 786748
    .line 786749
    const-string v5, "LiveAdSocialBottomNoticeWidget"

    .line 786750
    .line 786751
    const-string v8, "start load tk"

    .line 786752
    .line 786753
    invoke-static {v5, v8, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786754
    .line 786755
    .line 786756
    invoke-virtual {v7}, Ldf1/w1;->m()V

    .line 786757
    .line 786758
    .line 786759
    new-instance v2, Ldb7/c;

    .line 786760
    .line 786761
    iget-object v5, v7, Ldf1/w1;->b:Landroid/app/Activity;

    .line 786762
    .line 786763
    iget-object v8, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 786764
    .line 786765
    const-string v9, "commercial"

    .line 786766
    .line 786767
    invoke-direct {v2, v5, v3, v8, v9}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 786768
    .line 786769
    .line 786770
    invoke-virtual {v2, v6}, Ldb7/c;->g(I)Ldb7/c;

    .line 786771
    .line 786772
    .line 786773
    invoke-virtual {v2, v11}, Ldb7/c;->i(Z)Ldb7/c;

    .line 786774
    .line 786775
    .line 786776
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v12

    .line 786780
    iput-object v12, v7, Ldf1/w1;->d:Ldb7/a;

    .line 786781
    .line 786782
    if-eqz v12, :cond_1a

    .line 786783
    .line 786784
    const-wide/16 v13, 0x2710

    .line 786785
    .line 786786
    iget-object v15, v7, Ldf1/w1;->f:Ldf1/w1$b;

    .line 786787
    .line 786788
    new-instance v2, Ldf1/x1;

    .line 786789
    .line 786790
    invoke-direct {v2, v7}, Ldf1/x1;-><init>(Ldf1/w1;)V

    .line 786791
    .line 786792
    .line 786793
    iget-object v3, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 786794
    .line 786795
    new-array v5, v11, [Ljava/lang/Object;

    .line 786796
    .line 786797
    iget-object v8, v7, Ldf1/w1;->c:Ldf1/u1;

    .line 786798
    .line 786799
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 786800
    .line 786801
    const-string v9, "data.mData"

    .line 786802
    .line 786803
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786804
    .line 786805
    .line 786806
    invoke-interface {v8, v4}, Ldf1/u1;->x1(Ljava/lang/String;)Ljava/lang/String;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v4

    .line 786810
    aput-object v4, v5, v6

    .line 786811
    .line 786812
    move-object/from16 v16, v2

    .line 786813
    .line 786814
    move-object/from16 v17, v3

    .line 786815
    .line 786816
    move-object/from16 v18, v5

    .line 786817
    .line 786818
    invoke-interface/range {v12 .. v18}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786819
    .line 786820
    .line 786821
    :cond_1a
    :goto_c
    iput-object v7, v1, Ldf1/v1;->y:Ldf1/w1;

    .line 786822
    .line 786823
    :goto_d
    return-void
.end method
