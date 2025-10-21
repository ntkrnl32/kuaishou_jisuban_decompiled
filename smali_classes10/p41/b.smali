.class public final Lp41/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;Ljava/lang/String;)Z
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lp41/b;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "3"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v3, "key"

    .line 34471957
    .line 34471958
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v3, "2"

    .line 34471962
    .line 34471963
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    const/4 v2, 0x0

    .line 34471968
    const/4 v4, 0x1

    .line 34471969
    if-eq v1, v0, :cond_1

    .line 34471970
    .line 34471971
    check-cast v1, Ljava/lang/Boolean;

    .line 34471972
    .line 34471973
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v0

    .line 34471977
    goto :goto_2

    .line 34471978
    :cond_1
    if-eqz p0, :cond_2

    .line 34471979
    .line 34471980
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportEnable:Z

    .line 34471981
    .line 34471982
    if-ne v1, v4, :cond_2

    .line 34471983
    .line 34471984
    const/4 v1, 0x1

    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_2
    const/4 v1, 0x0

    .line 34471987
    :goto_0
    if-eqz v1, :cond_4

    .line 34471988
    .line 34471989
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34471990
    .line 34471991
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    const-class v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34471995
    .line 34471996
    invoke-static {v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    if-eq v1, v0, :cond_3

    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_3
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->f:Ltek/u;

    .line 34472004
    .line 34472005
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 34472010
    .line 34472011
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v0

    .line 34472015
    invoke-static {p0}, Lp41/b;->b(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;)F

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v1

    .line 34472019
    cmpg-float v0, v0, v1

    .line 34472020
    .line 34472021
    if-gtz v0, :cond_4

    .line 34472022
    .line 34472023
    const/4 v0, 0x1

    .line 34472024
    goto :goto_2

    .line 34472025
    :cond_4
    const/4 v0, 0x0

    .line 34472026
    :goto_2
    if-eqz v0, :cond_6

    .line 34472027
    .line 34472028
    if-eqz p0, :cond_5

    .line 34472029
    .line 34472030
    iget-object p0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 34472031
    .line 34472032
    if-eqz p0, :cond_5

    .line 34472033
    .line 34472034
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result p0

    .line 34472038
    if-ne p0, v4, :cond_5

    .line 34472039
    .line 34472040
    const/4 p0, 0x1

    .line 34472041
    goto :goto_3

    .line 34472042
    :cond_5
    const/4 p0, 0x0

    .line 34472043
    :goto_3
    if-nez p0, :cond_6

    .line 34472044
    .line 34472045
    const/4 v2, 0x1

    .line 34472046
    :cond_6
    return v2
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;)F
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lp41/b;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v1, 0x1

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    if-eqz p0, :cond_3

    .line 16973847
    .line 16973848
    iget p0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->reportSampleRatio:F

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
    move-result v5

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    cmpg-float v6, v6, v5

    .line 16973860
    .line 16973861
    if-gtz v6, :cond_1

    .line 16973862
    .line 16973863
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973864
    .line 16973865
    cmpg-float v5, v5, v6

    .line 16973866
    .line 16973867
    if-gtz v5, :cond_1

    .line 16973868
    .line 16973869
    const/4 v5, 0x1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v5, 0x0

    .line 16973872
    :goto_0
    if-eqz v5, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    move-object p0, v2

    .line 16973876
    :goto_1
    if-eqz p0, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    goto :goto_4

    .line 16973883
    :cond_3
    sget-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973884
    .line 16973885
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 16973889
    .line 16973890
    invoke-static {p0, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p0

    .line 16973894
    if-eq p0, v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_4
    sget-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->e:Ltek/u;

    .line 16973898
    .line 16973899
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p0

    .line 16973903
    const-string v0, "<get-reportSampleRatio>(...)"

    .line 16973904
    .line 16973905
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v5

    .line 16973914
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p0

    .line 16973918
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v5

    .line 16973922
    const-wide/16 v7, 0x0

    .line 16973923
    .line 16973924
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 16973925
    .line 16973926
    cmpg-double v0, v7, v5

    .line 16973927
    .line 16973928
    if-gtz v0, :cond_5

    .line 16973929
    .line 16973930
    cmpg-double v0, v5, v9

    .line 16973931
    .line 16973932
    if-gtz v0, :cond_5

    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_5
    const/4 v1, 0x0

    .line 16973936
    :goto_3
    if-eqz v1, :cond_6

    .line 16973937
    .line 16973938
    move-object v2, p0

    .line 16973939
    :cond_6
    if-eqz v2, :cond_7

    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v9

    .line 16973945
    :cond_7
    double-to-float p0, v9

    .line 16973946
    :goto_4
    return p0
.end method
