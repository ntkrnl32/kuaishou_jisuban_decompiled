.class public final synthetic Lo6i/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/g3;->b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lo6i/g3;->b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    sget-object p1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 16973833
    .line 16973834
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973835
    .line 16973836
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    const-string v3, "14"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "STAY_THIRTY_SECOND"

    .line 16973854
    .line 16973855
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973856
    .line 16973857
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973858
    .line 16973859
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {p1}, Lr28/g;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973871
    .line 16973872
    const/4 p1, 0x7

    .line 16973873
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p1, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {p1, v2}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {p1, v2}, Ltbg/j$b;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-virtual {p1, v2}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v1, ""

    .line 16973905
    .line 16973906
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method
