.class public final synthetic Lx8i/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/h2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lx8i/h2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget p1, p1, Lq9i/e;->a:I

    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973834
    .line 16973835
    const-string v2, "6"

    .line 16973836
    .line 16973837
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->K:Z

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_4

    .line 16973847
    .line 16973848
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_4

    .line 16973851
    .line 16973852
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->L:Z

    .line 16973853
    .line 16973854
    if-nez v1, :cond_4

    .line 16973855
    .line 16973856
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973857
    .line 16973858
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973861
    .line 16973862
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_4

    .line 16973867
    .line 16973868
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973869
    .line 16973870
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973871
    .line 16973872
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-nez v1, :cond_1

    .line 16973879
    .line 16973880
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973881
    .line 16973882
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973883
    .line 16973884
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973885
    .line 16973886
    if-eq v1, v2, :cond_4

    .line 16973887
    .line 16973888
    :cond_1
    invoke-static {}, Ljai/y1;->n0()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_2

    .line 16973893
    .line 16973894
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->R:I

    .line 16973900
    .line 16973901
    sub-int v2, p1, v1

    .line 16973902
    .line 16973903
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    int-to-float v2, v2

    .line 16973908
    int-to-float v3, v1

    .line 16973909
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973910
    .line 16973911
    mul-float v3, v3, v4

    .line 16973912
    .line 16973913
    div-float/2addr v2, v3

    .line 16973914
    const/4 v3, 0x0

    .line 16973915
    invoke-static {v2, v3, v4}, Le2/a;->a(FFF)F

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    if-le p1, v1, :cond_3

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    move v3, v2

    .line 16973923
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973924
    .line 16973925
    mul-float v3, v3, v4

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_4
    :goto_1
    return-void
.end method
