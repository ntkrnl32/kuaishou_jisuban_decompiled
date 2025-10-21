.class public final synthetic Lqsa/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/o;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lqsa/o;->b:Lqsa/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    iput-boolean v1, v0, Lqsa/o0;->l0:Z

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lqsa/o0;->W:Lcom/kwai/component/feedsmonitor/pool/a;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lcom/kwai/component/feedsmonitor/pool/a;->b()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    iget-object v0, v0, Lqsa/o0;->V:Lcom/kwai/component/feedsmonitor/f;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    sget-object v2, Lqsa/f;->b:Lqsa/f;

    .line 16973853
    .line 16973854
    invoke-static {v1, v2}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mDegradeType:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/component/feedsmonitor/f;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    return-void
.end method
