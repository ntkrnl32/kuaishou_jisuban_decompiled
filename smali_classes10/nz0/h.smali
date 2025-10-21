.class public final Lnz0/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)Z
    .locals 3

    .line 16973824
    const-class v0, Lnz0/h;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    iget-boolean v2, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->enable:Z

    .line 16973849
    .line 16973850
    if-ne v2, v1, :cond_1

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    if-eqz v2, :cond_8

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->enableFlags:Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_7

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_7

    .line 16973866
    .line 16973867
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    :cond_2
    const/4 p0, 0x1

    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    check-cast v2, Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v2}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    const/4 v2, 0x1

    .line 16973903
    :goto_1
    if-nez v2, :cond_4

    .line 16973904
    .line 16973905
    const/4 p0, 0x0

    .line 16973906
    :goto_2
    if-eqz p0, :cond_6

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_6
    const/4 p0, 0x0

    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 16973912
    :goto_4
    if-eqz p0, :cond_8

    .line 16973913
    .line 16973914
    const/4 v0, 0x1

    .line 16973915
    :cond_8
    return v0
.end method

.method public static final b(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)Z
    .locals 3

    .line 16973824
    const-class v0, Lnz0/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lnz0/h;->a(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lnz0/h;->d(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973855
    .line 16973856
    cmpl-float v0, v0, v1

    .line 16973857
    .line 16973858
    if-gez v0, :cond_1

    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->o()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    invoke-static {p0}, Lnz0/h;->d(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    cmpg-float p0, v0, p0

    .line 16973871
    .line 16973872
    if-gtz p0, :cond_2

    .line 16973873
    .line 16973874
    :cond_1
    const/4 p0, 0x1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/4 p0, 0x0

    .line 16973877
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)F
    .locals 5

    .line 16973824
    const-class v0, Lnz0/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_3

    .line 16973847
    .line 16973848
    iget p0, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->pvSampleRatio:F

    .line 16973849
    .line 16973850
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    cmpg-float v3, v3, v2

    .line 16973861
    .line 16973862
    if-gtz v3, :cond_1

    .line 16973863
    .line 16973864
    cmpg-float v2, v2, v0

    .line 16973865
    .line 16973866
    if-gtz v2, :cond_1

    .line 16973867
    .line 16973868
    const/4 v4, 0x1

    .line 16973869
    :cond_1
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    move-object v1, p0

    .line 16973872
    :cond_2
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    :cond_3
    return v0
.end method

.method public static final d(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)F
    .locals 5

    .line 16973824
    const-class v0, Lnz0/h;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_3

    .line 16973847
    .line 16973848
    iget p0, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->uvSampleRatio:F

    .line 16973849
    .line 16973850
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    cmpg-float v3, v3, v2

    .line 16973861
    .line 16973862
    if-gtz v3, :cond_1

    .line 16973863
    .line 16973864
    cmpg-float v2, v2, v0

    .line 16973865
    .line 16973866
    if-gtz v2, :cond_1

    .line 16973867
    .line 16973868
    const/4 v4, 0x1

    .line 16973869
    :cond_1
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    move-object v1, p0

    .line 16973872
    :cond_2
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    :cond_3
    return v0
.end method
