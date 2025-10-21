.class public final synthetic Lo6i/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/m2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lo6i/m2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->f:Lydi/t;

    .line 16973829
    .line 16973830
    invoke-interface {v1}, Lydi/t;->q()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16973834
    .line 16973835
    const-string v2, "9"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    instance-of v1, v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$b;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$b;

    .line 16973857
    .line 16973858
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$b;->R(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16973859
    .line 16973860
    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973880
    .line 16973881
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973882
    .line 16973883
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16973884
    .line 16973885
    iget v2, v2, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 16973886
    .line 16973887
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    const-string v3, "visit_user_type"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973897
    .line 16973898
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973899
    .line 16973900
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v3, "visit_user_id"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    const/16 v2, 0xd

    .line 16973912
    .line 16973913
    const-string v3, "profile_preload_fragment"

    .line 16973914
    .line 16973915
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    if-eqz v1, :cond_1

    .line 16973923
    .line 16973924
    const v1, -0x43c1f672

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Lhzh/p;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973944
    .line 16973945
    const/4 v2, 0x0

    .line 16973946
    const-string v3, "profile_preload_response"

    .line 16973947
    .line 16973948
    invoke-interface {v1, v0, v3, p1, v2}, Lhzh/p;->rN0(Landroid/content/Intent;Ljava/lang/String;Lcom/kwai/framework/model/user/UserInfo;Ljava/lang/Throwable;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_1
    :goto_0
    return-void
.end method
