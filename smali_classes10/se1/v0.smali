.class public final Lse1/v0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lse1/v0;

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
    const p1, -0x24e34b83

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Ltzd/i;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ltzd/i;->k()Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;->canShowView()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;

    .line 16973862
    .line 16973863
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;->mStatus:I

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Ltzd/i;

    .line 16973871
    .line 16973872
    if-ne v0, v1, :cond_1

    .line 16973873
    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    invoke-interface {p1, v0}, Ltzd/i;->l(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    invoke-interface {p1, v1}, Ltzd/i;->l(Z)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    :goto_0
    return-void
.end method
