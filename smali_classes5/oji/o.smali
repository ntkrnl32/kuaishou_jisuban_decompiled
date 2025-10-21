.class public final synthetic Loji/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/o;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Loji/o;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16973834
    .line 16973835
    const-string v2, "7"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    if-eqz p1, :cond_6

    .line 16973845
    .line 16973846
    const v1, -0x5e1885b7

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljfi/b;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Llfi/a;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-nez v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    move-object v1, v2

    .line 16973877
    :goto_0
    if-eqz v1, :cond_6

    .line 16973878
    .line 16973879
    iget-boolean v3, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasCheckNegativeFeedback:Z

    .line 16973880
    .line 16973881
    if-nez v3, :cond_6

    .line 16973882
    .line 16973883
    iget-boolean v3, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 16973884
    .line 16973885
    if-nez v3, :cond_6

    .line 16973886
    .line 16973887
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishTips:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-nez v3, :cond_3

    .line 16973894
    .line 16973895
    iget-boolean v3, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 16973896
    .line 16973897
    if-nez v3, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 16973905
    .line 16973906
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;

    .line 16973911
    .line 16973912
    if-nez v3, :cond_5

    .line 16973913
    .line 16973914
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;

    .line 16973915
    .line 16973916
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 16973920
    .line 16973921
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-eqz v2, :cond_4

    .line 16973926
    .line 16973927
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 16973932
    .line 16973933
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 16973934
    .line 16973935
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    const/4 p1, 0x1

    .line 16973939
    iput-boolean p1, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasCheckNegativeFeedback:Z

    .line 16973940
    .line 16973941
    iget v0, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;->b:I

    .line 16973942
    .line 16973943
    add-int/2addr v0, p1

    .line 16973944
    iput v0, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;->b:I

    .line 16973945
    .line 16973946
    :cond_6
    :goto_1
    return-void
.end method
