.class public final synthetic Luei/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luei/h;->b:Z

    iput-boolean p2, p0, Luei/h;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-boolean v0, p0, Luei/h;->b:Z

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Luei/h;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Class;

    .line 16973829
    .line 16973830
    sget-object v2, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 16973831
    .line 16973832
    new-instance v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 16973833
    .line 16973834
    const/4 v3, 0x1

    .line 16973835
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;-><init>(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mForceUseExploreFriendsStyle:Z

    .line 16973839
    .line 16973840
    const/4 v4, 0x0

    .line 16973841
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNeedRequestContactPermission:Z

    .line 16973842
    .line 16973843
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNotChangeStatusBarColor:Z

    .line 16973844
    .line 16973845
    iget-object v3, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16973846
    .line 16973847
    new-instance v5, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 16973848
    .line 16973849
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v6

    .line 16973853
    const v7, 0x7f110d0c

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v8, "friend_tab"

    .line 16973857
    .line 16973858
    invoke-virtual {v6, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v6

    .line 16973862
    const-string v7, "friend"

    .line 16973863
    .line 16973864
    invoke-direct {v5, v7, v6, p1}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    if-eqz v0, :cond_0

    .line 16973871
    .line 16973872
    const-string p1, "enableNewFriendPageInPYMKContainer"

    .line 16973873
    .line 16973874
    invoke-static {p1, v4}, Lbhi/p0;->f(Ljava/lang/String;Z)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_0

    .line 16973879
    .line 16973880
    const p1, -0x4f4d677

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Lphi/i;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lphi/i;->y()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_0

    .line 16973894
    .line 16973895
    iget-object p1, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16973896
    .line 16973897
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 16973898
    .line 16973899
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    const v4, 0x7f112c3d

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v5, "pymk_fans_tab_title"

    .line 16973907
    .line 16973908
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 16973913
    .line 16973914
    const-string v5, "newFans"

    .line 16973915
    .line 16973916
    invoke-direct {v0, v5, v3, v4}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_0
    iget-object p1, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 16973923
    .line 16973924
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 16973925
    .line 16973926
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    const v4, 0x7f110d31

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v5, "friends_tab_recommend_users"

    .line 16973934
    .line 16973935
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16973940
    .line 16973941
    const-string v5, "recommend"

    .line 16973942
    .line 16973943
    invoke-direct {v0, v5, v3, v4}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    if-eqz v1, :cond_1

    .line 16973950
    .line 16973951
    move-object v7, v5

    .line 16973952
    :cond_1
    iput-object v7, v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 16973953
    .line 16973954
    return-object v2
.end method
