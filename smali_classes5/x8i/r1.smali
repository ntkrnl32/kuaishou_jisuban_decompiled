.class public Lx8i/r1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lx8i/r1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    const/16 v0, 0x8

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973858
    .line 16973859
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    invoke-virtual {p1, v1}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973875
    .line 16973876
    const/4 v1, 0x4

    .line 16973877
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973881
    .line 16973882
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->k0:Z

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    if-nez v1, :cond_3

    .line 16973886
    .line 16973887
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973888
    .line 16973889
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_3

    .line 16973898
    .line 16973899
    invoke-static {}, Ljai/y1;->l0()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973907
    .line 16973908
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_3
    :goto_0
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973929
    .line 16973930
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973936
    .line 16973937
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973938
    .line 16973939
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_4

    .line 16973942
    .line 16973943
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973944
    .line 16973945
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973946
    .line 16973947
    if-eq v0, v1, :cond_5

    .line 16973948
    .line 16973949
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 16973950
    .line 16973951
    iget-object p1, p1, Li3i/a3;->f:Lio/reactivex/subjects/PublishSubject;

    .line 16973952
    .line 16973953
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->PYMK_SHOW_CONSTANT_UNFOLLOW:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_5
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Me(Z)V

    .line 16973961
    .line 16973962
    .line 16973963
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lx8i/r1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->uf()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 16973856
    .line 16973857
    const/16 v0, 0x8

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973873
    .line 16973874
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_2

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973890
    .line 16973891
    const/4 v2, 0x4

    .line 16973892
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973898
    .line 16973899
    const/4 v2, 0x0

    .line 16973900
    invoke-virtual {p1, v2}, Landroid/widget/ToggleButton;->setAlpha(F)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973911
    .line 16973912
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1}, Landroid/widget/ToggleButton;->setAlpha(F)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_2
    iget-object p1, p0, Lx8i/r1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void
.end method
