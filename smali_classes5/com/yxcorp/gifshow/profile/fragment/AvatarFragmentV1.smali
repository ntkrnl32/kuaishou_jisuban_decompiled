.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public C:Z

.field public j:Lcom/kwai/framework/model/user/User;

.field public k:Z

.field public l:Z

.field public m:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Ll7i/i;

.field public u:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

.field public v:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

.field public w:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

.field public x:Z

.field public y:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const/4 v0, 0x0

    .line 589839
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589840
    .line 589841
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->m:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589842
    .line 589843
    const/4 v1, 0x1

    .line 589844
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->q:Z

    .line 589845
    .line 589846
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->r:Lio/reactivex/subjects/PublishSubject;

    .line 589851
    .line 589852
    new-instance v1, Ll7i/i;

    .line 589853
    .line 589854
    invoke-direct {v1}, Ll7i/i;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->t:Ll7i/i;

    .line 589858
    .line 589859
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->x:Z

    .line 589860
    .line 589861
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/j0;

    invoke-direct {p1}, Lo6i/j0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    new-instance v1, Lo6i/j0;

    invoke-direct {v1}, Lo6i/j0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x109

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->C:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "MY_PROFILE"

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const-string v0, "PROFILE"

    .line 786455
    .line 786456
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->n:Z

    .line 786461
    .line 786462
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    const-string v3, "has_avatar"

    .line 786467
    .line 786468
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    const-string v2, "page_source"

    .line 786472
    .line 786473
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lsvi/s3;->n()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lty/a;->e()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {}, Ly4k/h;->c()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->A:Landroid/view/View;

    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    invoke-static {p1, v0, v1}, Ly4k/h;->j(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->z:Landroid/view/View;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->r:Lio/reactivex/subjects/PublishSubject;

    .line 16973892
    .line 16973893
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_5

    .line 16973843
    .line 16973844
    :try_start_0
    const-string v0, "user"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->j:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    const-string v0, "bigAvatars"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v0, Ljava/util/List;

    .line 16973864
    .line 16973865
    new-array v2, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973866
    .line 16973867
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->m:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973874
    .line 16973875
    :cond_1
    const-string v0, "isBlockedByOwner"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->k:Z

    .line 16973882
    .line 16973883
    const-string v0, "isHeadLike"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->l:Z

    .line 16973890
    .line 16973891
    const-string v0, "showKwaiId"

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->p:Z

    .line 16973898
    .line 16973899
    const-string v0, "defaultHead"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->n:Z

    .line 16973906
    .line 16973907
    const-string v0, "aiAvatar"

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->o:Z

    .line 16973914
    .line 16973915
    const-string v0, "showModifyAlias"

    .line 16973916
    .line 16973917
    const/4 v2, 0x1

    .line 16973918
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->q:Z

    .line 16973923
    .line 16973924
    const-string v0, "launchAvatarFromEdit"

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->x:Z

    .line 16973931
    .line 16973932
    const-string v0, "pendantInfo"

    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    if-eqz v0, :cond_2

    .line 16973939
    .line 16973940
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16973941
    .line 16973942
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->u:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16973943
    .line 16973944
    :cond_2
    const-string v0, "avatarStickerInfo"

    .line 16973945
    .line 16973946
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    if-eqz v0, :cond_3

    .line 16973951
    .line 16973952
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973953
    .line 16973954
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->y:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973955
    .line 16973956
    :cond_3
    const-string v0, "statusInfo"

    .line 16973957
    .line 16973958
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16973963
    .line 16973964
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->v:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16973965
    .line 16973966
    const-string v0, "profileUserInfo"

    .line 16973967
    .line 16973968
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16973973
    .line 16973974
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->w:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973975
    .line 16973976
    goto :goto_0

    .line 16973977
    :catch_0
    nop

    .line 16973978
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    if-eqz p1, :cond_4

    .line 16973983
    .line 16973984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973989
    .line 16973990
    .line 16973991
    return-void

    .line 16973992
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->j:Lcom/kwai/framework/model/user/User;

    .line 16973993
    .line 16973994
    if-eqz p1, :cond_5

    .line 16973995
    .line 16973996
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->j:Lcom/kwai/framework/model/user/User;

    .line 16974004
    .line 16974005
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->C:Z

    .line 16974010
    .line 16974011
    iput-object p0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974012
    .line 16974013
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->z:Landroid/view/View;

    .line 51249172
    .line 51249173
    const/4 v0, 0x0

    .line 51249174
    if-nez p3, :cond_2

    .line 51249175
    .line 51249176
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->C:Z

    .line 51249177
    .line 51249178
    if-eqz p3, :cond_1

    .line 51249179
    .line 51249180
    const p3, 0x7f0c0766

    .line 51249181
    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    const p3, 0x7f0c0b42

    .line 51249185
    .line 51249186
    .line 51249187
    :goto_0
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->z:Landroid/view/View;

    .line 51249192
    .line 51249193
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->z:Landroid/view/View;

    .line 51249194
    .line 51249195
    const p2, 0x7f091e93

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->A:Landroid/view/View;

    .line 51249203
    .line 51249204
    invoke-static {}, Ly4k/h;->c()Z

    .line 51249205
    .line 51249206
    .line 51249207
    move-result p1

    .line 51249208
    if-eqz p1, :cond_3

    .line 51249209
    .line 51249210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p1

    .line 51249214
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 51249215
    .line 51249216
    .line 51249217
    move-result p1

    .line 51249218
    if-nez p1, :cond_3

    .line 51249219
    .line 51249220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p1

    .line 51249224
    if-eqz p1, :cond_3

    .line 51249225
    .line 51249226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p1

    .line 51249230
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->A:Landroid/view/View;

    .line 51249231
    .line 51249232
    invoke-static {p1, p2, v0}, Ly4k/h;->j(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 51249233
    .line 51249234
    .line 51249235
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->z:Landroid/view/View;

    .line 51249236
    .line 51249237
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->j:Lcom/kwai/framework/model/user/User;

    .line 34603023
    .line 34603024
    if-nez p2, :cond_1

    .line 34603025
    .line 34603026
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p1

    .line 34603030
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34603031
    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603035
    .line 34603036
    if-nez p2, :cond_8

    .line 34603037
    .line 34603038
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603039
    .line 34603040
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603044
    .line 34603045
    new-instance v0, Lf8i/g;

    .line 34603046
    .line 34603047
    invoke-direct {v0}, Lf8i/g;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603051
    .line 34603052
    .line 34603053
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603054
    .line 34603055
    new-instance v0, Lf8i/h;

    .line 34603056
    .line 34603057
    invoke-direct {v0}, Lf8i/h;-><init>()V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603061
    .line 34603062
    .line 34603063
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603064
    .line 34603065
    new-instance v0, Lf8i/l;

    .line 34603066
    .line 34603067
    invoke-direct {v0}, Lf8i/l;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603071
    .line 34603072
    .line 34603073
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->C:Z

    .line 34603074
    .line 34603075
    if-eqz p2, :cond_3

    .line 34603076
    .line 34603077
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603078
    .line 34603079
    new-instance v0, Lf8i/t;

    .line 34603080
    .line 34603081
    invoke-direct {v0}, Lf8i/t;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603088
    .line 34603089
    new-instance v0, Lf8i/b0;

    .line 34603090
    .line 34603091
    invoke-direct {v0}, Lf8i/b0;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603095
    .line 34603096
    .line 34603097
    sget-object p2, Lq5i/s;->a:Lq5i/s;

    .line 34603098
    .line 34603099
    const-class p2, Lq5i/s;

    .line 34603100
    .line 34603101
    const/4 v0, 0x0

    .line 34603102
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603107
    .line 34603108
    if-eq p2, v0, :cond_2

    .line 34603109
    .line 34603110
    check-cast p2, Ljava/lang/Boolean;

    .line 34603111
    .line 34603112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p2

    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_2
    const p2, -0x46d7e232

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    check-cast p2, Lkp8/f;

    .line 34603125
    .line 34603126
    invoke-interface {p2}, Lkp8/f;->MC()Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result p2

    .line 34603130
    :goto_0
    if-eqz p2, :cond_5

    .line 34603131
    .line 34603132
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603133
    .line 34603134
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 34603135
    .line 34603136
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/g;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603144
    .line 34603145
    new-instance v0, Lf8i/w3;

    .line 34603146
    .line 34603147
    invoke-direct {v0}, Lf8i/w3;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result p2

    .line 34603157
    if-eqz p2, :cond_4

    .line 34603158
    .line 34603159
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603160
    .line 34603161
    new-instance v0, Lg8i/a;

    .line 34603162
    .line 34603163
    invoke-direct {v0}, Lg8i/a;-><init>()V

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603167
    .line 34603168
    .line 34603169
    :cond_4
    invoke-static {}, Lq5i/s;->g()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p2

    .line 34603173
    if-eqz p2, :cond_5

    .line 34603174
    .line 34603175
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603176
    .line 34603177
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34603178
    .line 34603179
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;-><init>()V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603183
    .line 34603184
    .line 34603185
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603186
    .line 34603187
    new-instance v0, Lf8i/b4;

    .line 34603188
    .line 34603189
    invoke-direct {v0}, Lf8i/b4;-><init>()V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603193
    .line 34603194
    .line 34603195
    :cond_5
    :goto_1
    invoke-static {}, Lz18/g;->m()Z

    .line 34603196
    .line 34603197
    .line 34603198
    move-result p2

    .line 34603199
    if-nez p2, :cond_7

    .line 34603200
    .line 34603201
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->C:Z

    .line 34603202
    .line 34603203
    if-eqz p2, :cond_6

    .line 34603204
    .line 34603205
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603206
    .line 34603207
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 34603208
    .line 34603209
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/h;-><init>()V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603213
    .line 34603214
    .line 34603215
    goto :goto_2

    .line 34603216
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603217
    .line 34603218
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 34603219
    .line 34603220
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/r0;-><init>()V

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603224
    .line 34603225
    .line 34603226
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603227
    .line 34603228
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603229
    .line 34603230
    .line 34603231
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603232
    .line 34603233
    const/4 p2, 0x1

    .line 34603234
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603235
    .line 34603236
    const/4 v0, 0x0

    .line 34603237
    aput-object p0, p2, v0

    .line 34603238
    .line 34603239
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603240
    .line 34603241
    .line 34603242
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;->z:Landroid/view/View;

    .line 34603243
    .line 34603244
    new-instance p2, Lo6i/r;

    .line 34603245
    .line 34603246
    invoke-direct {p2, p0}, Lo6i/r;-><init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;)V

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 34603253
    .line 34603254
    .line 34603255
    return-void
.end method
