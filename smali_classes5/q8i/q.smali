.class public final synthetic Lq8i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/q;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lq8i/q;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973830
    .line 16973831
    const-string v1, "com.yxcorp.gifshow.follower.fragment.FollowFriendListFragment"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    const v0, 0x6e5f80cf

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Lwp8/a;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    iget-object v2, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const-string v3, "friend_in_group"

    .line 16973856
    .line 16973857
    const-string v4, "PROFILE_FOLLOWING"

    .line 16973858
    .line 16973859
    invoke-interface {v0, v1, v3, v2, v4}, Lwp8/a;->E5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_0

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const v1, 0x7f0100ac

    .line 16973873
    .line 16973874
    .line 16973875
    const v2, 0x7f010081

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_0
    iget-object v0, p1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973886
    .line 16973887
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973888
    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    const-string v3, "107"

    .line 16973891
    .line 16973892
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    const-string v1, "FRIEND_BUTTON"

    .line 16973900
    .line 16973901
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-virtual {v1, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    return-void
.end method
