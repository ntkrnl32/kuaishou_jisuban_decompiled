.class public Lcom/yxcorp/gifshow/entity/LinkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;
    }
.end annotation


# instance fields
.field public mBgDarkImage:Ljava/lang/String;

.field public mBgGradientEndColor:Ljava/lang/String;

.field public mBgGradientEndDarkColor:Ljava/lang/String;

.field public mBgGradientStartColor:Ljava/lang/String;

.field public mBgGradientStartDarkColor:Ljava/lang/String;

.field public mBgImage:Ljava/lang/String;

.field public mBizId:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mBtnText:Ljava/lang/String;

.field public mDesc:Ljava/lang/String;

.field public mDescColor:Ljava/lang/String;

.field public mDescDarkColor:Ljava/lang/String;

.field public mIconDarkUrl:Ljava/lang/String;

.field public mIconUrl:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mReceiverInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

.field public mSenderInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

.field public mSourceIconUrl:Ljava/lang/String;

.field public mStyle:I

.field public mTitle:Ljava/lang/String;

.field public mTitleColor:Ljava/lang/String;

.field public mTitleDarkColor:Ljava/lang/String;

.field public mType:I

.field public mUrl:Ljava/lang/String;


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
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/String;

    .line 2621453
    .line 2621454
    return-object v0

    .line 2621455
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621456
    .line 2621457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621458
    .line 2621459
    .line 2621460
    const-string v1, "LinkInfo{mUrl=\'"

    .line 2621461
    .line 2621462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621463
    .line 2621464
    .line 2621465
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 2621466
    .line 2621467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621468
    .line 2621469
    .line 2621470
    const/16 v1, 0x27

    .line 2621471
    .line 2621472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621473
    .line 2621474
    .line 2621475
    const-string v2, ", mName=\'"

    .line 2621476
    .line 2621477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621478
    .line 2621479
    .line 2621480
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 2621481
    .line 2621482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621486
    .line 2621487
    .line 2621488
    const-string v2, ", mTitle=\'"

    .line 2621489
    .line 2621490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621491
    .line 2621492
    .line 2621493
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 2621494
    .line 2621495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621496
    .line 2621497
    .line 2621498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621499
    .line 2621500
    .line 2621501
    const-string v2, ", mIconUrl=\'"

    .line 2621502
    .line 2621503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621504
    .line 2621505
    .line 2621506
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 2621507
    .line 2621508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621509
    .line 2621510
    .line 2621511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621512
    .line 2621513
    .line 2621514
    const-string v2, ", mDesc=\'"

    .line 2621515
    .line 2621516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621517
    .line 2621518
    .line 2621519
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 2621520
    .line 2621521
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621522
    .line 2621523
    .line 2621524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621525
    .line 2621526
    .line 2621527
    const-string v2, ", mStyle="

    .line 2621528
    .line 2621529
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621530
    .line 2621531
    .line 2621532
    iget v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mStyle:I

    .line 2621533
    .line 2621534
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621535
    .line 2621536
    .line 2621537
    const-string v2, ", mBtnText=\'"

    .line 2621538
    .line 2621539
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621540
    .line 2621541
    .line 2621542
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBtnText:Ljava/lang/String;

    .line 2621543
    .line 2621544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621545
    .line 2621546
    .line 2621547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621548
    .line 2621549
    .line 2621550
    const-string v2, ", mSourceIconUrl=\'"

    .line 2621551
    .line 2621552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621553
    .line 2621554
    .line 2621555
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSourceIconUrl:Ljava/lang/String;

    .line 2621556
    .line 2621557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621561
    .line 2621562
    .line 2621563
    const-string v2, ", mBizId=\'"

    .line 2621564
    .line 2621565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621566
    .line 2621567
    .line 2621568
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizId:Ljava/lang/String;

    .line 2621569
    .line 2621570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621571
    .line 2621572
    .line 2621573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621574
    .line 2621575
    .line 2621576
    const-string v2, ", mBizType=\'"

    .line 2621577
    .line 2621578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621579
    .line 2621580
    .line 2621581
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizType:Ljava/lang/String;

    .line 2621582
    .line 2621583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621587
    .line 2621588
    .line 2621589
    const-string v2, ", mType="

    .line 2621590
    .line 2621591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621592
    .line 2621593
    .line 2621594
    iget v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mType:I

    .line 2621595
    .line 2621596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621597
    .line 2621598
    .line 2621599
    const-string v2, ", mIconDarkUrl=\'"

    .line 2621600
    .line 2621601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621602
    .line 2621603
    .line 2621604
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconDarkUrl:Ljava/lang/String;

    .line 2621605
    .line 2621606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621610
    .line 2621611
    .line 2621612
    const-string v2, ", mBgImage=\'"

    .line 2621613
    .line 2621614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621615
    .line 2621616
    .line 2621617
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgImage:Ljava/lang/String;

    .line 2621618
    .line 2621619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621623
    .line 2621624
    .line 2621625
    const-string v2, ", mBgDarkImage=\'"

    .line 2621626
    .line 2621627
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621628
    .line 2621629
    .line 2621630
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgDarkImage:Ljava/lang/String;

    .line 2621631
    .line 2621632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621636
    .line 2621637
    .line 2621638
    const-string v2, ", mBgGradientStartColor=\'"

    .line 2621639
    .line 2621640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621641
    .line 2621642
    .line 2621643
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartColor:Ljava/lang/String;

    .line 2621644
    .line 2621645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621649
    .line 2621650
    .line 2621651
    const-string v2, ", mBgGradientStartDarkColor=\'"

    .line 2621652
    .line 2621653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621654
    .line 2621655
    .line 2621656
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartDarkColor:Ljava/lang/String;

    .line 2621657
    .line 2621658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621659
    .line 2621660
    .line 2621661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621662
    .line 2621663
    .line 2621664
    const-string v2, ", mBgGradientEndColor=\'"

    .line 2621665
    .line 2621666
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndColor:Ljava/lang/String;

    .line 2621670
    .line 2621671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621675
    .line 2621676
    .line 2621677
    const-string v2, ", mBgGradientEndDarkColor=\'"

    .line 2621678
    .line 2621679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndDarkColor:Ljava/lang/String;

    .line 2621683
    .line 2621684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621688
    .line 2621689
    .line 2621690
    const-string v2, ", mTitleColor=\'"

    .line 2621691
    .line 2621692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621693
    .line 2621694
    .line 2621695
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleColor:Ljava/lang/String;

    .line 2621696
    .line 2621697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621701
    .line 2621702
    .line 2621703
    const-string v2, ", mTitleDarkColor=\'"

    .line 2621704
    .line 2621705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621706
    .line 2621707
    .line 2621708
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleDarkColor:Ljava/lang/String;

    .line 2621709
    .line 2621710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621714
    .line 2621715
    .line 2621716
    const-string v2, ", mDescColor=\'"

    .line 2621717
    .line 2621718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621719
    .line 2621720
    .line 2621721
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescColor:Ljava/lang/String;

    .line 2621722
    .line 2621723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    const-string v2, ", mDescDarkColor=\'"

    .line 2621730
    .line 2621731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621732
    .line 2621733
    .line 2621734
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescDarkColor:Ljava/lang/String;

    .line 2621735
    .line 2621736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621737
    .line 2621738
    .line 2621739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621740
    .line 2621741
    .line 2621742
    const-string v1, ", mSenderInfo="

    .line 2621743
    .line 2621744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621745
    .line 2621746
    .line 2621747
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSenderInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 2621748
    .line 2621749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621750
    .line 2621751
    .line 2621752
    const-string v1, ", mReceiverInfo="

    .line 2621753
    .line 2621754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621755
    .line 2621756
    .line 2621757
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mReceiverInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 2621758
    .line 2621759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621760
    .line 2621761
    .line 2621762
    const/16 v1, 0x7d

    .line 2621763
    .line 2621764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v0

    .line 2621771
    return-object v0
.end method
