.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/friend/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/r;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 17

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move/from16 v1, p1

    .line 35782659
    .line 35782660
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 35782661
    .line 35782662
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 35782663
    .line 35782664
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;

    .line 35782665
    .line 35782666
    const-string v5, "2"

    .line 35782667
    .line 35782668
    move/from16 v6, p2

    .line 35782669
    .line 35782670
    invoke-static {v4, v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v4

    .line 35782674
    if-eqz v4, :cond_0

    .line 35782675
    .line 35782676
    return-void

    .line 35782677
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35782678
    .line 35782679
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35782680
    .line 35782681
    .line 35782682
    move-result v4

    .line 35782683
    const/4 v8, 0x0

    .line 35782684
    if-eqz v4, :cond_9

    .line 35782685
    .line 35782686
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35782687
    .line 35782688
    iget-object v15, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35782689
    .line 35782690
    iget-object v9, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 35782691
    .line 35782692
    iget-object v9, v9, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 35782693
    .line 35782694
    invoke-virtual {v9}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v14

    .line 35782698
    const-class v13, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 35782699
    .line 35782700
    const/4 v12, 0x0

    .line 35782701
    const-string v16, "29"

    .line 35782702
    .line 35782703
    move-object v9, v4

    .line 35782704
    move-object v10, v15

    .line 35782705
    move-object v11, v14

    .line 35782706
    move-object v6, v14

    .line 35782707
    move-object/from16 v14, v16

    .line 35782708
    .line 35782709
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782710
    .line 35782711
    .line 35782712
    move-result v9

    .line 35782713
    if-eqz v9, :cond_1

    .line 35782714
    .line 35782715
    goto/16 :goto_6

    .line 35782716
    .line 35782717
    :cond_1
    sget-object v9, Lcom/yxcorp/gifshow/reminder/friend/util/a;->b:Lcom/yxcorp/gifshow/reminder/friend/util/a;

    .line 35782718
    .line 35782719
    invoke-static {v6, v9}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 35782720
    .line 35782721
    .line 35782722
    move-result-object v9

    .line 35782723
    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v9

    .line 35782727
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782728
    .line 35782729
    if-eqz v9, :cond_2

    .line 35782730
    .line 35782731
    iget-object v10, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782732
    .line 35782733
    invoke-static {v10}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782734
    .line 35782735
    .line 35782736
    move-result-object v10

    .line 35782737
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 35782738
    .line 35782739
    goto :goto_0

    .line 35782740
    :cond_2
    const/4 v10, 0x0

    .line 35782741
    :goto_0
    if-nez v10, :cond_3

    .line 35782742
    .line 35782743
    goto/16 :goto_6

    .line 35782744
    .line 35782745
    :cond_3
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35782746
    .line 35782747
    .line 35782748
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 35782749
    .line 35782750
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35782751
    .line 35782752
    .line 35782753
    iput-object v4, v10, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mTipsLogInfo:Lcom/google/gson/JsonObject;

    .line 35782754
    .line 35782755
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35782756
    .line 35782757
    .line 35782758
    move-result v11

    .line 35782759
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object v11

    .line 35782763
    const-string v12, "red_dot_count"

    .line 35782764
    .line 35782765
    invoke-virtual {v4, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782766
    .line 35782767
    .line 35782768
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 35782769
    .line 35782770
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object v6

    .line 35782777
    const/4 v11, 0x0

    .line 35782778
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v12

    .line 35782782
    if-eqz v12, :cond_8

    .line 35782783
    .line 35782784
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object v12

    .line 35782788
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782789
    .line 35782790
    iget-object v13, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782791
    .line 35782792
    invoke-static {v13}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v13

    .line 35782796
    iget-object v14, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782797
    .line 35782798
    invoke-static {v14}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object v14

    .line 35782802
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 35782803
    .line 35782804
    new-instance v15, Lcom/google/gson/JsonObject;

    .line 35782805
    .line 35782806
    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35782807
    .line 35782808
    .line 35782809
    iget-object v8, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782810
    .line 35782811
    invoke-static {v8}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782812
    .line 35782813
    .line 35782814
    move-result-object v8

    .line 35782815
    const-string v7, "feed_id"

    .line 35782816
    .line 35782817
    invoke-virtual {v15, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782818
    .line 35782819
    .line 35782820
    iget-object v7, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782821
    .line 35782822
    invoke-static {v7}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v7

    .line 35782826
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 35782827
    .line 35782828
    .line 35782829
    move-result v7

    .line 35782830
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v7

    .line 35782834
    const-string v8, "feed_type"

    .line 35782835
    .line 35782836
    invoke-virtual {v15, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782837
    .line 35782838
    .line 35782839
    const/4 v7, 0x1

    .line 35782840
    add-int/2addr v11, v7

    .line 35782841
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-object v7

    .line 35782845
    const-string v8, "index"

    .line 35782846
    .line 35782847
    invoke-virtual {v15, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782848
    .line 35782849
    .line 35782850
    if-eqz v13, :cond_4

    .line 35782851
    .line 35782852
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35782853
    .line 35782854
    .line 35782855
    move-result v7

    .line 35782856
    if-eqz v7, :cond_4

    .line 35782857
    .line 35782858
    const/4 v7, 0x1

    .line 35782859
    goto :goto_2

    .line 35782860
    :cond_4
    const/4 v7, 0x0

    .line 35782861
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 35782862
    .line 35782863
    .line 35782864
    move-result-object v7

    .line 35782865
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object v7

    .line 35782869
    const-string v8, "is_followed"

    .line 35782870
    .line 35782871
    invoke-virtual {v15, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782872
    .line 35782873
    .line 35782874
    if-eqz v14, :cond_5

    .line 35782875
    .line 35782876
    iget-boolean v7, v14, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 35782877
    .line 35782878
    if-eqz v7, :cond_5

    .line 35782879
    .line 35782880
    const/4 v7, 0x1

    .line 35782881
    goto :goto_3

    .line 35782882
    :cond_5
    const/4 v7, 0x0

    .line 35782883
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object v7

    .line 35782887
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35782888
    .line 35782889
    .line 35782890
    move-result-object v7

    .line 35782891
    const-string v8, "has_read"

    .line 35782892
    .line 35782893
    invoke-virtual {v15, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782894
    .line 35782895
    .line 35782896
    if-ne v12, v9, :cond_6

    .line 35782897
    .line 35782898
    const/4 v7, 0x1

    .line 35782899
    goto :goto_4

    .line 35782900
    :cond_6
    const/4 v7, 0x0

    .line 35782901
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 35782902
    .line 35782903
    .line 35782904
    move-result-object v7

    .line 35782905
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35782906
    .line 35782907
    .line 35782908
    move-result-object v7

    .line 35782909
    const-string v8, "is_tips"

    .line 35782910
    .line 35782911
    invoke-virtual {v15, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782912
    .line 35782913
    .line 35782914
    invoke-virtual {v4, v15}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 35782915
    .line 35782916
    .line 35782917
    if-ne v12, v9, :cond_7

    .line 35782918
    .line 35782919
    goto :goto_5

    .line 35782920
    :cond_7
    const/4 v8, 0x0

    .line 35782921
    goto/16 :goto_1

    .line 35782922
    .line 35782923
    :cond_8
    const/4 v15, 0x0

    .line 35782924
    :goto_5
    iget-object v6, v10, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mTipsLogInfo:Lcom/google/gson/JsonObject;

    .line 35782925
    .line 35782926
    const-string v7, "feeds"

    .line 35782927
    .line 35782928
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35782929
    .line 35782930
    .line 35782931
    iput-object v15, v10, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mTipsFeedLogInfo:Lcom/google/gson/JsonObject;

    .line 35782932
    .line 35782933
    :cond_9
    :goto_6
    if-eqz v1, :cond_1e

    .line 35782934
    .line 35782935
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->c()V

    .line 35782936
    .line 35782937
    .line 35782938
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->d()V

    .line 35782939
    .line 35782940
    .line 35782941
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 35782942
    .line 35782943
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782944
    .line 35782945
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 35782946
    .line 35782947
    const-string v6, "34"

    .line 35782948
    .line 35782949
    const/4 v7, 0x0

    .line 35782950
    invoke-static {v1, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782951
    .line 35782952
    .line 35782953
    move-result v6

    .line 35782954
    const/4 v13, -0x7

    .line 35782955
    if-eqz v6, :cond_a

    .line 35782956
    .line 35782957
    goto/16 :goto_8

    .line 35782958
    .line 35782959
    :cond_a
    invoke-static {}, Lcii/k;->j()Z

    .line 35782960
    .line 35782961
    .line 35782962
    move-result v6

    .line 35782963
    if-eqz v6, :cond_e

    .line 35782964
    .line 35782965
    invoke-static {v13, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 35782966
    .line 35782967
    .line 35782968
    move-result-object v6

    .line 35782969
    check-cast v6, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 35782970
    .line 35782971
    if-eqz v6, :cond_e

    .line 35782972
    .line 35782973
    iget v7, v6, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 35782974
    .line 35782975
    if-lez v7, :cond_e

    .line 35782976
    .line 35782977
    iget-object v7, v6, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 35782978
    .line 35782979
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782980
    .line 35782981
    .line 35782982
    move-result v7

    .line 35782983
    if-eqz v7, :cond_b

    .line 35782984
    .line 35782985
    const/4 v14, 0x0

    .line 35782986
    goto :goto_7

    .line 35782987
    :cond_b
    iget-object v7, v6, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 35782988
    .line 35782989
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35782990
    .line 35782991
    .line 35782992
    move-result v7

    .line 35782993
    move v14, v7

    .line 35782994
    :goto_7
    const v7, -0x23c034d3

    .line 35782995
    .line 35782996
    .line 35782997
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35782998
    .line 35782999
    .line 35783000
    move-result-object v7

    .line 35783001
    check-cast v7, Lwii/c;

    .line 35783002
    .line 35783003
    iget-object v15, v7, Lwii/c;->a:Ljava/lang/String;

    .line 35783004
    .line 35783005
    invoke-static {v6}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->c(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)Ljava/lang/String;

    .line 35783006
    .line 35783007
    .line 35783008
    move-result-object v12

    .line 35783009
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35783010
    .line 35783011
    .line 35783012
    move-result v4

    .line 35783013
    if-eqz v4, :cond_c

    .line 35783014
    .line 35783015
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783016
    .line 35783017
    .line 35783018
    move-result-object v9

    .line 35783019
    const/4 v10, 0x0

    .line 35783020
    const-class v11, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 35783021
    .line 35783022
    const-string v4, "3"

    .line 35783023
    .line 35783024
    move-object v6, v1

    .line 35783025
    move-object v7, v15

    .line 35783026
    move-object v8, v12

    .line 35783027
    move-object v13, v12

    .line 35783028
    move-object v12, v4

    .line 35783029
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783030
    .line 35783031
    .line 35783032
    move-result v4

    .line 35783033
    if-eqz v4, :cond_d

    .line 35783034
    .line 35783035
    goto :goto_8

    .line 35783036
    :cond_c
    move-object v13, v12

    .line 35783037
    :cond_d
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35783038
    .line 35783039
    .line 35783040
    move-result-object v4

    .line 35783041
    const-string v6, "name"

    .line 35783042
    .line 35783043
    const-string v7, "FRIENDS"

    .line 35783044
    .line 35783045
    invoke-virtual {v4, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783046
    .line 35783047
    .line 35783048
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35783049
    .line 35783050
    .line 35783051
    move-result-object v6

    .line 35783052
    const-string v7, "redpoint_id"

    .line 35783053
    .line 35783054
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783055
    .line 35783056
    .line 35783057
    const-string v6, "type"

    .line 35783058
    .line 35783059
    invoke-virtual {v4, v6, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783060
    .line 35783061
    .line 35783062
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35783063
    .line 35783064
    .line 35783065
    move-result-object v6

    .line 35783066
    const-string v7, "value"

    .line 35783067
    .line 35783068
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783069
    .line 35783070
    .line 35783071
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 35783072
    .line 35783073
    .line 35783074
    move-result-object v4

    .line 35783075
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35783076
    .line 35783077
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35783078
    .line 35783079
    .line 35783080
    const-string v7, "MAIN_TOP_RED_POINT"

    .line 35783081
    .line 35783082
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35783083
    .line 35783084
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35783085
    .line 35783086
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35783087
    .line 35783088
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35783089
    .line 35783090
    .line 35783091
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35783092
    .line 35783093
    .line 35783094
    move-result-object v4

    .line 35783095
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35783096
    .line 35783097
    .line 35783098
    move-result-object v1

    .line 35783099
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35783100
    .line 35783101
    .line 35783102
    :cond_e
    :goto_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 35783103
    .line 35783104
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783105
    .line 35783106
    .line 35783107
    const-string v4, "4"

    .line 35783108
    .line 35783109
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783110
    .line 35783111
    .line 35783112
    move-result v4

    .line 35783113
    const/4 v6, 0x2

    .line 35783114
    if-eqz v4, :cond_f

    .line 35783115
    .line 35783116
    goto/16 :goto_c

    .line 35783117
    .line 35783118
    :cond_f
    invoke-static {}, Lcii/k;->d()Z

    .line 35783119
    .line 35783120
    .line 35783121
    move-result v4

    .line 35783122
    if-eqz v4, :cond_11

    .line 35783123
    .line 35783124
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 35783125
    .line 35783126
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35783127
    .line 35783128
    .line 35783129
    move-result-object v4

    .line 35783130
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 35783131
    .line 35783132
    if-eqz v4, :cond_11

    .line 35783133
    .line 35783134
    iget v4, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mLocalRequestSource:I

    .line 35783135
    .line 35783136
    if-ne v4, v6, :cond_10

    .line 35783137
    .line 35783138
    goto/16 :goto_c

    .line 35783139
    .line 35783140
    :cond_10
    const/4 v7, 0x1

    .line 35783141
    if-ne v4, v7, :cond_11

    .line 35783142
    .line 35783143
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 35783144
    .line 35783145
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->N3()Z

    .line 35783146
    .line 35783147
    .line 35783148
    move-result v4

    .line 35783149
    if-eqz v4, :cond_11

    .line 35783150
    .line 35783151
    goto/16 :goto_c

    .line 35783152
    .line 35783153
    :cond_11
    const-string v4, "5"

    .line 35783154
    .line 35783155
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783156
    .line 35783157
    .line 35783158
    move-result-object v4

    .line 35783159
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35783160
    .line 35783161
    if-eq v4, v7, :cond_12

    .line 35783162
    .line 35783163
    check-cast v4, Ljava/lang/Boolean;

    .line 35783164
    .line 35783165
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783166
    .line 35783167
    .line 35783168
    move-result v1

    .line 35783169
    goto :goto_9

    .line 35783170
    :cond_12
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 35783171
    .line 35783172
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35783173
    .line 35783174
    .line 35783175
    move-result-object v4

    .line 35783176
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 35783177
    .line 35783178
    iget-object v7, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783179
    .line 35783180
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 35783181
    .line 35783182
    .line 35783183
    move-result v7

    .line 35783184
    if-nez v7, :cond_13

    .line 35783185
    .line 35783186
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 35783187
    .line 35783188
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35783189
    .line 35783190
    .line 35783191
    move-result-object v1

    .line 35783192
    sget-object v7, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35783193
    .line 35783194
    if-ne v1, v7, :cond_13

    .line 35783195
    .line 35783196
    if-eqz v4, :cond_13

    .line 35783197
    .line 35783198
    iget v1, v4, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mLocalRequestSource:I

    .line 35783199
    .line 35783200
    if-ne v1, v6, :cond_13

    .line 35783201
    .line 35783202
    const/4 v1, 0x1

    .line 35783203
    goto :goto_9

    .line 35783204
    :cond_13
    const/4 v1, 0x0

    .line 35783205
    :goto_9
    if-eqz v1, :cond_14

    .line 35783206
    .line 35783207
    goto/16 :goto_c

    .line 35783208
    .line 35783209
    :cond_14
    sget-boolean v1, Lsii/e0;->c:Z

    .line 35783210
    .line 35783211
    if-eqz v1, :cond_15

    .line 35783212
    .line 35783213
    goto :goto_c

    .line 35783214
    :cond_15
    const/4 v1, -0x7

    .line 35783215
    invoke-static {v1, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 35783216
    .line 35783217
    .line 35783218
    move-result-object v3

    .line 35783219
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 35783220
    .line 35783221
    if-eqz v3, :cond_16

    .line 35783222
    .line 35783223
    iget v1, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 35783224
    .line 35783225
    if-ne v1, v6, :cond_16

    .line 35783226
    .line 35783227
    iget-object v1, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 35783228
    .line 35783229
    if-eqz v1, :cond_16

    .line 35783230
    .line 35783231
    const/4 v1, 0x0

    .line 35783232
    iput v1, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 35783233
    .line 35783234
    invoke-static {v3}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->a(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 35783235
    .line 35783236
    .line 35783237
    goto :goto_c

    .line 35783238
    :cond_16
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/q;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/q;

    .line 35783239
    .line 35783240
    const-string v3, "FRIEND_CLEAR_DATA"

    .line 35783241
    .line 35783242
    invoke-static {v3, v1}, Lcr7/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 35783243
    .line 35783244
    .line 35783245
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 35783246
    .line 35783247
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783248
    .line 35783249
    .line 35783250
    const-class v3, Lfii/r0;

    .line 35783251
    .line 35783252
    const-string v4, "13"

    .line 35783253
    .line 35783254
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783255
    .line 35783256
    .line 35783257
    move-result v3

    .line 35783258
    if-eqz v3, :cond_17

    .line 35783259
    .line 35783260
    goto :goto_a

    .line 35783261
    :cond_17
    invoke-virtual {v1}, Lfii/r0;->g()Z

    .line 35783262
    .line 35783263
    .line 35783264
    move-result v3

    .line 35783265
    if-nez v3, :cond_19

    .line 35783266
    .line 35783267
    invoke-virtual {v1}, Lfii/r0;->h()Z

    .line 35783268
    .line 35783269
    .line 35783270
    move-result v3

    .line 35783271
    if-eqz v3, :cond_18

    .line 35783272
    .line 35783273
    goto :goto_a

    .line 35783274
    :cond_18
    sget-object v7, Lfii/r0;->h:Lfii/r0$a;

    .line 35783275
    .line 35783276
    const/4 v8, 0x0

    .line 35783277
    const/4 v9, 0x0

    .line 35783278
    const/4 v10, 0x0

    .line 35783279
    const/4 v11, 0x0

    .line 35783280
    const/16 v12, 0xf

    .line 35783281
    .line 35783282
    const/4 v13, 0x0

    .line 35783283
    invoke-static/range {v7 .. v13}, Lfii/r0$a;->a(Lfii/r0$a;IIIIILjava/lang/Object;)Lfii/r0$a;

    .line 35783284
    .line 35783285
    .line 35783286
    move-result-object v3

    .line 35783287
    sput-object v3, Lfii/r0;->i:Lfii/r0$a;

    .line 35783288
    .line 35783289
    const/4 v3, 0x1

    .line 35783290
    sput-boolean v3, Lfii/r0;->k:Z

    .line 35783291
    .line 35783292
    invoke-virtual {v1}, Lfii/r0;->t()V

    .line 35783293
    .line 35783294
    .line 35783295
    goto :goto_b

    .line 35783296
    :cond_19
    :goto_a
    const/4 v3, 0x1

    .line 35783297
    :goto_b
    new-array v1, v6, [Ljava/lang/Integer;

    .line 35783298
    .line 35783299
    const/4 v4, -0x7

    .line 35783300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783301
    .line 35783302
    .line 35783303
    move-result-object v4

    .line 35783304
    const/4 v7, 0x0

    .line 35783305
    aput-object v4, v1, v7

    .line 35783306
    .line 35783307
    const/16 v4, -0x9

    .line 35783308
    .line 35783309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783310
    .line 35783311
    .line 35783312
    move-result-object v4

    .line 35783313
    aput-object v4, v1, v3

    .line 35783314
    .line 35783315
    const-string v3, "FriendsTab"

    .line 35783316
    .line 35783317
    invoke-static {v3, v1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 35783318
    .line 35783319
    .line 35783320
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 35783321
    .line 35783322
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783323
    .line 35783324
    .line 35783325
    const-string v3, "6"

    .line 35783326
    .line 35783327
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783328
    .line 35783329
    .line 35783330
    move-result v2

    .line 35783331
    if-eqz v2, :cond_1a

    .line 35783332
    .line 35783333
    goto :goto_e

    .line 35783334
    :cond_1a
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->y:Z

    .line 35783335
    .line 35783336
    if-eqz v2, :cond_1b

    .line 35783337
    .line 35783338
    goto :goto_e

    .line 35783339
    :cond_1b
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 35783340
    .line 35783341
    invoke-virtual {v2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35783342
    .line 35783343
    .line 35783344
    move-result-object v2

    .line 35783345
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 35783346
    .line 35783347
    if-eqz v2, :cond_1e

    .line 35783348
    .line 35783349
    const/4 v3, 0x1

    .line 35783350
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;->y:Z

    .line 35783351
    .line 35783352
    iget v1, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mLocalRequestSource:I

    .line 35783353
    .line 35783354
    if-ne v1, v6, :cond_1c

    .line 35783355
    .line 35783356
    goto :goto_d

    .line 35783357
    :cond_1c
    if-ne v1, v3, :cond_1d

    .line 35783358
    .line 35783359
    const-string v5, "1"

    .line 35783360
    .line 35783361
    goto :goto_d

    .line 35783362
    :cond_1d
    const-string v5, "0"

    .line 35783363
    .line 35783364
    :goto_d
    new-instance v1, Ljava/util/HashMap;

    .line 35783365
    .line 35783366
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35783367
    .line 35783368
    .line 35783369
    const-string v2, "friendPageDataSource"

    .line 35783370
    .line 35783371
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783372
    .line 35783373
    .line 35783374
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783375
    .line 35783376
    .line 35783377
    :cond_1e
    :goto_e
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209806
    .line 34209807
    const/4 p2, 0x1

    .line 34209808
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209812
    .line 34209813
    const/4 p2, -0x7

    .line 34209814
    invoke-static {p2}, Ljei/b;->b(I)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method
