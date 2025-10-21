.class public final Lqff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqff/a$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/String; = ""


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

.method public static a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 3

    .line 34078720
    const-class v0, Lqff/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    if-eqz v0, :cond_2

    .line 34078737
    .line 34078738
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078739
    .line 34078740
    if-nez v1, :cond_1

    .line 34078741
    .line 34078742
    const/4 v1, 0x0

    .line 34078743
    invoke-static {p1, v1}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078748
    .line 34078749
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078750
    .line 34078751
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 34078752
    .line 34078753
    :cond_2
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)Lqff/a$a;
    .locals 16
    .param p0    # Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 122486784
    move-object/from16 v0, p0

    .line 122486785
    .line 122486786
    move-object/from16 v1, p1

    .line 122486787
    .line 122486788
    move-object/from16 v2, p5

    .line 122486789
    .line 122486790
    const-class v3, Lqff/a;

    .line 122486791
    .line 122486792
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122486793
    .line 122486794
    .line 122486795
    move-result v4

    .line 122486796
    const/4 v5, 0x0

    .line 122486797
    const/4 v6, 0x5

    .line 122486798
    const/4 v7, 0x2

    .line 122486799
    const/4 v8, 0x0

    .line 122486800
    const/4 v9, 0x1

    .line 122486801
    if-eqz v4, :cond_0

    .line 122486802
    .line 122486803
    const/4 v4, 0x7

    .line 122486804
    new-array v4, v4, [Ljava/lang/Object;

    .line 122486805
    .line 122486806
    aput-object v0, v4, v8

    .line 122486807
    .line 122486808
    aput-object v1, v4, v9

    .line 122486809
    .line 122486810
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486811
    .line 122486812
    .line 122486813
    move-result-object v10

    .line 122486814
    aput-object v10, v4, v7

    .line 122486815
    .line 122486816
    const/4 v10, 0x3

    .line 122486817
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486818
    .line 122486819
    .line 122486820
    move-result-object v11

    .line 122486821
    aput-object v11, v4, v10

    .line 122486822
    .line 122486823
    const/4 v10, 0x4

    .line 122486824
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486825
    .line 122486826
    .line 122486827
    move-result-object v11

    .line 122486828
    aput-object v11, v4, v10

    .line 122486829
    .line 122486830
    aput-object v2, v4, v6

    .line 122486831
    .line 122486832
    const/4 v10, 0x6

    .line 122486833
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486834
    .line 122486835
    .line 122486836
    move-result-object v11

    .line 122486837
    aput-object v11, v4, v10

    .line 122486838
    .line 122486839
    const-string v10, "14"

    .line 122486840
    .line 122486841
    invoke-static {v4, v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122486842
    .line 122486843
    .line 122486844
    move-result-object v3

    .line 122486845
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 122486846
    .line 122486847
    if-eq v3, v4, :cond_0

    .line 122486848
    .line 122486849
    check-cast v3, Lqff/a$a;

    .line 122486850
    .line 122486851
    return-object v3

    .line 122486852
    :cond_0
    add-int/lit8 v3, p2, 0x1

    .line 122486853
    .line 122486854
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 122486855
    .line 122486856
    invoke-static {v4}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 122486857
    .line 122486858
    .line 122486859
    move-result v4

    .line 122486860
    iget-object v10, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 122486861
    .line 122486862
    if-eqz v10, :cond_1

    .line 122486863
    .line 122486864
    iget-boolean v10, v10, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 122486865
    .line 122486866
    if-eqz v10, :cond_1

    .line 122486867
    .line 122486868
    const/4 v10, 0x1

    .line 122486869
    goto :goto_0

    .line 122486870
    :cond_1
    const/4 v10, 0x0

    .line 122486871
    :goto_0
    iget-object v11, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 122486872
    .line 122486873
    if-eqz v11, :cond_2

    .line 122486874
    .line 122486875
    iget v12, v11, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 122486876
    .line 122486877
    if-ne v12, v9, :cond_2

    .line 122486878
    .line 122486879
    const/4 v12, 0x1

    .line 122486880
    goto :goto_1

    .line 122486881
    :cond_2
    const/4 v12, 0x0

    .line 122486882
    :goto_1
    if-eqz v11, :cond_3

    .line 122486883
    .line 122486884
    iget v11, v11, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 122486885
    .line 122486886
    if-ne v11, v7, :cond_3

    .line 122486887
    .line 122486888
    const/4 v11, 0x1

    .line 122486889
    goto :goto_2

    .line 122486890
    :cond_3
    const/4 v11, 0x0

    .line 122486891
    :goto_2
    const/4 v13, -0x1

    .line 122486892
    if-eqz v12, :cond_4

    .line 122486893
    .line 122486894
    sget v13, Lcom/kuaishou/android/model/mix/LiveReservationInfo$a;->a:I

    .line 122486895
    .line 122486896
    :cond_4
    iget-object v14, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveReservationInfo:Lcom/kuaishou/android/model/mix/LiveReservationInfo;

    .line 122486897
    .line 122486898
    if-eqz v14, :cond_5

    .line 122486899
    .line 122486900
    iget v13, v14, Lcom/kuaishou/android/model/mix/LiveReservationInfo;->mReservationStatus:I

    .line 122486901
    .line 122486902
    iget-wide v6, v14, Lcom/kuaishou/android/model/mix/LiveReservationInfo;->mPushTime:J

    .line 122486903
    .line 122486904
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/LiveReservationInfo;->mReservationId:Ljava/lang/String;

    .line 122486905
    .line 122486906
    goto :goto_3

    .line 122486907
    :cond_5
    const-string v14, ""

    .line 122486908
    .line 122486909
    const-wide/16 v6, 0x0

    .line 122486910
    .line 122486911
    :goto_3
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 122486912
    .line 122486913
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 122486914
    .line 122486915
    .line 122486916
    invoke-static/range {p0 .. p0}, Lqff/a;->d(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Ljava/lang/String;

    .line 122486917
    .line 122486918
    .line 122486919
    move-result-object v5

    .line 122486920
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 122486921
    .line 122486922
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 122486923
    .line 122486924
    .line 122486925
    move-result-object v8

    .line 122486926
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122486927
    .line 122486928
    .line 122486929
    move-result-object v12

    .line 122486930
    const-string v9, "has_live_sign"

    .line 122486931
    .line 122486932
    invoke-virtual {v8, v9, v12}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122486933
    .line 122486934
    .line 122486935
    iget v9, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTextType:I

    .line 122486936
    .line 122486937
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486938
    .line 122486939
    .line 122486940
    move-result-object v9

    .line 122486941
    const-string v12, "head_text"

    .line 122486942
    .line 122486943
    invoke-virtual {v8, v12, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122486944
    .line 122486945
    .line 122486946
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122486947
    .line 122486948
    .line 122486949
    move-result-object v9

    .line 122486950
    const-string v11, "is_poke"

    .line 122486951
    .line 122486952
    invoke-virtual {v8, v11, v9}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122486953
    .line 122486954
    .line 122486955
    const-string v9, "reservation_id"

    .line 122486956
    .line 122486957
    invoke-virtual {v8, v9, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122486958
    .line 122486959
    .line 122486960
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486961
    .line 122486962
    .line 122486963
    move-result-object v9

    .line 122486964
    const-string v11, "reservation_type"

    .line 122486965
    .line 122486966
    invoke-virtual {v8, v11, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122486967
    .line 122486968
    .line 122486969
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122486970
    .line 122486971
    .line 122486972
    move-result-object v6

    .line 122486973
    const-string v7, "start_push_time"

    .line 122486974
    .line 122486975
    invoke-virtual {v8, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122486976
    .line 122486977
    .line 122486978
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122486979
    .line 122486980
    .line 122486981
    move-result-object v4

    .line 122486982
    const-string v6, "has_alias"

    .line 122486983
    .line 122486984
    invoke-virtual {v8, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122486985
    .line 122486986
    .line 122486987
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122486988
    .line 122486989
    .line 122486990
    move-result-object v4

    .line 122486991
    const-string v6, "is_special_following"

    .line 122486992
    .line 122486993
    invoke-virtual {v8, v6, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122486994
    .line 122486995
    .line 122486996
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486997
    .line 122486998
    .line 122486999
    move-result-object v4

    .line 122487000
    const-string v6, "index"

    .line 122487001
    .line 122487002
    invoke-virtual {v8, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487003
    .line 122487004
    .line 122487005
    const/4 v4, 0x1

    .line 122487006
    add-int/lit8 v6, p4, 0x1

    .line 122487007
    .line 122487008
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487009
    .line 122487010
    .line 122487011
    move-result-object v6

    .line 122487012
    const-string v7, "feed_index"

    .line 122487013
    .line 122487014
    invoke-virtual {v8, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487015
    .line 122487016
    .line 122487017
    add-int/lit8 v6, p3, 0x1

    .line 122487018
    .line 122487019
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487020
    .line 122487021
    .line 122487022
    move-result-object v4

    .line 122487023
    const-string v6, "screen_index"

    .line 122487024
    .line 122487025
    invoke-virtual {v8, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487026
    .line 122487027
    .line 122487028
    const-string v4, "exp_tag"

    .line 122487029
    .line 122487030
    invoke-virtual {v8, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487031
    .line 122487032
    .line 122487033
    const-string v4, "filterBoxOptions"

    .line 122487034
    .line 122487035
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487036
    .line 122487037
    .line 122487038
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487039
    .line 122487040
    .line 122487041
    move-result-object v2

    .line 122487042
    const-string v4, "serverLiveNum"

    .line 122487043
    .line 122487044
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487045
    .line 122487046
    .line 122487047
    iget v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mRow:I

    .line 122487048
    .line 122487049
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487050
    .line 122487051
    .line 122487052
    move-result-object v2

    .line 122487053
    const-string v4, "row"

    .line 122487054
    .line 122487055
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487056
    .line 122487057
    .line 122487058
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getHeadType()Ljava/lang/String;

    .line 122487059
    .line 122487060
    .line 122487061
    move-result-object v2

    .line 122487062
    const-string v4, "head_type"

    .line 122487063
    .line 122487064
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487065
    .line 122487066
    .line 122487067
    const/4 v2, 0x1

    .line 122487068
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487069
    .line 122487070
    .line 122487071
    move-result-object v4

    .line 122487072
    const-string v2, "follow_page_index"

    .line 122487073
    .line 122487074
    invoke-virtual {v8, v2, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487075
    .line 122487076
    .line 122487077
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487078
    .line 122487079
    .line 122487080
    move-result-object v2

    .line 122487081
    const-string v3, "follow_show_index"

    .line 122487082
    .line 122487083
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487084
    .line 122487085
    .line 122487086
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 122487087
    .line 122487088
    const-string v3, "reco_content"

    .line 122487089
    .line 122487090
    if-eqz v2, :cond_7

    .line 122487091
    .line 122487092
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 122487093
    .line 122487094
    if-eqz v2, :cond_7

    .line 122487095
    .line 122487096
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 122487097
    .line 122487098
    .line 122487099
    move-result-object v2

    .line 122487100
    if-eqz v2, :cond_6

    .line 122487101
    .line 122487102
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 122487103
    .line 122487104
    .line 122487105
    move-result-object v4

    .line 122487106
    const-string v5, "live_chat_info"

    .line 122487107
    .line 122487108
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487109
    .line 122487110
    .line 122487111
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 122487112
    .line 122487113
    .line 122487114
    move-result-object v2

    .line 122487115
    const-string v4, "live_params"

    .line 122487116
    .line 122487117
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487118
    .line 122487119
    .line 122487120
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 122487121
    .line 122487122
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 122487123
    .line 122487124
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 122487125
    .line 122487126
    if-eqz v2, :cond_7

    .line 122487127
    .line 122487128
    const/4 v4, 0x0

    .line 122487129
    invoke-virtual {v2, v4}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 122487130
    .line 122487131
    .line 122487132
    move-result-object v2

    .line 122487133
    if-eqz v2, :cond_7

    .line 122487134
    .line 122487135
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 122487136
    .line 122487137
    iget-object v2, v2, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 122487138
    .line 122487139
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 122487140
    .line 122487141
    invoke-virtual {v2, v4}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 122487142
    .line 122487143
    .line 122487144
    move-result-object v2

    .line 122487145
    if-eqz v2, :cond_7

    .line 122487146
    .line 122487147
    iget v4, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 122487148
    .line 122487149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487150
    .line 122487151
    .line 122487152
    move-result-object v4

    .line 122487153
    const-string v5, "reco_type"

    .line 122487154
    .line 122487155
    invoke-virtual {v8, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487156
    .line 122487157
    .line 122487158
    iget-object v4, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 122487159
    .line 122487160
    invoke-virtual {v2, v4}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->isTextInfoValid(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;)Z

    .line 122487161
    .line 122487162
    .line 122487163
    move-result v4

    .line 122487164
    if-eqz v4, :cond_7

    .line 122487165
    .line 122487166
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 122487167
    .line 122487168
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 122487169
    .line 122487170
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487171
    .line 122487172
    .line 122487173
    :cond_7
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsFromPrefetch:Z

    .line 122487174
    .line 122487175
    if-eqz v2, :cond_8

    .line 122487176
    .line 122487177
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122487178
    .line 122487179
    const-string v4, "is_preload"

    .line 122487180
    .line 122487181
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122487182
    .line 122487183
    .line 122487184
    :cond_8
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsFromCache:Z

    .line 122487185
    .line 122487186
    if-eqz v2, :cond_9

    .line 122487187
    .line 122487188
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122487189
    .line 122487190
    const-string v4, "is_cache"

    .line 122487191
    .line 122487192
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122487193
    .line 122487194
    .line 122487195
    :cond_9
    invoke-static {}, Lor7/l;->k()Z

    .line 122487196
    .line 122487197
    .line 122487198
    move-result v2

    .line 122487199
    const v4, -0x1ac85acc

    .line 122487200
    .line 122487201
    .line 122487202
    if-eqz v2, :cond_a

    .line 122487203
    .line 122487204
    const v2, 0xc8db33f

    .line 122487205
    .line 122487206
    .line 122487207
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 122487208
    .line 122487209
    .line 122487210
    move-result-object v2

    .line 122487211
    check-cast v2, Lab8/j;

    .line 122487212
    .line 122487213
    const-string v5, "follow"

    .line 122487214
    .line 122487215
    invoke-interface {v2, v5}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 122487216
    .line 122487217
    .line 122487218
    move-result-object v2

    .line 122487219
    goto :goto_4

    .line 122487220
    :cond_a
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 122487221
    .line 122487222
    .line 122487223
    move-result-object v2

    .line 122487224
    check-cast v2, Lmef/c;

    .line 122487225
    .line 122487226
    invoke-interface {v2}, Lmef/c;->Oq()Ljava/lang/String;

    .line 122487227
    .line 122487228
    .line 122487229
    move-result-object v2

    .line 122487230
    :goto_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 122487231
    .line 122487232
    .line 122487233
    move-result v5

    .line 122487234
    if-nez v5, :cond_b

    .line 122487235
    .line 122487236
    const-string v5, "follow_refresh_id"

    .line 122487237
    .line 122487238
    invoke-virtual {v8, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487239
    .line 122487240
    .line 122487241
    :cond_b
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 122487242
    .line 122487243
    .line 122487244
    move-result-object v2

    .line 122487245
    check-cast v2, Lmef/c;

    .line 122487246
    .line 122487247
    const/4 v4, 0x0

    .line 122487248
    invoke-interface {v2, v4}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 122487249
    .line 122487250
    .line 122487251
    move-result-object v2

    .line 122487252
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 122487253
    .line 122487254
    .line 122487255
    move-result v4

    .line 122487256
    if-nez v4, :cond_d

    .line 122487257
    .line 122487258
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 122487259
    .line 122487260
    .line 122487261
    move-result-object v4

    .line 122487262
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122487263
    .line 122487264
    .line 122487265
    move-result-object v4

    .line 122487266
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122487267
    .line 122487268
    .line 122487269
    move-result v5

    .line 122487270
    if-eqz v5, :cond_d

    .line 122487271
    .line 122487272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487273
    .line 122487274
    .line 122487275
    move-result-object v5

    .line 122487276
    check-cast v5, Ljava/lang/String;

    .line 122487277
    .line 122487278
    const/4 v6, 0x1

    .line 122487279
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 122487280
    .line 122487281
    const/4 v9, 0x0

    .line 122487282
    aput-object v5, v7, v9

    .line 122487283
    .line 122487284
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 122487285
    .line 122487286
    .line 122487287
    move-result v7

    .line 122487288
    if-nez v7, :cond_c

    .line 122487289
    .line 122487290
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 122487291
    .line 122487292
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122487293
    .line 122487294
    .line 122487295
    move-result-object v10

    .line 122487296
    check-cast v10, Ljava/lang/CharSequence;

    .line 122487297
    .line 122487298
    aput-object v10, v7, v9

    .line 122487299
    .line 122487300
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 122487301
    .line 122487302
    .line 122487303
    move-result v7

    .line 122487304
    if-nez v7, :cond_c

    .line 122487305
    .line 122487306
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122487307
    .line 122487308
    .line 122487309
    move-result-object v7

    .line 122487310
    check-cast v7, Ljava/lang/String;

    .line 122487311
    .line 122487312
    invoke-virtual {v8, v5, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487313
    .line 122487314
    .line 122487315
    goto :goto_5

    .line 122487316
    :cond_d
    const/4 v6, 0x1

    .line 122487317
    const/4 v9, 0x0

    .line 122487318
    iget v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 122487319
    .line 122487320
    const/4 v4, 0x5

    .line 122487321
    if-ne v2, v4, :cond_f

    .line 122487322
    .line 122487323
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLongStay:Z

    .line 122487324
    .line 122487325
    if-eqz v2, :cond_e

    .line 122487326
    .line 122487327
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122487328
    .line 122487329
    .line 122487330
    move-result-object v2

    .line 122487331
    const-string v4, "is_long_stay"

    .line 122487332
    .line 122487333
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122487334
    .line 122487335
    .line 122487336
    :cond_e
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mText:Ljava/lang/String;

    .line 122487337
    .line 122487338
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122487339
    .line 122487340
    .line 122487341
    :cond_f
    const-string v2, "LIVE_TOP_HEAD"

    .line 122487342
    .line 122487343
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122487344
    .line 122487345
    .line 122487346
    move-result v2

    .line 122487347
    if-nez v2, :cond_10

    .line 122487348
    .line 122487349
    const-string v2, "FREQUENTLY_VISITED_AUTHOR_HEAD"

    .line 122487350
    .line 122487351
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122487352
    .line 122487353
    .line 122487354
    move-result v1

    .line 122487355
    if-eqz v1, :cond_11

    .line 122487356
    .line 122487357
    :cond_10
    const/4 v9, 0x1

    .line 122487358
    :cond_11
    iget-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyId:J

    .line 122487359
    .line 122487360
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d()Z

    .line 122487361
    .line 122487362
    .line 122487363
    move-result v3

    .line 122487364
    if-eqz v9, :cond_12

    .line 122487365
    .line 122487366
    const-wide/16 v4, 0x0

    .line 122487367
    .line 122487368
    cmp-long v7, v1, v4

    .line 122487369
    .line 122487370
    if-eqz v7, :cond_12

    .line 122487371
    .line 122487372
    if-nez v3, :cond_12

    .line 122487373
    .line 122487374
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122487375
    .line 122487376
    .line 122487377
    move-result-object v1

    .line 122487378
    const-string v2, "redpoint_undertakeId"

    .line 122487379
    .line 122487380
    invoke-virtual {v8, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 122487381
    .line 122487382
    .line 122487383
    :cond_12
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 122487384
    .line 122487385
    .line 122487386
    move-result-object v1

    .line 122487387
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 122487388
    .line 122487389
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 122487390
    .line 122487391
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;-><init>()V

    .line 122487392
    .line 122487393
    .line 122487394
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 122487395
    .line 122487396
    if-eqz v0, :cond_14

    .line 122487397
    .line 122487398
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 122487399
    .line 122487400
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 122487401
    .line 122487402
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 122487403
    .line 122487404
    if-eqz v0, :cond_13

    .line 122487405
    .line 122487406
    const/4 v7, 0x1

    .line 122487407
    goto :goto_6

    .line 122487408
    :cond_13
    const/4 v7, 0x2

    .line 122487409
    :goto_6
    iput v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->relationshipType:I

    .line 122487410
    .line 122487411
    iput-boolean v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->isFriend:Z

    .line 122487412
    .line 122487413
    :cond_14
    new-instance v0, Lqff/a$a;

    .line 122487414
    .line 122487415
    invoke-direct {v0, v15, v1}, Lqff/a$a;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;)V

    .line 122487416
    .line 122487417
    .line 122487418
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;Ljava/lang/String;ZII)Lqff/a$a;
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 103219200
    const-class v0, Lqff/a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    const/4 v3, 0x5

    .line 103219208
    const/4 v4, 0x2

    .line 103219209
    const/4 v5, 0x0

    .line 103219210
    const/4 v6, 0x1

    .line 103219211
    if-eqz v1, :cond_0

    .line 103219212
    .line 103219213
    const/4 v1, 0x6

    .line 103219214
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219215
    .line 103219216
    aput-object p0, v1, v5

    .line 103219217
    .line 103219218
    aput-object p1, v1, v6

    .line 103219219
    .line 103219220
    aput-object p2, v1, v4

    .line 103219221
    .line 103219222
    const/4 v7, 0x3

    .line 103219223
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219224
    .line 103219225
    .line 103219226
    move-result-object v8

    .line 103219227
    aput-object v8, v1, v7

    .line 103219228
    .line 103219229
    const/4 v7, 0x4

    .line 103219230
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v8

    .line 103219234
    aput-object v8, v1, v7

    .line 103219235
    .line 103219236
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v7

    .line 103219240
    aput-object v7, v1, v3

    .line 103219241
    .line 103219242
    const-string v7, "15"

    .line 103219243
    .line 103219244
    invoke-static {v1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-object v0

    .line 103219248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219249
    .line 103219250
    if-eq v0, v1, :cond_0

    .line 103219251
    .line 103219252
    check-cast v0, Lqff/a$a;

    .line 103219253
    .line 103219254
    return-object v0

    .line 103219255
    :cond_0
    add-int/2addr p5, v6

    .line 103219256
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103219257
    .line 103219258
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103219259
    .line 103219260
    .line 103219261
    invoke-static {p0}, Lqff/a;->d(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Ljava/lang/String;

    .line 103219262
    .line 103219263
    .line 103219264
    move-result-object v1

    .line 103219265
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103219266
    .line 103219267
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219268
    .line 103219269
    .line 103219270
    move-result-object v7

    .line 103219271
    const-string v8, "follow_group_id"

    .line 103219272
    .line 103219273
    invoke-virtual {v7, v8, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219274
    .line 103219275
    .line 103219276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219277
    .line 103219278
    .line 103219279
    move-result-object p2

    .line 103219280
    const-string p3, "is_click_enter"

    .line 103219281
    .line 103219282
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219283
    .line 103219284
    .line 103219285
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219286
    .line 103219287
    .line 103219288
    move-result-object p2

    .line 103219289
    const-string p3, "index"

    .line 103219290
    .line 103219291
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219292
    .line 103219293
    .line 103219294
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTextType:I

    .line 103219295
    .line 103219296
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219297
    .line 103219298
    .line 103219299
    move-result-object p2

    .line 103219300
    const-string p3, "head_text"

    .line 103219301
    .line 103219302
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219303
    .line 103219304
    .line 103219305
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219306
    .line 103219307
    .line 103219308
    move-result-object p2

    .line 103219309
    const-string p3, "serverLiveNum"

    .line 103219310
    .line 103219311
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219312
    .line 103219313
    .line 103219314
    const-string p2, "exp_tag"

    .line 103219315
    .line 103219316
    invoke-virtual {v7, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219317
    .line 103219318
    .line 103219319
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mRow:I

    .line 103219320
    .line 103219321
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object p2

    .line 103219325
    const-string p3, "row"

    .line 103219326
    .line 103219327
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219328
    .line 103219329
    .line 103219330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219331
    .line 103219332
    .line 103219333
    move-result-object p2

    .line 103219334
    const-string p3, "follow_page_index"

    .line 103219335
    .line 103219336
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219337
    .line 103219338
    .line 103219339
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219340
    .line 103219341
    .line 103219342
    move-result-object p2

    .line 103219343
    const-string p3, "follow_show_index"

    .line 103219344
    .line 103219345
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219346
    .line 103219347
    .line 103219348
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getHeadType()Ljava/lang/String;

    .line 103219349
    .line 103219350
    .line 103219351
    move-result-object p2

    .line 103219352
    const-string p3, "head_type"

    .line 103219353
    .line 103219354
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219355
    .line 103219356
    .line 103219357
    invoke-static {}, Lor7/l;->k()Z

    .line 103219358
    .line 103219359
    .line 103219360
    move-result p2

    .line 103219361
    const p3, -0x1ac85acc

    .line 103219362
    .line 103219363
    .line 103219364
    if-eqz p2, :cond_1

    .line 103219365
    .line 103219366
    const p2, 0xc8db33f

    .line 103219367
    .line 103219368
    .line 103219369
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219370
    .line 103219371
    .line 103219372
    move-result-object p2

    .line 103219373
    check-cast p2, Lab8/j;

    .line 103219374
    .line 103219375
    const-string p4, "follow"

    .line 103219376
    .line 103219377
    invoke-interface {p2, p4}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 103219378
    .line 103219379
    .line 103219380
    move-result-object p2

    .line 103219381
    goto :goto_0

    .line 103219382
    :cond_1
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219383
    .line 103219384
    .line 103219385
    move-result-object p2

    .line 103219386
    check-cast p2, Lmef/c;

    .line 103219387
    .line 103219388
    invoke-interface {p2}, Lmef/c;->Oq()Ljava/lang/String;

    .line 103219389
    .line 103219390
    .line 103219391
    move-result-object p2

    .line 103219392
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219393
    .line 103219394
    .line 103219395
    move-result p4

    .line 103219396
    if-nez p4, :cond_2

    .line 103219397
    .line 103219398
    const-string p4, "follow_refresh_id"

    .line 103219399
    .line 103219400
    invoke-virtual {v7, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219401
    .line 103219402
    .line 103219403
    :cond_2
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219404
    .line 103219405
    .line 103219406
    move-result-object p2

    .line 103219407
    check-cast p2, Lmef/c;

    .line 103219408
    .line 103219409
    invoke-interface {p2, v2}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 103219410
    .line 103219411
    .line 103219412
    move-result-object p2

    .line 103219413
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 103219414
    .line 103219415
    .line 103219416
    move-result p3

    .line 103219417
    if-nez p3, :cond_4

    .line 103219418
    .line 103219419
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 103219420
    .line 103219421
    .line 103219422
    move-result-object p3

    .line 103219423
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103219424
    .line 103219425
    .line 103219426
    move-result-object p3

    .line 103219427
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 103219428
    .line 103219429
    .line 103219430
    move-result p4

    .line 103219431
    if-eqz p4, :cond_4

    .line 103219432
    .line 103219433
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219434
    .line 103219435
    .line 103219436
    move-result-object p4

    .line 103219437
    check-cast p4, Ljava/lang/String;

    .line 103219438
    .line 103219439
    new-array p5, v6, [Ljava/lang/CharSequence;

    .line 103219440
    .line 103219441
    aput-object p4, p5, v5

    .line 103219442
    .line 103219443
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 103219444
    .line 103219445
    .line 103219446
    move-result p5

    .line 103219447
    if-nez p5, :cond_3

    .line 103219448
    .line 103219449
    new-array p5, v6, [Ljava/lang/CharSequence;

    .line 103219450
    .line 103219451
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219452
    .line 103219453
    .line 103219454
    move-result-object v1

    .line 103219455
    check-cast v1, Ljava/lang/CharSequence;

    .line 103219456
    .line 103219457
    aput-object v1, p5, v5

    .line 103219458
    .line 103219459
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 103219460
    .line 103219461
    .line 103219462
    move-result p5

    .line 103219463
    if-nez p5, :cond_3

    .line 103219464
    .line 103219465
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219466
    .line 103219467
    .line 103219468
    move-result-object p5

    .line 103219469
    check-cast p5, Ljava/lang/String;

    .line 103219470
    .line 103219471
    invoke-virtual {v7, p4, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219472
    .line 103219473
    .line 103219474
    goto :goto_1

    .line 103219475
    :cond_4
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 103219476
    .line 103219477
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;-><init>()V

    .line 103219478
    .line 103219479
    .line 103219480
    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 103219481
    .line 103219482
    if-eqz p3, :cond_6

    .line 103219483
    .line 103219484
    iget-object p4, p3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 103219485
    .line 103219486
    iput-object p4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 103219487
    .line 103219488
    iget-boolean p3, p3, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 103219489
    .line 103219490
    if-eqz p3, :cond_5

    .line 103219491
    .line 103219492
    const/4 v4, 0x1

    .line 103219493
    :cond_5
    iput v4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->relationshipType:I

    .line 103219494
    .line 103219495
    iput-boolean p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->isFriend:Z

    .line 103219496
    .line 103219497
    :cond_6
    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 103219498
    .line 103219499
    const-string p4, "reco_content"

    .line 103219500
    .line 103219501
    if-eqz p3, :cond_7

    .line 103219502
    .line 103219503
    iget-object p3, p3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 103219504
    .line 103219505
    if-eqz p3, :cond_7

    .line 103219506
    .line 103219507
    iget-object p3, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 103219508
    .line 103219509
    if-eqz p3, :cond_7

    .line 103219510
    .line 103219511
    invoke-virtual {p3, v5}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 103219512
    .line 103219513
    .line 103219514
    move-result-object p3

    .line 103219515
    if-eqz p3, :cond_7

    .line 103219516
    .line 103219517
    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 103219518
    .line 103219519
    iget-object p3, p3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 103219520
    .line 103219521
    iget-object p3, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 103219522
    .line 103219523
    invoke-virtual {p3, v5}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 103219524
    .line 103219525
    .line 103219526
    move-result-object p3

    .line 103219527
    if-eqz p3, :cond_7

    .line 103219528
    .line 103219529
    iget p5, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 103219530
    .line 103219531
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219532
    .line 103219533
    .line 103219534
    move-result-object p5

    .line 103219535
    const-string v1, "reco_type"

    .line 103219536
    .line 103219537
    invoke-virtual {v7, v1, p5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219538
    .line 103219539
    .line 103219540
    iget-object p5, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 103219541
    .line 103219542
    invoke-virtual {p3, p5}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->isTextInfoValid(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;)Z

    .line 103219543
    .line 103219544
    .line 103219545
    move-result p5

    .line 103219546
    if-eqz p5, :cond_7

    .line 103219547
    .line 103219548
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 103219549
    .line 103219550
    iget-object p3, p3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 103219551
    .line 103219552
    invoke-virtual {v7, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219553
    .line 103219554
    .line 103219555
    :cond_7
    iget p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 103219556
    .line 103219557
    if-ne p3, v3, :cond_9

    .line 103219558
    .line 103219559
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLongStay:Z

    .line 103219560
    .line 103219561
    if-eqz p3, :cond_8

    .line 103219562
    .line 103219563
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219564
    .line 103219565
    .line 103219566
    move-result-object p3

    .line 103219567
    const-string p5, "is_long_stay"

    .line 103219568
    .line 103219569
    invoke-virtual {v7, p5, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219570
    .line 103219571
    .line 103219572
    :cond_8
    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mText:Ljava/lang/String;

    .line 103219573
    .line 103219574
    invoke-virtual {v7, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219575
    .line 103219576
    .line 103219577
    :cond_9
    const-string p3, "LIVE_TOP_HEAD"

    .line 103219578
    .line 103219579
    invoke-static {p1, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103219580
    .line 103219581
    .line 103219582
    move-result p3

    .line 103219583
    if-nez p3, :cond_a

    .line 103219584
    .line 103219585
    const-string p3, "FREQUENTLY_VISITED_AUTHOR_HEAD"

    .line 103219586
    .line 103219587
    invoke-static {p1, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103219588
    .line 103219589
    .line 103219590
    move-result p1

    .line 103219591
    if-eqz p1, :cond_b

    .line 103219592
    .line 103219593
    :cond_a
    const/4 v5, 0x1

    .line 103219594
    :cond_b
    iget-wide p0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyId:J

    .line 103219595
    .line 103219596
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d()Z

    .line 103219597
    .line 103219598
    .line 103219599
    move-result p3

    .line 103219600
    if-eqz v5, :cond_c

    .line 103219601
    .line 103219602
    const-wide/16 p4, 0x0

    .line 103219603
    .line 103219604
    cmp-long v1, p0, p4

    .line 103219605
    .line 103219606
    if-eqz v1, :cond_c

    .line 103219607
    .line 103219608
    if-nez p3, :cond_c

    .line 103219609
    .line 103219610
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219611
    .line 103219612
    .line 103219613
    move-result-object p0

    .line 103219614
    const-string p1, "redpoint_undertakeId"

    .line 103219615
    .line 103219616
    invoke-virtual {v7, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219617
    .line 103219618
    .line 103219619
    :cond_c
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219620
    .line 103219621
    .line 103219622
    move-result-object p0

    .line 103219623
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103219624
    .line 103219625
    new-instance p0, Lqff/a$a;

    .line 103219626
    .line 103219627
    invoke-direct {p0, v0, p2}, Lqff/a$a;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;)V

    .line 103219628
    .line 103219629
    .line 103219630
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lqff/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17367057
    .line 17367058
    if-eqz p0, :cond_1

    .line 17367059
    .line 17367060
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mExpTag:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const-string p0, ""

    .line 17367068
    .line 17367069
    :goto_0
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lqff/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lqff/a;->f(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static f(Z)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lqff/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    sget-object p0, Lqff/a;->b:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p0

    .line 17367064
    if-eqz p0, :cond_2

    .line 17367065
    .line 17367066
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    sput-object p0, Lqff/a;->b:Ljava/lang/String;

    .line 17367075
    .line 17367076
    :cond_2
    sget-object p0, Lqff/a;->b:Ljava/lang/String;

    .line 17367077
    .line 17367078
    return-object p0
.end method

.method public static g()Z
    .locals 3

    .line 0
    const-class v0, Lqff/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {v1}, Lqff/a;->h(Ljava/lang/Boolean;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static h(Ljava/lang/Boolean;)Z
    .locals 3

    .line 17367040
    const-class v0, Lqff/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    sput-boolean p0, Lqff/a;->a:Z

    .line 17367067
    .line 17367068
    :cond_1
    sget-boolean p0, Lqff/a;->a:Z

    .line 17367069
    .line 17367070
    return p0
.end method

.method public static i(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 134938624
    const-class v0, Lqff/a;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    const/4 v2, 0x3

    .line 134938631
    if-eqz v1, :cond_0

    .line 134938632
    .line 134938633
    const/16 v1, 0x8

    .line 134938634
    .line 134938635
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938636
    .line 134938637
    const/4 v3, 0x0

    .line 134938638
    aput-object p0, v1, v3

    .line 134938639
    .line 134938640
    const/4 v3, 0x1

    .line 134938641
    aput-object p1, v1, v3

    .line 134938642
    .line 134938643
    const/4 v3, 0x2

    .line 134938644
    aput-object p2, v1, v3

    .line 134938645
    .line 134938646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938647
    .line 134938648
    .line 134938649
    move-result-object v3

    .line 134938650
    aput-object v3, v1, v2

    .line 134938651
    .line 134938652
    const/4 v3, 0x4

    .line 134938653
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938654
    .line 134938655
    .line 134938656
    move-result-object v4

    .line 134938657
    aput-object v4, v1, v3

    .line 134938658
    .line 134938659
    const/4 v3, 0x5

    .line 134938660
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938661
    .line 134938662
    .line 134938663
    move-result-object v4

    .line 134938664
    aput-object v4, v1, v3

    .line 134938665
    .line 134938666
    const/4 v3, 0x6

    .line 134938667
    aput-object p6, v1, v3

    .line 134938668
    .line 134938669
    const/4 v3, 0x7

    .line 134938670
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938671
    .line 134938672
    .line 134938673
    move-result-object v4

    .line 134938674
    aput-object v4, v1, v3

    .line 134938675
    .line 134938676
    const/4 v3, 0x0

    .line 134938677
    const-string v4, "6"

    .line 134938678
    .line 134938679
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938680
    .line 134938681
    .line 134938682
    move-result v0

    .line 134938683
    if-eqz v0, :cond_0

    .line 134938684
    .line 134938685
    return-void

    .line 134938686
    :cond_0
    invoke-static/range {p1 .. p7}, Lqff/a;->b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)Lqff/a$a;

    .line 134938687
    .line 134938688
    .line 134938689
    move-result-object p2

    .line 134938690
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 134938691
    .line 134938692
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 134938693
    .line 134938694
    .line 134938695
    iget-object p4, p2, Lqff/a$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 134938696
    .line 134938697
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 134938698
    .line 134938699
    iget-object p4, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 134938700
    .line 134938701
    if-eqz p4, :cond_1

    .line 134938702
    .line 134938703
    iget-object p4, p4, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 134938704
    .line 134938705
    if-eqz p4, :cond_1

    .line 134938706
    .line 134938707
    invoke-static {p4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 134938708
    .line 134938709
    .line 134938710
    move-result-object p4

    .line 134938711
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 134938712
    .line 134938713
    iget-object p4, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 134938714
    .line 134938715
    iget-object p4, p4, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 134938716
    .line 134938717
    invoke-static {p3, p4}, Lqff/a;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 134938718
    .line 134938719
    .line 134938720
    :cond_1
    new-instance p4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 134938721
    .line 134938722
    invoke-direct {p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 134938723
    .line 134938724
    .line 134938725
    invoke-virtual {p4, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 134938726
    .line 134938727
    .line 134938728
    move-result-object p0

    .line 134938729
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 134938730
    .line 134938731
    .line 134938732
    move-result-object p0

    .line 134938733
    iget-object p2, p2, Lqff/a$a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 134938734
    .line 134938735
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 134938736
    .line 134938737
    .line 134938738
    move-result-object p0

    .line 134938739
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 134938740
    .line 134938741
    .line 134938742
    move-result-object p0

    .line 134938743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 134938744
    .line 134938745
    .line 134938746
    move-result-object p1

    .line 134938747
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 134938748
    .line 134938749
    .line 134938750
    move-result-object p0

    .line 134938751
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 134938752
    .line 134938753
    .line 134938754
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lqff/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x0

    .line 17170445
    invoke-static {p0, v0}, Lqff/a;->k(Ljava/lang/String;Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public static k(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lqff/a;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->G()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "FREQUENTLY_AUTHOR_CARD"

    .line 34209819
    .line 34209820
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const-string v1, "show_type"

    .line 34209827
    .line 34209828
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209836
    .line 34209837
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209838
    .line 34209839
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209843
    .line 34209844
    .line 34209845
    const/4 p1, 0x5

    .line 34209846
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public static l(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 10

    .line 121110528
    move-object v0, p0

    .line 121110529
    move-object v8, p1

    .line 121110530
    const-class v1, Lqff/a;

    .line 121110531
    .line 121110532
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110533
    .line 121110534
    .line 121110535
    move-result v2

    .line 121110536
    const/4 v9, 0x3

    .line 121110537
    if-eqz v2, :cond_0

    .line 121110538
    .line 121110539
    const/4 v2, 0x7

    .line 121110540
    new-array v2, v2, [Ljava/lang/Object;

    .line 121110541
    .line 121110542
    const/4 v3, 0x0

    .line 121110543
    aput-object v0, v2, v3

    .line 121110544
    .line 121110545
    const/4 v3, 0x1

    .line 121110546
    aput-object v8, v2, v3

    .line 121110547
    .line 121110548
    const/4 v3, 0x2

    .line 121110549
    aput-object p2, v2, v3

    .line 121110550
    .line 121110551
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110552
    .line 121110553
    .line 121110554
    move-result-object v3

    .line 121110555
    aput-object v3, v2, v9

    .line 121110556
    .line 121110557
    const/4 v3, 0x4

    .line 121110558
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110559
    .line 121110560
    .line 121110561
    move-result-object v4

    .line 121110562
    aput-object v4, v2, v3

    .line 121110563
    .line 121110564
    const/4 v3, 0x5

    .line 121110565
    aput-object p5, v2, v3

    .line 121110566
    .line 121110567
    const/4 v3, 0x6

    .line 121110568
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110569
    .line 121110570
    .line 121110571
    move-result-object v4

    .line 121110572
    aput-object v4, v2, v3

    .line 121110573
    .line 121110574
    const/4 v3, 0x0

    .line 121110575
    const-string v4, "8"

    .line 121110576
    .line 121110577
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110578
    .line 121110579
    .line 121110580
    move-result v1

    .line 121110581
    if-eqz v1, :cond_0

    .line 121110582
    .line 121110583
    return-void

    .line 121110584
    :cond_0
    const/4 v5, 0x0

    .line 121110585
    move-object v1, p1

    .line 121110586
    move-object v2, p2

    .line 121110587
    move v3, p4

    .line 121110588
    move v4, p3

    .line 121110589
    move-object v6, p5

    .line 121110590
    move/from16 v7, p6

    .line 121110591
    .line 121110592
    invoke-static/range {v1 .. v7}, Lqff/a;->b(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)Lqff/a$a;

    .line 121110593
    .line 121110594
    .line 121110595
    move-result-object v1

    .line 121110596
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121110597
    .line 121110598
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 121110599
    .line 121110600
    .line 121110601
    iget-object v3, v1, Lqff/a$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 121110602
    .line 121110603
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 121110604
    .line 121110605
    iget-object v3, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 121110606
    .line 121110607
    if-eqz v3, :cond_1

    .line 121110608
    .line 121110609
    iget-object v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121110610
    .line 121110611
    if-eqz v3, :cond_1

    .line 121110612
    .line 121110613
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121110614
    .line 121110615
    .line 121110616
    move-result-object v3

    .line 121110617
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121110618
    .line 121110619
    iget-object v3, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 121110620
    .line 121110621
    iget-object v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121110622
    .line 121110623
    invoke-static {v2, v3}, Lqff/a;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 121110624
    .line 121110625
    .line 121110626
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121110627
    .line 121110628
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 121110629
    .line 121110630
    .line 121110631
    invoke-virtual {v3, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121110632
    .line 121110633
    .line 121110634
    move-result-object v0

    .line 121110635
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121110636
    .line 121110637
    .line 121110638
    move-result-object v0

    .line 121110639
    iget-object v1, v1, Lqff/a$a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121110640
    .line 121110641
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121110642
    .line 121110643
    .line 121110644
    move-result-object v0

    .line 121110645
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121110646
    .line 121110647
    .line 121110648
    move-result-object v0

    .line 121110649
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 121110650
    .line 121110651
    .line 121110652
    move-result-object v1

    .line 121110653
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121110654
    .line 121110655
    .line 121110656
    move-result-object v0

    .line 121110657
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 121110658
    .line 121110659
    .line 121110660
    return-void
.end method
