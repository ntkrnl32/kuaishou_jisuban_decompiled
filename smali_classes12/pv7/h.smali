.class public final Lpv7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lov7/c;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public constructor <init>(Lov7/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V
    .locals 1

    .line 51052544
    const-string v0, "infoProvider"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "photo"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "extraProvider"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lpv7/h;->a:Lov7/c;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lpv7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 5

    .line 19267584
    const-class v0, Lpv7/h;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "videoStatEvent"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 19267605
    .line 19267606
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v0

    .line 19267610
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v0

    .line 19267614
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v0

    .line 19267618
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v0

    .line 19267622
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 19267623
    .line 19267624
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267625
    .line 19267626
    invoke-interface {v0}, Lov7/c;->getDuration()J

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-wide v0

    .line 19267630
    const-wide/16 v2, 0x0

    .line 19267631
    .line 19267632
    cmp-long v4, v0, v2

    .line 19267633
    .line 19267634
    if-lez v4, :cond_1

    .line 19267635
    .line 19267636
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267637
    .line 19267638
    invoke-interface {v0}, Lov7/c;->getDuration()J

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-wide v0

    .line 19267642
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 19267643
    .line 19267644
    :cond_1
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267645
    .line 19267646
    invoke-interface {v0}, Lov7/c;->f()J

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-wide v0

    .line 19267650
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 19267651
    .line 19267652
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267653
    .line 19267654
    invoke-interface {v0}, Lov7/c;->getStalledCount()I

    .line 19267655
    .line 19267656
    .line 19267657
    move-result v0

    .line 19267658
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 19267659
    .line 19267660
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267661
    .line 19267662
    invoke-interface {v0}, Lov7/c;->a()J

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-wide v0

    .line 19267666
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 19267667
    .line 19267668
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267669
    .line 19267670
    invoke-interface {v0}, Lov7/c;->h()J

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-wide v0

    .line 19267674
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    .line 19267675
    .line 19267676
    iget-object v0, p0, Lpv7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267677
    .line 19267678
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267679
    .line 19267680
    invoke-static {v0}, Luy/p4;->Z4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19267681
    .line 19267682
    .line 19267683
    move-result v0

    .line 19267684
    if-eqz v0, :cond_2

    .line 19267685
    .line 19267686
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267687
    .line 19267688
    invoke-interface {v0}, Lov7/c;->c()J

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-wide v0

    .line 19267692
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 19267693
    .line 19267694
    :cond_2
    invoke-static {}, Ll99/d;->a()Z

    .line 19267695
    .line 19267696
    .line 19267697
    move-result v0

    .line 19267698
    if-eqz v0, :cond_3

    .line 19267699
    .line 19267700
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267701
    .line 19267702
    invoke-interface {v0}, Lov7/c;->getVideoStatJson()Ljava/lang/String;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v0

    .line 19267706
    goto :goto_0

    .line 19267707
    :cond_3
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267708
    .line 19267709
    invoke-interface {v0}, Lov7/c;->e()Ljava/lang/String;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v0

    .line 19267713
    :goto_0
    if-eqz v0, :cond_4

    .line 19267714
    .line 19267715
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 19267716
    .line 19267717
    :cond_4
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267718
    .line 19267719
    invoke-interface {v0}, Lov7/c;->d()Ljava/lang/String;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v0

    .line 19267723
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 19267724
    .line 19267725
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267726
    .line 19267727
    invoke-interface {v0}, Lov7/c;->a1()Z

    .line 19267728
    .line 19267729
    .line 19267730
    move-result v0

    .line 19267731
    iput-boolean v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 19267732
    .line 19267733
    iget-object v0, p0, Lpv7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267734
    .line 19267735
    const/4 v1, 0x0

    .line 19267736
    if-eqz v0, :cond_6

    .line 19267737
    .line 19267738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19267739
    .line 19267740
    .line 19267741
    move-result v0

    .line 19267742
    if-eqz v0, :cond_5

    .line 19267743
    .line 19267744
    const v0, -0x21fa67b7

    .line 19267745
    .line 19267746
    .line 19267747
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object v0

    .line 19267751
    check-cast v0, Lry/b;

    .line 19267752
    .line 19267753
    iget-object v2, p0, Lpv7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267754
    .line 19267755
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267756
    .line 19267757
    invoke-interface {v0, v2, v1, v1}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v0

    .line 19267761
    const/4 v2, -0x1

    .line 19267762
    if-ne v0, v2, :cond_6

    .line 19267763
    .line 19267764
    :cond_5
    iget-object v0, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267765
    .line 19267766
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClickPauseCnt()I

    .line 19267767
    .line 19267768
    .line 19267769
    move-result v0

    .line 19267770
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 19267771
    .line 19267772
    :cond_6
    iget-object v0, p0, Lpv7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267773
    .line 19267774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v0

    .line 19267778
    if-nez v0, :cond_8

    .line 19267779
    .line 19267780
    iget-object v0, p0, Lpv7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267781
    .line 19267782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 19267783
    .line 19267784
    .line 19267785
    move-result v0

    .line 19267786
    if-eqz v0, :cond_7

    .line 19267787
    .line 19267788
    goto :goto_1

    .line 19267789
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267790
    .line 19267791
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 19267792
    .line 19267793
    .line 19267794
    iget-object v2, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267795
    .line 19267796
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterElapsedRealtime()J

    .line 19267797
    .line 19267798
    .line 19267799
    move-result-wide v2

    .line 19267800
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->q(J)V

    .line 19267801
    .line 19267802
    .line 19267803
    iget-object v2, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267804
    .line 19267805
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLeaveElapsedRealtime()J

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-wide v2

    .line 19267809
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 19267810
    .line 19267811
    .line 19267812
    const/4 v2, 0x3

    .line 19267813
    new-array v2, v2, [Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267814
    .line 19267815
    iget-object v3, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267816
    .line 19267817
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerOutOfSightByScrollTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267818
    .line 19267819
    .line 19267820
    move-result-object v3

    .line 19267821
    aput-object v3, v2, v1

    .line 19267822
    .line 19267823
    const/4 v1, 0x1

    .line 19267824
    iget-object v3, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267825
    .line 19267826
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267827
    .line 19267828
    .line 19267829
    move-result-object v3

    .line 19267830
    aput-object v3, v2, v1

    .line 19267831
    .line 19267832
    const/4 v1, 0x2

    .line 19267833
    iget-object v3, p0, Lpv7/h;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267834
    .line 19267835
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterProfileFragmentTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267836
    .line 19267837
    .line 19267838
    move-result-object v3

    .line 19267839
    aput-object v3, v2, v1

    .line 19267840
    .line 19267841
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c([Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267842
    .line 19267843
    .line 19267844
    move-result-object v1

    .line 19267845
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267846
    .line 19267847
    .line 19267848
    move-result-object v0

    .line 19267849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267850
    .line 19267851
    .line 19267852
    move-result-wide v0

    .line 19267853
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 19267854
    .line 19267855
    goto :goto_2

    .line 19267856
    :cond_8
    :goto_1
    iget-object v0, p0, Lpv7/h;->a:Lov7/c;

    .line 19267857
    .line 19267858
    invoke-interface {v0}, Lov7/c;->g()J

    .line 19267859
    .line 19267860
    .line 19267861
    move-result-wide v0

    .line 19267862
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 19267863
    .line 19267864
    :goto_2
    return-void
.end method
