.class public Lqe1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/g<",
        "Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/comment/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/comment/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqe1/d;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 16973825
    .line 16973826
    const-class v0, Lqe1/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->updateData(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->shouldShowHelpBuyButton()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    const p1, 0x691527a8

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lqzd/f0;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lqe1/d;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {p1, v0}, Lqzd/f0;->Df0(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 34471937
    .line 34471938
    const-class v0, Lqe1/d;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p1

    .line 34471946
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq p1, p2, :cond_0

    .line 34471949
    .line 34471950
    check-cast p1, Ljava/lang/Boolean;

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result p1

    .line 34471956
    goto :goto_0

    .line 34471957
    :cond_0
    const p1, 0x691527a8

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p2

    .line 34471964
    check-cast p2, Lqzd/f0;

    .line 34471965
    .line 34471966
    iget-object v0, p0, Lqe1/d;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 34471967
    .line 34471968
    iget-object v0, v0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 34471969
    .line 34471970
    invoke-interface {v0}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    invoke-interface {p2, v0}, Lqzd/f0;->Tx(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p2

    .line 34471981
    check-cast p2, Lqzd/f0;

    .line 34471982
    .line 34471983
    invoke-interface {p2}, Lqzd/f0;->Gd()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p2

    .line 34471987
    iget-object v0, p0, Lqe1/d;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 34471988
    .line 34471989
    iget-object v0, v0, Lcom/kuaishou/live/ad/comment/b;->u:Llh8/a;

    .line 34471990
    .line 34471991
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v0

    .line 34471999
    const-string v1, "liveStreamId"

    .line 34472000
    .line 34472001
    invoke-static {p2, v1, v0}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v5

    .line 34472005
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p2

    .line 34472009
    move-object v2, p2

    .line 34472010
    check-cast v2, Lqzd/f0;

    .line 34472011
    .line 34472012
    iget-object p2, p0, Lqe1/d;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 34472013
    .line 34472014
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v3

    .line 34472018
    iget-object p2, p0, Lqe1/d;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 34472019
    .line 34472020
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p2

    .line 34472024
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34472025
    .line 34472026
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v4

    .line 34472030
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    check-cast p1, Lqzd/f0;

    .line 34472035
    .line 34472036
    invoke-interface {p1}, Lqzd/f0;->fP0()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v8

    .line 34472040
    const-string v6, "live_promotion_for_other_from_message"

    .line 34472041
    .line 34472042
    const-string v7, "live_promotion_for_other_from_message"

    .line 34472043
    .line 34472044
    invoke-interface/range {v2 .. v8}, Lqzd/f0;->cl(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 34472045
    .line 34472046
    .line 34472047
    const/4 p1, 0x0

    .line 34472048
    :goto_0
    return p1
.end method
