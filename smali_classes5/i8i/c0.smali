.class public final synthetic Li8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Li8i/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973829
    .line 16973830
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973831
    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    new-array v1, v2, [Landroid/view/View;

    .line 16973836
    .line 16973837
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->y:Landroid/view/View;

    .line 16973838
    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    aput-object v3, v1, v4

    .line 16973841
    .line 16973842
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    invoke-static {}, Ljai/b1;->Z()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973856
    .line 16973857
    :goto_0
    invoke-static {p1}, Lq7i/s;->v(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-static {p1}, Lq7i/s;->u(Lcom/kwai/framework/model/user/UserProfile;)[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->Je(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->w:Z

    .line 16973870
    .line 16973871
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->y:Landroid/view/View;

    .line 16973872
    .line 16973873
    invoke-static {p1, v2}, Ly4k/n1;->U(Landroid/view/View;Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973877
    .line 16973878
    const-string v1, "ProfileMoreGroupPresenter"

    .line 16973879
    .line 16973880
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v2, "mLoadState-->  mIsEntranceValid: "

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->w:Z

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v0, " getEnableProfileSideRequestSplit: "

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {}, Ljai/b1;->Z()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method
