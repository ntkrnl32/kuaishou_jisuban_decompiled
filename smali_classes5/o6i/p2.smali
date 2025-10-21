.class public final synthetic Lo6i/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/p2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lo6i/p2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lsvi/c4;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->A:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$a;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "17"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Ltek/q1;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string v1, "this$0"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "it"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x7

    .line 16973857
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    new-instance v4, Leqc/c;

    .line 16973861
    .line 16973862
    const-string v5, "FRAGMENT"

    .line 16973863
    .line 16973864
    invoke-direct {v4, v5, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    aput-object v4, v1, v2

    .line 16973868
    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    new-instance v4, Leqc/c;

    .line 16973871
    .line 16973872
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->r:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973873
    .line 16973874
    const-string v6, "RxPageBus"

    .line 16973875
    .line 16973876
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    aput-object v4, v1, v2

    .line 16973880
    .line 16973881
    const/4 v2, 0x2

    .line 16973882
    aput-object v0, v1, v2

    .line 16973883
    .line 16973884
    const/4 v2, 0x3

    .line 16973885
    new-instance v4, Leqc/c;

    .line 16973886
    .line 16973887
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->s:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973888
    .line 16973889
    const-string v6, "PageParams"

    .line 16973890
    .line 16973891
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    aput-object v4, v1, v2

    .line 16973895
    .line 16973896
    const/4 v2, 0x4

    .line 16973897
    new-instance v4, Leqc/c;

    .line 16973898
    .line 16973899
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973900
    .line 16973901
    const-string v6, "ProfileFragment"

    .line 16973902
    .line 16973903
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    aput-object v4, v1, v2

    .line 16973907
    .line 16973908
    const/4 v2, 0x5

    .line 16973909
    new-instance v4, Leqc/c;

    .line 16973910
    .line 16973911
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->q:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16973912
    .line 16973913
    const-string v6, "SIDEBAR_PAGE_PARAM"

    .line 16973914
    .line 16973915
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    aput-object v4, v1, v2

    .line 16973919
    .line 16973920
    const/4 v2, 0x6

    .line 16973921
    aput-object v0, v1, v2

    .line 16973922
    .line 16973923
    invoke-static {v1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {p1, v0}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973931
    .line 16973932
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16973933
    .line 16973934
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    return-object v1
.end method
