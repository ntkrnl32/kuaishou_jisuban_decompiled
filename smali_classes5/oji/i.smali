.class public final synthetic Loji/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Loji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const-string v3, ""

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->u:Lvba/a;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_5

    .line 16973863
    .line 16973864
    invoke-interface {v2}, Lvba/a;->getDataSource()Lw6a/b;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    if-eqz v2, :cond_5

    .line 16973869
    .line 16973870
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->u:Lvba/a;

    .line 16973871
    .line 16973872
    invoke-interface {v2}, Lvba/a;->getDataSource()Lw6a/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-interface {v2}, Lw6a/b;->g()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    const/4 v4, 0x0

    .line 16973881
    const/4 v5, 0x0

    .line 16973882
    :goto_0
    if-ge v5, v3, :cond_5

    .line 16973883
    .line 16973884
    invoke-interface {v2, v5}, Lw6a/b;->get(I)Lr6a/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v6

    .line 16973888
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    if-eqz v6, :cond_4

    .line 16973891
    .line 16973892
    const-string v7, "6"

    .line 16973893
    .line 16973894
    invoke-static {v6, p1, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v7

    .line 16973898
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973899
    .line 16973900
    if-eq v7, v8, :cond_2

    .line 16973901
    .line 16973902
    check-cast v7, Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v7

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    iget-object v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973910
    .line 16973911
    invoke-static {v7}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v7

    .line 16973915
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973916
    .line 16973917
    iget-object v9, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973918
    .line 16973919
    invoke-virtual {v9}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v9

    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v10

    .line 16973927
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v9

    .line 16973931
    if-eqz v9, :cond_3

    .line 16973932
    .line 16973933
    if-eqz v8, :cond_3

    .line 16973934
    .line 16973935
    iget-boolean v8, v8, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 16973936
    .line 16973937
    if-nez v8, :cond_3

    .line 16973938
    .line 16973939
    iget-boolean v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 16973940
    .line 16973941
    if-nez v7, :cond_3

    .line 16973942
    .line 16973943
    const/4 v7, 0x1

    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_3
    const/4 v7, 0x0

    .line 16973946
    :goto_1
    if-eqz v7, :cond_4

    .line 16973947
    .line 16973948
    const-string p1, "FriendSlidePlayExposurePresenter"

    .line 16973949
    .line 16973950
    invoke-interface {v2, v6, p1}, Lw6a/b;->H(Lr6a/b;Ljava/lang/String;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_5
    :goto_2
    return-void
.end method
