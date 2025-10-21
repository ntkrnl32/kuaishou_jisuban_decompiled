.class public Lkz/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :cond_2
    invoke-static {}, Lgc9/b;->O()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 16973863
    .line 16973864
    iget-wide v1, p0, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 16973865
    .line 16973866
    double-to-long v1, v1

    .line 16973867
    invoke-static {v0, v1, v2}, Lsvi/n2;->a(IJ)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 16973856
    .line 16973857
    return-object p0

    .line 16973858
    :cond_2
    invoke-static {p0}, Lkz/a;->a(Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    return-object p0
.end method
