.class public final Ly8i/u$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/u;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ly8i/u;


# direct methods
.method public constructor <init>(Ly8i/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly8i/u$a;->c:Ly8i/u;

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
    .locals 7

    .line 16973824
    const-class v0, Ly8i/u$a;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ly8i/u$a;->c:Ly8i/u;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Ly8i/u;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973843
    .line 16973844
    iget-object v1, p1, Ly8i/u;->c:Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/16 v5, 0x18

    .line 16973849
    .line 16973850
    const/4 v6, 0x0

    .line 16973851
    const-string v2, "cancel"

    .line 16973852
    .line 16973853
    invoke-static/range {v0 .. v6}, Ly8i/m;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Ly8i/u$a;->c:Ly8i/u;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Ly8i/u;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973859
    .line 16973860
    iget-object v1, p1, Ly8i/u;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973861
    .line 16973862
    iget-object v2, p1, Ly8i/u;->c:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v3, Ly8i/u;

    .line 16973868
    .line 16973869
    const-string v4, "2"

    .line 16973870
    .line 16973871
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973876
    .line 16973877
    if-eq v3, v4, :cond_1

    .line 16973878
    .line 16973879
    check-cast v3, Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    move v3, p1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_1
    iget-object v3, p1, Ly8i/u;->c:Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const/4 v6, 0x1

    .line 16973897
    if-ne v3, v4, :cond_3

    .line 16973898
    .line 16973899
    iget-object p1, p1, Ly8i/u;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973902
    .line 16973903
    if-eqz p1, :cond_2

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_2

    .line 16973908
    .line 16973909
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 16973910
    .line 16973911
    if-ne p1, v6, :cond_2

    .line 16973912
    .line 16973913
    const/4 p1, 0x1

    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    const/4 p1, 0x0

    .line 16973916
    :goto_0
    if-eqz p1, :cond_3

    .line 16973917
    .line 16973918
    const/4 v5, 0x1

    .line 16973919
    :cond_3
    move v3, v5

    .line 16973920
    :goto_1
    iget-object p1, p0, Ly8i/u$a;->c:Ly8i/u;

    .line 16973921
    .line 16973922
    iget-object v5, p1, Ly8i/u;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973923
    .line 16973924
    iget-object v4, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973925
    .line 16973926
    iget-object v6, p1, Ly8i/u;->g:Ljava/util/Set;

    .line 16973927
    .line 16973928
    invoke-static/range {v0 .. v6}, Ljai/f0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, p0, Ly8i/u$a;->c:Ly8i/u;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Ly8i/u;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method
