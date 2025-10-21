.class public Lfu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu69/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu69/a<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 9

    .line 19267584
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267585
    .line 19267586
    const-class v6, Lfu7/a;

    .line 19267587
    .line 19267588
    const-string v0, "2"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_3

    .line 19267597
    .line 19267598
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19267599
    .line 19267600
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    move-object v7, v0

    .line 19267605
    check-cast v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19267606
    .line 19267607
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 19267608
    .line 19267609
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v0

    .line 19267613
    move-object v8, v0

    .line 19267614
    check-cast v8, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 19267615
    .line 19267616
    if-nez v7, :cond_1

    .line 19267617
    .line 19267618
    goto/16 :goto_3

    .line 19267619
    .line 19267620
    :cond_1
    const-class v4, Lfu7/a;

    .line 19267621
    .line 19267622
    const-string v5, "3"

    .line 19267623
    .line 19267624
    move-object v0, p1

    .line 19267625
    move-object v1, v8

    .line 19267626
    move-object v2, v7

    .line 19267627
    move-object v3, p0

    .line 19267628
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v0

    .line 19267632
    if-eqz v0, :cond_2

    .line 19267633
    .line 19267634
    goto :goto_1

    .line 19267635
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v0

    .line 19267639
    iput-object v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 19267640
    .line 19267641
    if-eqz v8, :cond_3

    .line 19267642
    .line 19267643
    iget v0, v8, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 19267644
    .line 19267645
    iput v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 19267646
    .line 19267647
    iget v0, v8, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 19267648
    .line 19267649
    iput v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 19267650
    .line 19267651
    iget v0, v8, Lcom/kuaishou/android/model/mix/ExtMeta;->mColor:I

    .line 19267652
    .line 19267653
    iput v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 19267654
    .line 19267655
    :cond_3
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 19267656
    .line 19267657
    if-eqz v0, :cond_4

    .line 19267658
    .line 19267659
    invoke-static {}, Lgc9/b;->O()I

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v0

    .line 19267663
    iget-object v1, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 19267664
    .line 19267665
    iget-wide v1, v1, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 19267666
    .line 19267667
    double-to-long v1, v1

    .line 19267668
    invoke-static {v0, v1, v2}, Lsvi/n2;->a(IJ)Ljava/lang/String;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v0

    .line 19267672
    iput-object v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 19267673
    .line 19267674
    goto :goto_0

    .line 19267675
    :cond_4
    const/4 v0, 0x0

    .line 19267676
    iput-object v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 19267677
    .line 19267678
    :goto_0
    const v0, 0x13545612

    .line 19267679
    .line 19267680
    .line 19267681
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v0

    .line 19267685
    check-cast v0, Lo89/d;

    .line 19267686
    .line 19267687
    invoke-virtual {v0}, Lo89/d;->a()Ljava/lang/String;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v0

    .line 19267691
    iput-object v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 19267692
    .line 19267693
    const v0, -0x5ee96dc3

    .line 19267694
    .line 19267695
    .line 19267696
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v0

    .line 19267700
    check-cast v0, Lqjf/j;

    .line 19267701
    .line 19267702
    invoke-interface {v0}, Lqjf/j;->c()Ljava/lang/String;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v0

    .line 19267706
    iput-object v0, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 19267707
    .line 19267708
    :goto_1
    const-string v0, "4"

    .line 19267709
    .line 19267710
    invoke-static {p1, v8, p0, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v0

    .line 19267714
    if-eqz v0, :cond_5

    .line 19267715
    .line 19267716
    goto :goto_3

    .line 19267717
    :cond_5
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 19267718
    .line 19267719
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v0

    .line 19267723
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 19267724
    .line 19267725
    if-eqz v0, :cond_b

    .line 19267726
    .line 19267727
    const-string v1, "#/no.jpg"

    .line 19267728
    .line 19267729
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 19267730
    .line 19267731
    if-nez v2, :cond_7

    .line 19267732
    .line 19267733
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267734
    .line 19267735
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v2

    .line 19267739
    if-nez v2, :cond_6

    .line 19267740
    .line 19267741
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267742
    .line 19267743
    invoke-static {v2}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v2

    .line 19267747
    goto :goto_2

    .line 19267748
    :cond_6
    move-object v2, v1

    .line 19267749
    :goto_2
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 19267750
    .line 19267751
    :cond_7
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 19267752
    .line 19267753
    if-nez v2, :cond_9

    .line 19267754
    .line 19267755
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267756
    .line 19267757
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v2

    .line 19267761
    if-nez v2, :cond_8

    .line 19267762
    .line 19267763
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267764
    .line 19267765
    invoke-static {v1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v1

    .line 19267769
    :cond_8
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 19267770
    .line 19267771
    :cond_9
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrl:Ljava/lang/String;

    .line 19267772
    .line 19267773
    if-nez v1, :cond_a

    .line 19267774
    .line 19267775
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267776
    .line 19267777
    invoke-static {v1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v1

    .line 19267781
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrl:Ljava/lang/String;

    .line 19267782
    .line 19267783
    :cond_a
    invoke-static {p1}, Luy/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v1

    .line 19267787
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mPhotoLiveId:Ljava/lang/String;

    .line 19267788
    .line 19267789
    invoke-static {p1}, Luy/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object p1

    .line 19267793
    iput-object p1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mAnchorPath:Ljava/lang/String;

    .line 19267794
    .line 19267795
    if-eqz v8, :cond_b

    .line 19267796
    .line 19267797
    iget p1, v8, Lcom/kuaishou/android/model/mix/ExtMeta;->mColor:I

    .line 19267798
    .line 19267799
    iput p1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 19267800
    .line 19267801
    iget p1, v8, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 19267802
    .line 19267803
    iput p1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 19267804
    .line 19267805
    iget p1, v8, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 19267806
    .line 19267807
    iput p1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 19267808
    .line 19267809
    :cond_b
    :goto_3
    return-void
.end method
