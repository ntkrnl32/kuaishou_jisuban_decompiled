.class public final synthetic Li8i/b0;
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

    iput-object p1, p0, Li8i/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Li8i/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->j(Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973838
    .line 16973839
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973840
    .line 16973841
    const-string v3, "PROFILE_SIDE_BAR_CACHE_USE"

    .line 16973842
    .line 16973843
    invoke-static {v3, v2}, Ljai/c6;->d(Ljava/lang/String;Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    const/4 v2, 0x1

    .line 16973847
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->x:Z

    .line 16973848
    .line 16973849
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mPersonalEntrancesSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mPersonalEntrances:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->Je(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->w:Z

    .line 16973858
    .line 16973859
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973860
    .line 16973861
    const-string v2, "ProfileMoreGroupPresenter"

    .line 16973862
    .line 16973863
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "mProfileMoreInfoLoadState-->  mIsEntranceValid: "

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->w:Z

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, " isCache: "

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
