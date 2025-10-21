.class public final synthetic Lts8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lts8/b;


# direct methods
.method public synthetic constructor <init>(Lts8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts8/a;->b:Lts8/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17694720
    iget-object v0, p0, Lts8/a;->b:Lts8/b;

    .line 17694721
    .line 17694722
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    const/4 v1, 0x0

    .line 17694728
    const/4 v2, 0x7

    .line 17694729
    const/4 v3, 0x5

    .line 17694730
    if-nez p1, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    iget v4, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17694734
    .line 17694735
    if-eq v4, v3, :cond_1

    .line 17694736
    .line 17694737
    if-ne v4, v2, :cond_2

    .line 17694738
    .line 17694739
    :cond_1
    const/4 v1, 0x1

    .line 17694740
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 17694741
    .line 17694742
    goto/16 :goto_2

    .line 17694743
    .line 17694744
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/action/c;->g(Lcom/yxcorp/gifshow/events/realaction/RealAction;)Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p1

    .line 17694748
    const-class v1, Lts8/b;

    .line 17694749
    .line 17694750
    const-string v4, "2"

    .line 17694751
    .line 17694752
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-eqz v0, :cond_4

    .line 17694757
    .line 17694758
    goto/16 :goto_2

    .line 17694759
    .line 17694760
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 17694761
    .line 17694762
    invoke-direct {v0}, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    iget v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 17694766
    .line 17694767
    const-wide/16 v4, 0x0

    .line 17694768
    .line 17694769
    if-ne v1, v2, :cond_5

    .line 17694770
    .line 17694771
    iget-object v2, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 17694772
    .line 17694773
    if-eqz v2, :cond_5

    .line 17694774
    .line 17694775
    iget-wide v6, v2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mActualPlayDuration:J

    .line 17694776
    .line 17694777
    cmp-long v2, v6, v4

    .line 17694778
    .line 17694779
    if-eqz v2, :cond_5

    .line 17694780
    .line 17694781
    const-string v1, "PHOTO_PLAY_DURATION"

    .line 17694782
    .line 17694783
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 17694784
    .line 17694785
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalValue:Ljava/lang/String;

    .line 17694790
    .line 17694791
    iget-wide v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mAuthorId:J

    .line 17694792
    .line 17694793
    iput-wide v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mAuthorId:J

    .line 17694794
    .line 17694795
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedId:Ljava/lang/String;

    .line 17694796
    .line 17694797
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentId:Ljava/lang/String;

    .line 17694798
    .line 17694799
    iget v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedType:I

    .line 17694800
    .line 17694801
    iput v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentType:I

    .line 17694802
    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_5
    if-ne v1, v3, :cond_6

    .line 17694805
    .line 17694806
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 17694807
    .line 17694808
    if-eqz v1, :cond_6

    .line 17694809
    .line 17694810
    iget-wide v1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mCommentStayDuration:J

    .line 17694811
    .line 17694812
    cmp-long v3, v1, v4

    .line 17694813
    .line 17694814
    if-eqz v3, :cond_6

    .line 17694815
    .line 17694816
    const-string v3, "COMMENT_STAY_DURATION"

    .line 17694817
    .line 17694818
    iput-object v3, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 17694819
    .line 17694820
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v1

    .line 17694824
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalValue:Ljava/lang/String;

    .line 17694825
    .line 17694826
    iget-wide v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mAuthorId:J

    .line 17694827
    .line 17694828
    iput-wide v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mAuthorId:J

    .line 17694829
    .line 17694830
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedId:Ljava/lang/String;

    .line 17694831
    .line 17694832
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentId:Ljava/lang/String;

    .line 17694833
    .line 17694834
    iget v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedType:I

    .line 17694835
    .line 17694836
    iput v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentType:I

    .line 17694837
    .line 17694838
    :cond_6
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694839
    .line 17694840
    invoke-static {v1}, Lss8/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v1

    .line 17694844
    const/4 v2, -0x1

    .line 17694845
    if-eq v1, v2, :cond_7

    .line 17694846
    .line 17694847
    iput v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentType:I

    .line 17694848
    .line 17694849
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694850
    .line 17694851
    invoke-static {p1}, Lss8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object p1

    .line 17694855
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694856
    .line 17694857
    .line 17694858
    move-result v1

    .line 17694859
    if-nez v1, :cond_8

    .line 17694860
    .line 17694861
    iput-object p1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mServerExpTag:Ljava/lang/String;

    .line 17694862
    .line 17694863
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 17694864
    .line 17694865
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694866
    .line 17694867
    .line 17694868
    move-result p1

    .line 17694869
    if-nez p1, :cond_9

    .line 17694870
    .line 17694871
    invoke-static {v0}, Ld1d/e;->b(Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)V

    .line 17694872
    .line 17694873
    .line 17694874
    :cond_9
    :goto_2
    return-void
.end method
