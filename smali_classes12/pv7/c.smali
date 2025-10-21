.class public final Lpv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv7/c$a;
    }
.end annotation


# static fields
.field public static final j:Lpv7/c$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpv7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpv7/c;->j:Lpv7/c$a;

    return-void
.end method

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
    iput-object p1, p0, Lpv7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 4

    .line 19267584
    const-class v0, Lpv7/c;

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
    const-string v1, "2"

    .line 19267601
    .line 19267602
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v0

    .line 19267606
    if-eqz v0, :cond_1

    .line 19267607
    .line 19267608
    goto/16 :goto_1

    .line 19267609
    .line 19267610
    :cond_1
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267611
    .line 19267612
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerOutOfSightByScrollTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v0

    .line 19267616
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267617
    .line 19267618
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v1

    .line 19267622
    iget-object v2, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267623
    .line 19267624
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterProfileFragmentTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v2

    .line 19267628
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->d(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v1

    .line 19267632
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v0

    .line 19267636
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-wide v1

    .line 19267640
    iput-wide v1, p0, Lpv7/c;->d:J

    .line 19267641
    .line 19267642
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267643
    .line 19267644
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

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
    iput-wide v1, p0, Lpv7/c;->e:J

    .line 19267653
    .line 19267654
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267655
    .line 19267656
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHiddenCommentStayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v1

    .line 19267660
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-wide v1

    .line 19267664
    iput-wide v1, p0, Lpv7/c;->g:J

    .line 19267665
    .line 19267666
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267667
    .line 19267668
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 19267669
    .line 19267670
    .line 19267671
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267672
    .line 19267673
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 19267674
    .line 19267675
    .line 19267676
    iget-object v1, p0, Lpv7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267677
    .line 19267678
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v1

    .line 19267682
    if-nez v1, :cond_3

    .line 19267683
    .line 19267684
    iget-object v1, p0, Lpv7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267685
    .line 19267686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 19267687
    .line 19267688
    .line 19267689
    move-result v1

    .line 19267690
    if-eqz v1, :cond_2

    .line 19267691
    .line 19267692
    goto :goto_0

    .line 19267693
    :cond_2
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267694
    .line 19267695
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageBackgroundTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v0

    .line 19267699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-wide v0

    .line 19267703
    iput-wide v0, p0, Lpv7/c;->c:J

    .line 19267704
    .line 19267705
    goto :goto_1

    .line 19267706
    :cond_3
    :goto_0
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267707
    .line 19267708
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCommentMaximizeTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v1

    .line 19267712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-wide v1

    .line 19267716
    iput-wide v1, p0, Lpv7/c;->f:J

    .line 19267717
    .line 19267718
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267719
    .line 19267720
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerPauseTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v1

    .line 19267724
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v0

    .line 19267728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-wide v0

    .line 19267732
    iput-wide v0, p0, Lpv7/c;->c:J

    .line 19267733
    .line 19267734
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267735
    .line 19267736
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v0

    .line 19267740
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267741
    .line 19267742
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLandScapeTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v1

    .line 19267746
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v0

    .line 19267750
    const-string v1, "calcIntersection(\n      \u2026ider.landScapeTss\n      )"

    .line 19267751
    .line 19267752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267753
    .line 19267754
    .line 19267755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-wide v0

    .line 19267759
    iput-wide v0, p0, Lpv7/c;->h:J

    .line 19267760
    .line 19267761
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267762
    .line 19267763
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267764
    .line 19267765
    .line 19267766
    move-result-object v0

    .line 19267767
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267768
    .line 19267769
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAfkTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v1

    .line 19267773
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v0

    .line 19267777
    const-string v1, "calcIntersection(\n      \u2026  provider.afkTSS\n      )"

    .line 19267778
    .line 19267779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267780
    .line 19267781
    .line 19267782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-wide v0

    .line 19267786
    iput-wide v0, p0, Lpv7/c;->i:J

    .line 19267787
    .line 19267788
    :goto_1
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267789
    .line 19267790
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 19267791
    .line 19267792
    .line 19267793
    move-result-object v0

    .line 19267794
    if-nez v0, :cond_4

    .line 19267795
    .line 19267796
    iget-object v0, p0, Lpv7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267797
    .line 19267798
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267799
    .line 19267800
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v0

    .line 19267804
    iget-object v1, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267805
    .line 19267806
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V

    .line 19267807
    .line 19267808
    .line 19267809
    :cond_4
    const/4 v1, 0x0

    .line 19267810
    if-eqz v0, :cond_5

    .line 19267811
    .line 19267812
    iget-object v2, v0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 19267813
    .line 19267814
    goto :goto_2

    .line 19267815
    :cond_5
    move-object v2, v1

    .line 19267816
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267817
    .line 19267818
    .line 19267819
    move-result v2

    .line 19267820
    if-eqz v2, :cond_6

    .line 19267821
    .line 19267822
    iget-object v0, p0, Lpv7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267823
    .line 19267824
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object v0

    .line 19267828
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 19267829
    .line 19267830
    .line 19267831
    move-result-object v1

    .line 19267832
    goto :goto_3

    .line 19267833
    :cond_6
    if-eqz v0, :cond_7

    .line 19267834
    .line 19267835
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 19267836
    .line 19267837
    :cond_7
    :goto_3
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    .line 19267838
    .line 19267839
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267840
    .line 19267841
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 19267842
    .line 19267843
    .line 19267844
    move-result-object v0

    .line 19267845
    if-eqz v0, :cond_8

    .line 19267846
    .line 19267847
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/SearchParams;->toLoggerString()Ljava/lang/String;

    .line 19267848
    .line 19267849
    .line 19267850
    move-result-object v0

    .line 19267851
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    .line 19267852
    .line 19267853
    :cond_8
    iget-wide v0, p0, Lpv7/c;->d:J

    .line 19267854
    .line 19267855
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 19267856
    .line 19267857
    iget-wide v0, p0, Lpv7/c;->c:J

    .line 19267858
    .line 19267859
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    .line 19267860
    .line 19267861
    iget-wide v0, p0, Lpv7/c;->e:J

    .line 19267862
    .line 19267863
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 19267864
    .line 19267865
    iget-wide v0, p0, Lpv7/c;->f:J

    .line 19267866
    .line 19267867
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    .line 19267868
    .line 19267869
    iget-wide v0, p0, Lpv7/c;->g:J

    .line 19267870
    .line 19267871
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    .line 19267872
    .line 19267873
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267874
    .line 19267875
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHiddenCommentCnt()I

    .line 19267876
    .line 19267877
    .line 19267878
    move-result v0

    .line 19267879
    int-to-long v0, v0

    .line 19267880
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    .line 19267881
    .line 19267882
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 19267883
    .line 19267884
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    .line 19267885
    .line 19267886
    sub-long/2addr v0, v2

    .line 19267887
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 19267888
    .line 19267889
    sget-object v0, Lspk/a;->a:[Lspk/a$c;

    .line 19267890
    .line 19267891
    iget-wide v0, p0, Lpv7/c;->h:J

    .line 19267892
    .line 19267893
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    .line 19267894
    .line 19267895
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267896
    .line 19267897
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterLandScapeCount()I

    .line 19267898
    .line 19267899
    .line 19267900
    move-result v0

    .line 19267901
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    .line 19267902
    .line 19267903
    iget-object v0, p0, Lpv7/c;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267904
    .line 19267905
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getWolverinePerformanceLevel()Ljava/lang/String;

    .line 19267906
    .line 19267907
    .line 19267908
    move-result-object v0

    .line 19267909
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 19267910
    .line 19267911
    .line 19267912
    move-result-object v0

    .line 19267913
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    .line 19267914
    .line 19267915
    iget-wide v0, p0, Lpv7/c;->i:J

    .line 19267916
    .line 19267917
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->onHookDuration:J

    .line 19267918
    .line 19267919
    return-void
.end method
