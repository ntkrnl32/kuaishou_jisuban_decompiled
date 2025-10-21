.class public Lx8i/n2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/n2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lx8i/n2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lx8i/n2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16973841
    .line 16973842
    const-string v1, "4"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973854
    .line 16973855
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973856
    .line 16973857
    if-ne v1, v2, :cond_2

    .line 16973858
    .line 16973859
    const/4 v0, -0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973866
    .line 16973867
    if-ne v1, v0, :cond_3

    .line 16973868
    .line 16973869
    const/4 v0, 0x0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    const/4 v0, 0x1

    .line 16973872
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973873
    .line 16973874
    new-instance v2, Lq7i/i$b;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Lq7i/i$b;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v3}, Lq7i/i$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Lq7i/i$b;->h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Lq7i/i$b;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->D:Z

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Lq7i/i$b;->d(Z)Lq7i/i$b;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->t:Li3i/a3;

    .line 16973904
    .line 16973905
    iget-object v3, v3, Li3i/a3;->b:Ljava/util/Set;

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Lq7i/i$b;->c(Ljava/util/Set;)Lq7i/i$b;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lq7i/i$b;->a()Lq7i/i;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->h(Lkbg/o0;Lq7i/i;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973920
    .line 16973921
    const-string v2, "normal"

    .line 16973922
    .line 16973923
    invoke-static {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->j0(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method
