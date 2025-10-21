.class public final Lu5i/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lu5i/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lu5i/j;->d:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lu5i/j;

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
    invoke-static {}, Li4i/p;->d()Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->recordClick()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lu5i/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973843
    .line 16973844
    const-class v0, Lk4i/b;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const-string v2, "82"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "FOLLOWED_COLLECTFOLDER_GUIDE_SNACKBAR"

    .line 16973863
    .line 16973864
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973865
    .line 16973866
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v3, ""

    .line 16973872
    .line 16973873
    invoke-static {v3, p1, v1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lu5i/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v0, 0x6

    .line 16973905
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973906
    .line 16973907
    .line 16973908
    const v0, -0x666eca58

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Lsl8/b;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lu5i/j;->d:Landroid/app/Activity;

    .line 16973918
    .line 16973919
    invoke-interface {v0, v1, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method
