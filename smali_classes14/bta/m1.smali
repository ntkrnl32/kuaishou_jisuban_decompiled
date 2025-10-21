.class public final synthetic Lbta/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxoh/b;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/m1;->a:Lcom/kwai/nearby/local/presenter/d0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbta/m1;->a:Lcom/kwai/nearby/local/presenter/d0;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lm59/t;->j()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_3

    .line 16973834
    .line 16973835
    const-class v1, Lcom/kwai/nearby/local/presenter/d0;

    .line 16973836
    .line 16973837
    const-string v2, "5"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-static {p1}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/d0;->u:Lyo8/c;

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v1}, Lqfb/d;->e(Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-static {}, Lgph/b;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iget-wide v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 16973870
    .line 16973871
    iput-wide v2, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 16973872
    .line 16973873
    iget-wide v2, p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 16973874
    .line 16973875
    iput-wide v2, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 16973876
    .line 16973877
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/d0;->u:Lyo8/c;

    .line 16973878
    .line 16973879
    invoke-interface {v2, v1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/d0;->t:Ltsa/w0;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1}, Ltsa/w0;->j(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/d0;->t:Ltsa/w0;

    .line 16973888
    .line 16973889
    const/4 v0, 0x1

    .line 16973890
    invoke-virtual {p1, v0}, Ltsa/w0;->i(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973894
    .line 16973895
    new-instance v0, Lxo8/e;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Lxo8/e;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    return-void
.end method

.method public synthetic onError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lxoh/a;->a(Lxoh/b;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lxoh/a;->b(Lxoh/b;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lxoh/a;->c(Lxoh/b;)V

    return-void
.end method
