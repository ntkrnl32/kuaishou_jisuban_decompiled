.class public final synthetic Lkgi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi/a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lkgi/a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lb4k/d;

    .line 16973827
    .line 16973828
    sget v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->R:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;->mUserInfo:Ljava/util/List;

    .line 16973840
    .line 16973841
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 16973842
    .line 16973843
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973858
    .line 16973859
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-eqz v5, :cond_1

    .line 16973874
    .line 16973875
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    check-cast v5, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;

    .line 16973880
    .line 16973881
    iget-object v6, v5, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->userId:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    if-eqz v6, :cond_0

    .line 16973888
    .line 16973889
    iget-object v6, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    iget-object v7, v5, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973892
    .line 16973893
    iput-object v7, v6, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973894
    .line 16973895
    iget-object v5, v5, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->headUrl:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iput-object v5, v6, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    return-void
.end method
