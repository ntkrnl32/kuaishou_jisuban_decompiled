.class public Lf8i/i2;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final E:[I


# instance fields
.field public A:Lykd/s;

.field public B:Lxkd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public D:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public z:Lbld/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/4 v0, 0x4

    .line 524289
    new-array v0, v0, [I

    .line 524290
    .line 524291
    fill-array-data v0, :array_0

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lf8i/i2;->E:[I

    .line 524295
    .line 524296
    return-void

    .line 524297
    nop

    .line 524298
    :array_0
    .array-data 4
        0x6
        0x7
        0xb
        0xc
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lf8i/i2;

    .line 589828
    .line 589829
    const-string v1, "2"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Lbld/c;

    .line 589839
    .line 589840
    invoke-direct {v0}, Lbld/c;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lf8i/i2;->z:Lbld/c;

    .line 589844
    .line 589845
    new-instance v0, Lcld/h1;

    .line 589846
    .line 589847
    invoke-direct {v0}, Lcld/h1;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589851
    .line 589852
    .line 589853
    new-instance v0, Lf8i/c2;

    .line 589854
    .line 589855
    invoke-direct {v0}, Lf8i/c2;-><init>()V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method


# virtual methods
.method public final Ke()Z
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lf8i/i2;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v2, 0x0

    .line 786452
    const-string v3, "7"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    const/4 v3, 0x0

    .line 786459
    const/4 v4, 0x1

    .line 786460
    if-eq v2, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v2, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    goto :goto_1

    .line 786469
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const-string v5, "SOURCE_LIVE"

    .line 786474
    .line 786475
    invoke-virtual {v2, v5}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    const-string v5, "enableAutoPlayCardConditionMatched"

    .line 786480
    .line 786481
    invoke-interface {v2, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v5

    .line 786489
    if-nez v5, :cond_2

    .line 786490
    .line 786491
    invoke-static {}, Ljz8/a;->e()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v5

    .line 786495
    if-eqz v5, :cond_4

    .line 786496
    .line 786497
    :cond_2
    invoke-static {}, Lme9/d;->f()I

    .line 786498
    .line 786499
    .line 786500
    move-result v5

    .line 786501
    if-eqz v5, :cond_4

    .line 786502
    .line 786503
    if-ne v5, v4, :cond_3

    .line 786504
    .line 786505
    const/4 v2, 0x1

    .line 786506
    goto :goto_0

    .line 786507
    :cond_3
    const/4 v2, 0x0

    .line 786508
    :cond_4
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    const-string v6, "enable="

    .line 786514
    .line 786515
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v5

    .line 786525
    const-string v6, "AutoPlayCardConditionMatched: KSwitch"

    .line 786526
    .line 786527
    invoke-static {v6, v5}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_1
    if-eqz v2, :cond_7

    .line 786531
    .line 786532
    iget-object v0, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786533
    .line 786534
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786535
    .line 786536
    invoke-static {v0}, Lm5i/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    xor-int/2addr v0, v4

    .line 786541
    invoke-virtual {p0}, Lf8i/i2;->Le()Z

    .line 786542
    .line 786543
    .line 786544
    move-result v1

    .line 786545
    xor-int/2addr v1, v4

    .line 786546
    iget-object v2, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786547
    .line 786548
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786549
    .line 786550
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/x;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v2

    .line 786554
    iget-object v5, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786555
    .line 786556
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v5

    .line 786560
    if-eqz v5, :cond_5

    .line 786561
    .line 786562
    iget v5, v5, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 786563
    .line 786564
    sget-object v6, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 786565
    .line 786566
    invoke-virtual {v6}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 786567
    .line 786568
    .line 786569
    move-result v6

    .line 786570
    if-eq v5, v6, :cond_5

    .line 786571
    .line 786572
    const/4 v5, 0x1

    .line 786573
    goto :goto_2

    .line 786574
    :cond_5
    const/4 v5, 0x0

    .line 786575
    :goto_2
    iget-object v6, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786576
    .line 786577
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786578
    .line 786579
    invoke-static {v6}, Luy/p4;->Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786580
    .line 786581
    .line 786582
    move-result v6

    .line 786583
    if-eqz v0, :cond_6

    .line 786584
    .line 786585
    if-eqz v1, :cond_6

    .line 786586
    .line 786587
    if-eqz v2, :cond_6

    .line 786588
    .line 786589
    if-eqz v5, :cond_6

    .line 786590
    .line 786591
    if-eqz v6, :cond_6

    .line 786592
    .line 786593
    const/4 v3, 0x1

    .line 786594
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786595
    .line 786596
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786597
    .line 786598
    .line 786599
    const-string v7, "enableAutoPlay="

    .line 786600
    .line 786601
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786605
    .line 786606
    .line 786607
    const-string v7, " | isNotChatGuest="

    .line 786608
    .line 786609
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786613
    .line 786614
    .line 786615
    const-string v0, " | isNotPrivate="

    .line 786616
    .line 786617
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786621
    .line 786622
    .line 786623
    const-string v0, " | isNotVoiceParty="

    .line 786624
    .line 786625
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786626
    .line 786627
    .line 786628
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786629
    .line 786630
    .line 786631
    const-string v0, " | isNotAudioStream="

    .line 786632
    .line 786633
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786637
    .line 786638
    .line 786639
    const-string v0, " | enableAutoPlayByServer="

    .line 786640
    .line 786641
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786645
    .line 786646
    .line 786647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v0

    .line 786651
    const-string v1, "AutoPlayCardConditionMatched: profile"

    .line 786652
    .line 786653
    invoke-static {v1, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 786654
    .line 786655
    .line 786656
    return v3

    .line 786657
    :cond_7
    iget-object v2, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786658
    .line 786659
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786660
    .line 786661
    invoke-static {v2}, Lm5i/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786662
    .line 786663
    .line 786664
    move-result v2

    .line 786665
    if-eqz v2, :cond_8

    .line 786666
    .line 786667
    return v3

    .line 786668
    :cond_8
    const-string v2, "8"

    .line 786669
    .line 786670
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v2

    .line 786674
    if-eq v2, v0, :cond_9

    .line 786675
    .line 786676
    check-cast v2, Ljava/lang/Boolean;

    .line 786677
    .line 786678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786679
    .line 786680
    .line 786681
    move-result v2

    .line 786682
    goto :goto_3

    .line 786683
    :cond_9
    iget-object v2, p0, Lf8i/i2;->C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786684
    .line 786685
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786686
    .line 786687
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786688
    .line 786689
    .line 786690
    move-result v2

    .line 786691
    :goto_3
    if-nez v2, :cond_f

    .line 786692
    .line 786693
    invoke-virtual {p0}, Lf8i/i2;->Le()Z

    .line 786694
    .line 786695
    .line 786696
    move-result v2

    .line 786697
    if-nez v2, :cond_f

    .line 786698
    .line 786699
    const-string v2, "6"

    .line 786700
    .line 786701
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v1

    .line 786705
    if-eq v1, v0, :cond_a

    .line 786706
    .line 786707
    check-cast v1, Ljava/lang/Boolean;

    .line 786708
    .line 786709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786710
    .line 786711
    .line 786712
    move-result v0

    .line 786713
    goto :goto_6

    .line 786714
    :cond_a
    iget-object v0, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786715
    .line 786716
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786717
    .line 786718
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786719
    .line 786720
    if-eqz v1, :cond_e

    .line 786721
    .line 786722
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786723
    .line 786724
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 786725
    .line 786726
    if-nez v0, :cond_b

    .line 786727
    .line 786728
    goto :goto_5

    .line 786729
    :cond_b
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 786730
    .line 786731
    if-eqz v0, :cond_d

    .line 786732
    .line 786733
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786734
    .line 786735
    .line 786736
    move-result v1

    .line 786737
    if-nez v1, :cond_d

    .line 786738
    .line 786739
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v1

    .line 786743
    if-nez v1, :cond_c

    .line 786744
    .line 786745
    goto :goto_4

    .line 786746
    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786747
    .line 786748
    .line 786749
    move-result-object v0

    .line 786750
    check-cast v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 786751
    .line 786752
    iget-object v1, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786753
    .line 786754
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786755
    .line 786756
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786757
    .line 786758
    .line 786759
    move-result v1

    .line 786760
    if-eqz v1, :cond_e

    .line 786761
    .line 786762
    sget-object v1, Lf8i/i2;->E:[I

    .line 786763
    .line 786764
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 786765
    .line 786766
    invoke-static {v1, v0}, Ly4k/j;->c([II)Z

    .line 786767
    .line 786768
    .line 786769
    move-result v0

    .line 786770
    if-eqz v0, :cond_d

    .line 786771
    .line 786772
    goto :goto_5

    .line 786773
    :cond_d
    :goto_4
    const/4 v0, 0x0

    .line 786774
    goto :goto_6

    .line 786775
    :cond_e
    :goto_5
    const/4 v0, 0x1

    .line 786776
    :goto_6
    if-nez v0, :cond_f

    .line 786777
    .line 786778
    const/4 v3, 0x1

    .line 786779
    :cond_f
    return v3
.end method

.method public final Le()Z
    .locals 2

    .line 524288
    const-class v0, Lf8i/i2;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524310
    .line 524311
    invoke-static {v0}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/i2;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lf8i/i2;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/i2;->C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/i2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915cc

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lf8i/i2;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lf8i/i2;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf8i/p2;

    invoke-direct {p1}, Lf8i/p2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lf8i/i2;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf8i/p2;

    invoke-direct {p1}, Lf8i/p2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lf8i/i2;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lf8i/i2;->Ke()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "ProfileLivePlayLazyPresenter"

    .line 786452
    .line 786453
    const-string v2, "onBind"

    .line 786454
    .line 786455
    const-string v3, "enableAutoPlay"

    .line 786456
    .line 786457
    invoke-static {v1, v2, v3, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lf8i/i2;->Ke()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786467
    .line 786468
    iget-object v1, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786471
    .line 786472
    iget-object v2, p0, Lf8i/i2;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786473
    .line 786474
    const/16 v3, 0x11

    .line 786475
    .line 786476
    const-string v4, ":ks-features:ft-social:profile"

    .line 786477
    .line 786478
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    const/16 v1, 0x10

    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786484
    .line 786485
    .line 786486
    const-string v2, "profile"

    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786489
    .line 786490
    .line 786491
    const/4 v2, 0x1

    .line 786492
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->d(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786499
    .line 786500
    .line 786501
    const/4 v1, 0x6

    .line 786502
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786503
    .line 786504
    .line 786505
    const v1, -0x58fbc50f

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v3

    .line 786512
    check-cast v3, Lli8/r;

    .line 786513
    .line 786514
    invoke-interface {v3}, Lli8/r;->M2()I

    .line 786515
    .line 786516
    .line 786517
    move-result v3

    .line 786518
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v3, Lykd/s;

    .line 786527
    .line 786528
    invoke-direct {v3, v0}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 786529
    .line 786530
    .line 786531
    iput-object v3, p0, Lf8i/i2;->A:Lykd/s;

    .line 786532
    .line 786533
    invoke-static {}, Laq4/f;->f()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    if-eqz v0, :cond_1

    .line 786538
    .line 786539
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Lli8/r;

    .line 786544
    .line 786545
    iget-object v1, p0, Lf8i/i2;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786546
    .line 786547
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    sget-object v3, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->PROFILE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 786552
    .line 786553
    iget-object v4, p0, Lf8i/i2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786554
    .line 786555
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786556
    .line 786557
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786558
    .line 786559
    invoke-interface {v0, v1, v3, v4}, Lli8/r;->CP0(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    iput-object v0, p0, Lf8i/i2;->D:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786564
    .line 786565
    if-eqz v0, :cond_1

    .line 786566
    .line 786567
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    if-eqz v0, :cond_1

    .line 786572
    .line 786573
    iget-object v0, p0, Lf8i/i2;->A:Lykd/s;

    .line 786574
    .line 786575
    iget-object v1, p0, Lf8i/i2;->D:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786576
    .line 786577
    invoke-virtual {v0, v1}, Lykd/s;->u0(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)V

    .line 786578
    .line 786579
    .line 786580
    :cond_1
    iget-object v0, p0, Lf8i/i2;->v:Landroid/view/View;

    .line 786581
    .line 786582
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786583
    .line 786584
    if-eqz v1, :cond_2

    .line 786585
    .line 786586
    check-cast v0, Landroid/view/ViewStub;

    .line 786587
    .line 786588
    const v1, 0x7f0c069a

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786592
    .line 786593
    .line 786594
    iget-object v0, p0, Lf8i/i2;->v:Landroid/view/View;

    .line 786595
    .line 786596
    check-cast v0, Landroid/view/ViewStub;

    .line 786597
    .line 786598
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    iput-object v0, p0, Lf8i/i2;->v:Landroid/view/View;

    .line 786603
    .line 786604
    :cond_2
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 786605
    .line 786606
    .line 786607
    :cond_3
    return-void
.end method
