.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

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
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "fragment"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    const-class v1, Lk4i/b;

    .line 16973849
    .line 16973850
    const-string v2, "80"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "COLLECTFOLDER_CARD"

    .line 16973865
    .line 16973866
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973867
    .line 16973868
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973869
    .line 16973870
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v3, 0x1

    .line 16973874
    const-string v4, ""

    .line 16973875
    .line 16973876
    invoke-static {v4, p1, v3, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    const-string p1, "follower"

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    move-object v0, p1

    .line 16973892
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    if-eqz p1, :cond_5

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_5

    .line 16973903
    .line 16973904
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 16973905
    .line 16973906
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v1, "newUserProfileParam(this)"

    .line 16973911
    .line 16973912
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const v1, -0x666eca58

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    check-cast v1, Lsl8/b;

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    if-nez v0, :cond_4

    .line 16973929
    .line 16973930
    return-void

    .line 16973931
    :cond_4
    invoke-interface {v1, v0, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    return-void
.end method
