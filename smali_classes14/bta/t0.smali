.class public final synthetic Lbta/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/t0;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lbta/t0;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16973825
    .line 16973826
    check-cast p1, Lb4k/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/nearby/model/NearbyCommonCheckResponse;->getMData()Lcom/kwai/nearby/model/NearbyCommonCheckConfig;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/nearby/model/NearbyCommonCheckConfig;->getMFeedCityCheckStatus()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    sget-object p1, Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;->LOCATION_SHOULD_NOT_REFRESH:Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;->getStage()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    sget-object p1, Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;->LOCATION_SHOULD_REFRESH:Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;->getStage()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->u:Ltsa/w0;

    .line 16973875
    .line 16973876
    const/4 v0, 0x4

    .line 16973877
    invoke-virtual {p1, v0}, Ltsa/w0;->k(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    :goto_0
    return-void
.end method
