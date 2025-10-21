.class public final synthetic Lw8i/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw8i/k0;


# direct methods
.method public synthetic constructor <init>(Lw8i/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8i/b0;->b:Lw8i/k0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lw8i/b0;->b:Lw8i/k0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lw8i/k0;

    .line 16973830
    .line 16973831
    const-string v1, "9"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget-object v0, p1, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object v0, p1, Lw8i/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973858
    .line 16973859
    iget-object v1, p1, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973860
    .line 16973861
    const-string v2, ""

    .line 16973862
    .line 16973863
    const-string v3, "PROFILE_FILL_ITEM"

    .line 16973864
    .line 16973865
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p1, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-static {v0}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v1, p1, Lw8i/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973879
    .line 16973880
    iget-object v2, p1, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const/16 v3, 0x3e1

    .line 16973887
    .line 16973888
    const-string v4, "setting_alias_profile_action"

    .line 16973889
    .line 16973890
    invoke-static {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    iget-object v2, p1, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973898
    .line 16973899
    new-instance v3, Lw8i/e0;

    .line 16973900
    .line 16973901
    invoke-direct {v3, p1}, Lw8i/e0;-><init>(Lw8i/k0;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v1, v2, v0, v3}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    :goto_0
    return-void
.end method
