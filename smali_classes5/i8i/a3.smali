.class public final synthetic Li8i/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/a3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Li8i/a3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16973825
    .line 16973826
    check-cast p1, Ld6f/s;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-static {p1, v2, v1, v2}, Llpi/f;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 16973856
    .line 16973857
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 16973858
    .line 16973859
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 16973860
    .line 16973861
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 16973862
    .line 16973863
    if-eqz v3, :cond_0

    .line 16973864
    .line 16973865
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 16973866
    .line 16973867
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973870
    .line 16973871
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973872
    .line 16973873
    new-instance v4, Lefi/m;

    .line 16973874
    .line 16973875
    invoke-direct {v4, p1}, Lefi/m;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_0
    const p1, -0x6ffa71a2

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lzob/i;

    .line 16973889
    .line 16973890
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16973891
    .line 16973892
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {p1, v3}, Lzob/i;->i(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16973900
    .line 16973901
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 16973902
    .line 16973903
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973904
    .line 16973905
    invoke-static {p1, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->u:Li3i/a3;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Li3i/a3;->e:Ljava/util/Set;

    .line 16973911
    .line 16973912
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-nez p1, :cond_1

    .line 16973917
    .line 16973918
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->u:Li3i/a3;

    .line 16973919
    .line 16973920
    iget-object p1, p1, Li3i/a3;->e:Ljava/util/Set;

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_1

    .line 16973931
    .line 16973932
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    check-cast v1, Li7i/f;

    .line 16973937
    .line 16973938
    invoke-interface {v1}, Li7i/f;->a()V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_1
    const p1, 0x7f120626

    .line 16973943
    .line 16973944
    .line 16973945
    const v1, 0x7f1103ae

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const/16 v1, 0x100

    .line 16973956
    .line 16973957
    new-instance v3, Landroid/content/Intent;

    .line 16973958
    .line 16973959
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v4, "cancel_blockuser"

    .line 16973963
    .line 16973964
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16973969
    .line 16973970
    .line 16973971
    sget-object p1, Ls28/c;->a:Ls28/c;

    .line 16973972
    .line 16973973
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    invoke-virtual {p1, v0}, Ls28/c;->f(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method
