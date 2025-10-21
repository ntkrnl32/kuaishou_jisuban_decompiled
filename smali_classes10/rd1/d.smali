.class public final Lrd1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/krn/model/LaunchModel;Lhd1/a;)Lhd1/c;
    .locals 5

    .line 34471936
    const-class v0, Lrd1/d;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "2"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lhd1/c;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    const-string v0, "launchModel"

    .line 34471953
    .line 34471954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    if-eqz p1, :cond_1

    .line 34471958
    .line 34471959
    invoke-virtual {p1}, Lhd1/a;->d()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    goto :goto_0

    .line 34471964
    :cond_1
    move-object v0, v1

    .line 34471965
    :goto_0
    const/4 v2, 0x0

    .line 34471966
    const/4 v3, 0x1

    .line 34471967
    if-eqz v0, :cond_3

    .line 34471968
    .line 34471969
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    if-nez v0, :cond_2

    .line 34471974
    .line 34471975
    goto :goto_1

    .line 34471976
    :cond_2
    const/4 v0, 0x0

    .line 34471977
    goto :goto_2

    .line 34471978
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34471979
    :goto_2
    if-eqz v0, :cond_4

    .line 34471980
    .line 34471981
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->w()Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    goto :goto_3

    .line 34471986
    :cond_4
    if-eqz p1, :cond_5

    .line 34471987
    .line 34471988
    invoke-virtual {p1}, Lhd1/a;->d()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v0

    .line 34471992
    goto :goto_3

    .line 34471993
    :cond_5
    move-object v0, v1

    .line 34471994
    :goto_3
    if-eqz v0, :cond_7

    .line 34471995
    .line 34471996
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v4

    .line 34472000
    if-nez v4, :cond_6

    .line 34472001
    .line 34472002
    goto :goto_4

    .line 34472003
    :cond_6
    const/4 v4, 0x0

    .line 34472004
    goto :goto_5

    .line 34472005
    :cond_7
    :goto_4
    const/4 v4, 0x1

    .line 34472006
    :goto_5
    if-eqz v4, :cond_8

    .line 34472007
    .line 34472008
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    invoke-interface {v0}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    :cond_8
    if-eqz p1, :cond_9

    .line 34472021
    .line 34472022
    invoke-virtual {p1}, Lhd1/a;->a()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v4

    .line 34472026
    goto :goto_6

    .line 34472027
    :cond_9
    move-object v4, v1

    .line 34472028
    :goto_6
    if-eqz v4, :cond_b

    .line 34472029
    .line 34472030
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v4

    .line 34472034
    if-nez v4, :cond_a

    .line 34472035
    .line 34472036
    goto :goto_7

    .line 34472037
    :cond_a
    const/4 v4, 0x0

    .line 34472038
    goto :goto_8

    .line 34472039
    :cond_b
    :goto_7
    const/4 v4, 0x1

    .line 34472040
    :goto_8
    if-eqz v4, :cond_c

    .line 34472041
    .line 34472042
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p0

    .line 34472046
    goto :goto_9

    .line 34472047
    :cond_c
    if-eqz p1, :cond_d

    .line 34472048
    .line 34472049
    invoke-virtual {p1}, Lhd1/a;->a()Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p0

    .line 34472053
    goto :goto_9

    .line 34472054
    :cond_d
    move-object p0, v1

    .line 34472055
    :goto_9
    if-eqz p0, :cond_e

    .line 34472056
    .line 34472057
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34472058
    .line 34472059
    .line 34472060
    move-result p1

    .line 34472061
    if-nez p1, :cond_f

    .line 34472062
    .line 34472063
    :cond_e
    const/4 v2, 0x1

    .line 34472064
    :cond_f
    if-eqz v2, :cond_10

    .line 34472065
    .line 34472066
    return-object v1

    .line 34472067
    :cond_10
    new-instance p1, Lhd1/c;

    .line 34472068
    .line 34472069
    invoke-direct {p1, p0, v0}, Lhd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472070
    .line 34472071
    .line 34472072
    return-object p1
.end method
