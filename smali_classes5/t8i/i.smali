.class public final synthetic Lt8i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/i;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lt8i/i;->b:Lt8i/d0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/IntimateRelationGroupResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lq7i/s;

    .line 16973832
    .line 16973833
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/response/IntimateRelationGroupResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973834
    .line 16973835
    iput-object v2, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/IntimateRelationGroupResponse;->mProposeNotify:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973838
    .line 16973839
    iput-object p1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973840
    .line 16973841
    iget-object p1, v0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const-string v4, "28"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    if-eqz v4, :cond_0

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_0
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object p1, v3

    .line 16973863
    :goto_0
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    iput-object v2, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationGroup:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973867
    .line 16973868
    :goto_1
    iget-object p1, v0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973871
    .line 16973872
    iget-object v2, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973873
    .line 16973874
    const-string v4, "52"

    .line 16973875
    .line 16973876
    invoke-static {p1, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_3
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    :cond_4
    if-nez v3, :cond_5

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_5
    iput-object v2, v3, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateProposeNotify:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973893
    .line 16973894
    :goto_2
    const/4 p1, 0x1

    .line 16973895
    invoke-virtual {v0, p1}, Lt8i/d0;->Qe(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method
