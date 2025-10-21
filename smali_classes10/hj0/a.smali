.class public Lhj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj0/a$c;,
        Lhj0/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V
    .locals 3

    .line 34471936
    const-class v0, Lhj0/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v2

    .line 34471945
    if-eqz v2, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const/4 v2, 0x1

    .line 34471949
    if-eq p1, v2, :cond_8

    .line 34471950
    .line 34471951
    const/4 v2, 0x2

    .line 34471952
    if-eq p1, v2, :cond_7

    .line 34471953
    .line 34471954
    const/4 v2, 0x3

    .line 34471955
    if-eq p1, v2, :cond_6

    .line 34471956
    .line 34471957
    const/4 v2, 0x5

    .line 34471958
    if-eq p1, v2, :cond_5

    .line 34471959
    .line 34471960
    const/4 v2, 0x6

    .line 34471961
    if-eq p1, v2, :cond_4

    .line 34471962
    .line 34471963
    const/4 v2, 0x7

    .line 34471964
    if-eq p1, v2, :cond_3

    .line 34471965
    .line 34471966
    const/16 v2, 0x8

    .line 34471967
    .line 34471968
    if-eq p1, v2, :cond_2

    .line 34471969
    .line 34471970
    const/16 v2, 0xb

    .line 34471971
    .line 34471972
    if-eq p1, v2, :cond_1

    .line 34471973
    .line 34471974
    const/4 p0, 0x0

    .line 34471975
    new-array p0, p0, [Ljava/lang/Object;

    .line 34471976
    .line 34471977
    const-string p1, "SplashFragment"

    .line 34471978
    .line 34471979
    const-string v2, "not interactiveStyle"

    .line 34471980
    .line 34471981
    invoke-static {p1, v2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471982
    .line 34471983
    .line 34471984
    goto :goto_0

    .line 34471985
    :cond_1
    new-instance p1, Lbj0/k5;

    .line 34471986
    .line 34471987
    invoke-direct {p1}, Lbj0/k5;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471991
    .line 34471992
    .line 34471993
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 34471994
    .line 34471995
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/s0;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471999
    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_2
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 34472003
    .line 34472004
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/u0;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_3
    invoke-static {p0}, Lhj0/a;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34472012
    .line 34472013
    .line 34472014
    new-instance p1, Lbj0/p3;

    .line 34472015
    .line 34472016
    invoke-direct {p1}, Lbj0/p3;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472020
    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_4
    invoke-static {p0}, Lhj0/a;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34472024
    .line 34472025
    .line 34472026
    new-instance p1, Lbj0/k6;

    .line 34472027
    .line 34472028
    invoke-direct {p1}, Lbj0/k6;-><init>()V

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472032
    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_5
    invoke-static {p0}, Lhj0/a;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34472036
    .line 34472037
    .line 34472038
    new-instance p1, Lbj0/f5;

    .line 34472039
    .line 34472040
    invoke-direct {p1}, Lbj0/f5;-><init>()V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_6
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 34472048
    .line 34472049
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/t0;-><init>()V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_0

    .line 34472056
    :cond_7
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 34472057
    .line 34472058
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/s0;-><init>()V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472062
    .line 34472063
    .line 34472064
    goto :goto_0

    .line 34472065
    :cond_8
    invoke-static {p0}, Lhj0/a;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34472066
    .line 34472067
    .line 34472068
    new-instance p1, Lbj0/k5;

    .line 34472069
    .line 34472070
    invoke-direct {p1}, Lbj0/k5;-><init>()V

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472074
    .line 34472075
    .line 34472076
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472077
    .line 34472078
    .line 34472079
    return-void
.end method

.method public static b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 16973824
    const-class v0, Lhj0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    const-string v4, "splashInteractionDebugLog"

    .line 16973842
    .line 16973843
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lbj0/j5;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Lbj0/j5;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public static c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5
    .param p0    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lhj0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    const-string v4, "commercialMonitorSampleMaxLimit"

    .line 16973842
    .line 16973843
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-gtz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    new-instance v3, Ljava/util/Random;

    .line 16973854
    .line 16973855
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    const/4 v3, 0x1

    .line 16973863
    add-int/2addr v1, v3

    .line 16973864
    if-lt v1, v3, :cond_2

    .line 16973865
    .line 16973866
    const/16 v3, 0xa

    .line 16973867
    .line 16973868
    if-gt v1, v3, :cond_2

    .line 16973869
    .line 16973870
    new-instance v1, Lbj0/a8;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Lbj0/a8;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method
