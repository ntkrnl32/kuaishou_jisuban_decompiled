.class public Lcom/yxcorp/gifshow/profile/fragment/a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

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
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Ll7i/i;

    .line 16973849
    .line 16973850
    const-string v2, "4"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const/16 v1, 0x3e1

    .line 16973865
    .line 16973866
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973867
    .line 16973868
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973885
    .line 16973886
    const/4 p1, 0x1

    .line 16973887
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973891
    .line 16973892
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973901
    .line 16973902
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/a;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973919
    .line 16973920
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973921
    .line 16973922
    new-instance v2, Lo6i/f;

    .line 16973923
    .line 16973924
    invoke-direct {v2, p0}, Lo6i/f;-><init>(Lcom/yxcorp/gifshow/profile/fragment/a;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v0, v1, p1, v2}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method
