.class public final Lpv7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv7/d$a;
    }
.end annotation


# static fields
.field public static final c:Lpv7/d$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv7/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpv7/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpv7/d;->c:Lpv7/d$a;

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
    iput-object p1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 6

    .line 19267584
    const-class v0, Lpv7/d;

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
    iget-object v1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267601
    .line 19267602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v1

    .line 19267606
    if-eqz v1, :cond_1

    .line 19267607
    .line 19267608
    const v1, -0x21fa67b7

    .line 19267609
    .line 19267610
    .line 19267611
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v1

    .line 19267615
    check-cast v1, Lry/b;

    .line 19267616
    .line 19267617
    iget-object v2, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267618
    .line 19267619
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267620
    .line 19267621
    const/4 v3, 0x0

    .line 19267622
    invoke-interface {v1, v2, v3, v3}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v1

    .line 19267626
    const/4 v2, -0x1

    .line 19267627
    if-ne v1, v2, :cond_3

    .line 19267628
    .line 19267629
    :cond_1
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267630
    .line 19267631
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClickPauseCnt()I

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v1

    .line 19267635
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    .line 19267636
    .line 19267637
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267638
    .line 19267639
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLeavePlayStatus()I

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v1

    .line 19267643
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leavePlayStatus:I

    .line 19267644
    .line 19267645
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267646
    .line 19267647
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlaySoundVolume()I

    .line 19267648
    .line 19267649
    .line 19267650
    move-result v1

    .line 19267651
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSoundVolume:I

    .line 19267652
    .line 19267653
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267654
    .line 19267655
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEntryAuthorProfileCnt()I

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v1

    .line 19267659
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->entryAuthorProfileCnt:I

    .line 19267660
    .line 19267661
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267662
    .line 19267663
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isHorizontalScreenPlay()Z

    .line 19267664
    .line 19267665
    .line 19267666
    move-result v1

    .line 19267667
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    .line 19267668
    .line 19267669
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267670
    .line 19267671
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isEnlargePlay()Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v1

    .line 19267675
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isEnlargePlay:Z

    .line 19267676
    .line 19267677
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267678
    .line 19267679
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFollowStatusBeforePlay()Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v1

    .line 19267683
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusBeforePlay:Z

    .line 19267684
    .line 19267685
    iget-object v1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267686
    .line 19267687
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v1

    .line 19267691
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 19267692
    .line 19267693
    .line 19267694
    move-result v1

    .line 19267695
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusAfterPlay:Z

    .line 19267696
    .line 19267697
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267698
    .line 19267699
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSpecialLikeStatusBeforePlay()Z

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v1

    .line 19267703
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusBeforePlay:Z

    .line 19267704
    .line 19267705
    iget-object v1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267706
    .line 19267707
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v1

    .line 19267711
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 19267712
    .line 19267713
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusAfterPlay:Z

    .line 19267714
    .line 19267715
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267716
    .line 19267717
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLikeStatusBeforePlay()Z

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v1

    .line 19267721
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusBeforePlay:Z

    .line 19267722
    .line 19267723
    iget-object v1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267724
    .line 19267725
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v1

    .line 19267729
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusAfterPlay:Z

    .line 19267730
    .line 19267731
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267732
    .line 19267733
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isAtFriendInComment()Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v1

    .line 19267737
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isAtFriendInComment:Z

    .line 19267738
    .line 19267739
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267740
    .line 19267741
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isCopyComment()Z

    .line 19267742
    .line 19267743
    .line 19267744
    move-result v1

    .line 19267745
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCopyComment:Z

    .line 19267746
    .line 19267747
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267748
    .line 19267749
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickAddBlacklist()Z

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v1

    .line 19267753
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickAddBlacklist:Z

    .line 19267754
    .line 19267755
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267756
    .line 19267757
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickNegativePhoto()Z

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v1

    .line 19267761
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickNegativePhoto:Z

    .line 19267762
    .line 19267763
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267764
    .line 19267765
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickTakeSameFrame()Z

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v1

    .line 19267769
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameFrame:Z

    .line 19267770
    .line 19267771
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267772
    .line 19267773
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickTakeSameStyle()Z

    .line 19267774
    .line 19267775
    .line 19267776
    move-result v1

    .line 19267777
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameStyle:Z

    .line 19267778
    .line 19267779
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267780
    .line 19267781
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isClickDownloadPhoto()Z

    .line 19267782
    .line 19267783
    .line 19267784
    move-result v1

    .line 19267785
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickDownloadPhoto:Z

    .line 19267786
    .line 19267787
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267788
    .line 19267789
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isStayCommentAreaEndPlay()Z

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v1

    .line 19267793
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isStayCommentAreaEndPlay:Z

    .line 19267794
    .line 19267795
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267796
    .line 19267797
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isFastForwardPlay()Z

    .line 19267798
    .line 19267799
    .line 19267800
    move-result v1

    .line 19267801
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isFastForwardPlay:Z

    .line 19267802
    .line 19267803
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267804
    .line 19267805
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isBackwardPlay()Z

    .line 19267806
    .line 19267807
    .line 19267808
    move-result v1

    .line 19267809
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBackwardPlay:Z

    .line 19267810
    .line 19267811
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267812
    .line 19267813
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCollectBeforeStatus()I

    .line 19267814
    .line 19267815
    .line 19267816
    move-result v1

    .line 19267817
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectBeforeStatus:I

    .line 19267818
    .line 19267819
    iget-object v1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267820
    .line 19267821
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267822
    .line 19267823
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267824
    .line 19267825
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object v1

    .line 19267829
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267830
    .line 19267831
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 19267832
    .line 19267833
    if-eqz v1, :cond_2

    .line 19267834
    .line 19267835
    const/4 v1, 0x1

    .line 19267836
    goto :goto_0

    .line 19267837
    :cond_2
    const/4 v1, 0x2

    .line 19267838
    :goto_0
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectAfterStatus:I

    .line 19267839
    .line 19267840
    iget-object v1, p0, Lpv7/d;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 19267841
    .line 19267842
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isCommented()Z

    .line 19267843
    .line 19267844
    .line 19267845
    move-result v1

    .line 19267846
    iput-boolean v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusAfterPlay:Z

    .line 19267847
    .line 19267848
    :cond_3
    iget-object v1, p0, Lpv7/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267849
    .line 19267850
    const-string v2, "2"

    .line 19267851
    .line 19267852
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267853
    .line 19267854
    .line 19267855
    move-result-object v0

    .line 19267856
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267857
    .line 19267858
    if-eq v0, v2, :cond_4

    .line 19267859
    .line 19267860
    check-cast v0, Ljava/lang/String;

    .line 19267861
    .line 19267862
    goto :goto_1

    .line 19267863
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19267864
    .line 19267865
    .line 19267866
    move-result v0

    .line 19267867
    if-eqz v0, :cond_5

    .line 19267868
    .line 19267869
    new-instance v0, Lorg/json/JSONObject;

    .line 19267870
    .line 19267871
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19267872
    .line 19267873
    .line 19267874
    new-instance v2, Lorg/json/JSONObject;

    .line 19267875
    .line 19267876
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19267877
    .line 19267878
    .line 19267879
    :try_start_0
    const-string v3, "score"

    .line 19267880
    .line 19267881
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267882
    .line 19267883
    .line 19267884
    move-result-object v1

    .line 19267885
    const-string v4, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 19267886
    .line 19267887
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267888
    .line 19267889
    .line 19267890
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 19267891
    .line 19267892
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 19267893
    .line 19267894
    iget-wide v4, v1, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 19267895
    .line 19267896
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 19267897
    .line 19267898
    .line 19267899
    const-string v1, "preload_summary"

    .line 19267900
    .line 19267901
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267902
    .line 19267903
    .line 19267904
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267905
    .line 19267906
    .line 19267907
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267908
    goto :goto_1

    .line 19267909
    :catch_0
    move-exception v0

    .line 19267910
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267911
    .line 19267912
    .line 19267913
    move-result-object v1

    .line 19267914
    const-string v2, "VseDetailFinal"

    .line 19267915
    .line 19267916
    const-string v3, "buildSummary "

    .line 19267917
    .line 19267918
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267919
    .line 19267920
    .line 19267921
    :cond_5
    const-string v0, ""

    .line 19267922
    .line 19267923
    :goto_1
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    .line 19267924
    .line 19267925
    return-void
.end method
