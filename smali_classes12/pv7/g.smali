.class public final Lpv7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V
    .locals 1

    .line 33816576
    const-string v0, "photo"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "provider"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lpv7/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 3

    .line 19267584
    const-class v0, Lpv7/g;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v1, "videoStatEvent"

    .line 19267596
    .line 19267597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget-object v1, p0, Lpv7/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267601
    .line 19267602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v1

    .line 19267606
    if-nez v1, :cond_1

    .line 19267607
    .line 19267608
    return-void

    .line 19267609
    :cond_1
    const-string v1, "2"

    .line 19267610
    .line 19267611
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267612
    .line 19267613
    .line 19267614
    move-result v0

    .line 19267615
    if-eqz v0, :cond_2

    .line 19267616
    .line 19267617
    goto :goto_0

    .line 19267618
    :cond_2
    iget-object v0, p0, Lpv7/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267619
    .line 19267620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result v0

    .line 19267624
    if-nez v0, :cond_3

    .line 19267625
    .line 19267626
    iget-object v0, p0, Lpv7/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267627
    .line 19267628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v0

    .line 19267632
    if-nez v0, :cond_3

    .line 19267633
    .line 19267634
    iget-object v0, p0, Lpv7/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267635
    .line 19267636
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v0

    .line 19267640
    if-eqz v0, :cond_4

    .line 19267641
    .line 19267642
    :cond_3
    iget-object v0, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267643
    .line 19267644
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasCoverTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object v1

    .line 19267648
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-wide v1

    .line 19267652
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setStayLengthCover(J)V

    .line 19267653
    .line 19267654
    .line 19267655
    iget-object v0, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267656
    .line 19267657
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasInnerDetailTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v1

    .line 19267661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267662
    .line 19267663
    .line 19267664
    move-result-wide v1

    .line 19267665
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setStayLengthAtlas(J)V

    .line 19267666
    .line 19267667
    .line 19267668
    :cond_4
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v0

    .line 19267672
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267673
    .line 19267674
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasTotalCnt()I

    .line 19267675
    .line 19267676
    .line 19267677
    move-result v1

    .line 19267678
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v1

    .line 19267682
    const-string v2, "ATLAS_TOTAL_CNT"

    .line 19267683
    .line 19267684
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267685
    .line 19267686
    .line 19267687
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267688
    .line 19267689
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasViewAllCnt()I

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v1

    .line 19267693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v1

    .line 19267697
    const-string v2, "ATLAS_VIEW_CNT"

    .line 19267698
    .line 19267699
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267700
    .line 19267701
    .line 19267702
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267703
    .line 19267704
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasViewDistinctCnt()I

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v1

    .line 19267708
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v1

    .line 19267712
    const-string v2, "ATLAS_VIEW_DISTINCT_CNT"

    .line 19267713
    .line 19267714
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267715
    .line 19267716
    .line 19267717
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267718
    .line 19267719
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSimplifyScreenAtlasViewAllCnt()I

    .line 19267720
    .line 19267721
    .line 19267722
    move-result v1

    .line 19267723
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v1

    .line 19267727
    const-string v2, "SIMPLIFY_SCREEN_ATLAS_VIEW_CNT"

    .line 19267728
    .line 19267729
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267730
    .line 19267731
    .line 19267732
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267733
    .line 19267734
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSimplifyScreenAtlasViewDistinctCnt()I

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v1

    .line 19267738
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    const-string v2, "SIMPLIFY_SCREEN_ATLAS_DISTINCT_CNT"

    .line 19267743
    .line 19267744
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267745
    .line 19267746
    .line 19267747
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267748
    .line 19267749
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getStayLengthCover()J

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-wide v1

    .line 19267753
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v1

    .line 19267757
    const-string v2, "stay_length_cover"

    .line 19267758
    .line 19267759
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267760
    .line 19267761
    .line 19267762
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267763
    .line 19267764
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCoverAtlasViewDistinctCount()I

    .line 19267765
    .line 19267766
    .line 19267767
    move-result v1

    .line 19267768
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v1

    .line 19267772
    const-string v2, "COVER_ATLAS_VIEW_DISTINCT_CNT"

    .line 19267773
    .line 19267774
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267775
    .line 19267776
    .line 19267777
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267778
    .line 19267779
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCoverAtlasViewCount()I

    .line 19267780
    .line 19267781
    .line 19267782
    move-result v1

    .line 19267783
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v1

    .line 19267787
    const-string v2, "COVER_ATLAS_VIEW_CNT"

    .line 19267788
    .line 19267789
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267790
    .line 19267791
    .line 19267792
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267793
    .line 19267794
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getStayLengthAtlas()J

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-wide v1

    .line 19267798
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v1

    .line 19267802
    const-string v2, "stay_length_atlas"

    .line 19267803
    .line 19267804
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267805
    .line 19267806
    .line 19267807
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267808
    .line 19267809
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasAutoScrollCount()I

    .line 19267810
    .line 19267811
    .line 19267812
    move-result v1

    .line 19267813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v1

    .line 19267817
    const-string v2, "ATLAS_AUTO_CNT"

    .line 19267818
    .line 19267819
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267820
    .line 19267821
    .line 19267822
    iget-object v1, p0, Lpv7/g;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267823
    .line 19267824
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAtlasNormalScrollCount()I

    .line 19267825
    .line 19267826
    .line 19267827
    move-result v1

    .line 19267828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267829
    .line 19267830
    .line 19267831
    move-result-object v1

    .line 19267832
    const-string v2, "ATLAS_SLIDE_CNT"

    .line 19267833
    .line 19267834
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267835
    .line 19267836
    .line 19267837
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267838
    .line 19267839
    .line 19267840
    move-result-object v0

    .line 19267841
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    .line 19267842
    .line 19267843
    return-void
.end method
