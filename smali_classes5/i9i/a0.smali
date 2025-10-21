.class public final synthetic Li9i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/a0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Li9i/a0;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973832
    .line 16973833
    const-string v2, "ProfileTabPresenter"

    .line 16973834
    .line 16973835
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "mLoadState observeResponse isCache: "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    iput-boolean v1, v0, Li9i/z0;->i0:Z

    .line 16973865
    .line 16973866
    iget-object v2, v0, Li9i/z0;->F:Landroid/view/View;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-class v2, Lt7i/b;

    .line 16973873
    .line 16973874
    const/4 v4, 0x0

    .line 16973875
    const-string v5, "19"

    .line 16973876
    .line 16973877
    invoke-static {p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973882
    .line 16973883
    if-eq v2, v4, :cond_0

    .line 16973884
    .line 16973885
    check-cast v2, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_0
    if-eqz p1, :cond_1

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    if-eqz v2, :cond_1

    .line 16973899
    .line 16973900
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->authorInfo:Lcom/yxcorp/gifshow/profile/model/AuthorInfo;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_1

    .line 16973903
    .line 16973904
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/model/AuthorInfo;->isVerifiedUser:Z

    .line 16973905
    .line 16973906
    if-ne v2, v1, :cond_1

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    const/4 v1, 0x0

    .line 16973910
    :goto_0
    iput-boolean v1, v0, Li9i/z0;->B0:Z

    .line 16973911
    .line 16973912
    iget-object v1, v0, Li9i/z0;->j0:Lqpc/b;

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    check-cast v1, Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-nez v1, :cond_2

    .line 16973925
    .line 16973926
    iget-object v1, v0, Li9i/z0;->j0:Lqpc/b;

    .line 16973927
    .line 16973928
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v1, Li9i/p0;

    .line 16973934
    .line 16973935
    invoke-direct {v1, v0, p1}, Li9i/p0;-><init>(Li9i/z0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iput-object v1, v0, Li9i/z0;->k0:Ljava/lang/Runnable;

    .line 16973939
    .line 16973940
    const-wide/16 v2, 0x64

    .line 16973941
    .line 16973942
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973947
    .line 16973948
    const-string v2, "PROFILE_V2_LOAD_NOT_FIRST"

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1, v2}, Li9i/z0;->Gf(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Li9i/z0;->jf(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iput-boolean v3, v0, Li9i/z0;->b0:Z

    .line 16973959
    .line 16973960
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    if-nez p1, :cond_3

    .line 16973965
    .line 16973966
    const-string p1, "mLoadState observeResponse"

    .line 16973967
    .line 16973968
    invoke-virtual {v0, p1}, Li9i/z0;->Ke(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_3
    return-void
.end method
