.class public final synthetic Lgki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgki/d;


# direct methods
.method public synthetic constructor <init>(Lgki/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgki/b;->b:Lgki/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lgki/b;->b:Lgki/d;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lgki/d;

    .line 16973832
    .line 16973833
    const-string v2, "10"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    const/4 v1, 0x0

    .line 16973843
    iput-boolean v1, v0, Lgki/d;->c:Z

    .line 16973844
    .line 16973845
    iput-boolean v1, v0, Lgki/d;->a:Z

    .line 16973846
    .line 16973847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v1

    .line 16973851
    iput-wide v1, v0, Lgki/d;->b:J

    .line 16973852
    .line 16973853
    iput-object p1, v0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16973854
    .line 16973855
    iget-object p1, v0, Lgki/d;->h:Lvba/a;

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Lvba/a;->F()Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    invoke-static {v1}, Lfki/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-nez v2, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973898
    .line 16973899
    if-nez v2, :cond_3

    .line 16973900
    .line 16973901
    new-instance v2, Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973902
    .line 16973903
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/FeedFriendInfo;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973907
    .line 16973908
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973909
    .line 16973910
    iget-object v2, v0, Lgki/d;->g:Ljava/util/List;

    .line 16973911
    .line 16973912
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mClickedFriendFeeds:Ljava/util/List;

    .line 16973913
    .line 16973914
    iget-object v2, v0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16973915
    .line 16973916
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mFeedFriendEntranceInfo:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    :goto_1
    return-void
.end method
