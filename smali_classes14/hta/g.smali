.class public final synthetic Lhta/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhta/g;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lhta/g;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/x;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973832
    .line 16973833
    const-string v1, "8"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a:Ljava/util/HashMap;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-boolean p1, v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->h:Z

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object p1, v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-lez p1, :cond_1

    .line 16973868
    .line 16973869
    sget-object p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->DATA_INIT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    :goto_0
    return-void
.end method
