.class public Lkd1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgu9/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgu9/m<",
        "Lcom/kuaishou/krn/prerequest/RequestConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/delegate/KrnDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqj/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lkd1/g;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lkd1/g;->a:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "KdsNsr NsrPreRequestListener BundleId:"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, " componentName:"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lb4k/d;)V
    .locals 7

    .line 34471936
    check-cast p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 34471937
    .line 34471938
    const-class v0, Lkd1/g;

    .line 34471939
    .line 34471940
    const-string v1, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_0

    .line 34471949
    .line 34471950
    :cond_0
    if-eqz p2, :cond_6

    .line 34471951
    .line 34471952
    if-nez p1, :cond_1

    .line 34471953
    .line 34471954
    goto/16 :goto_0

    .line 34471955
    .line 34471956
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v1, "KdsNsr resolvePreRequestResult onResponse url:"

    .line 34471962
    .line 34471963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471978
    .line 34471979
    .line 34471980
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    check-cast v1, Ljava/lang/String;

    .line 34471993
    .line 34471994
    new-instance v2, Lkd1/f;

    .line 34471995
    .line 34471996
    invoke-direct {v2, p0}, Lkd1/f;-><init>(Lkd1/g;)V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v2

    .line 34472003
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v0

    .line 34472007
    check-cast v0, Ljava/util/Map;

    .line 34472008
    .line 34472009
    const-string v1, "result"

    .line 34472010
    .line 34472011
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v1

    .line 34472015
    instance-of v2, v1, Ljava/lang/Long;

    .line 34472016
    .line 34472017
    if-eqz v2, :cond_2

    .line 34472018
    .line 34472019
    move-object v2, v1

    .line 34472020
    check-cast v2, Ljava/lang/Long;

    .line 34472021
    .line 34472022
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-wide v2

    .line 34472026
    const-wide/16 v4, 0x3e8

    .line 34472027
    .line 34472028
    cmp-long v6, v2, v4

    .line 34472029
    .line 34472030
    if-gez v6, :cond_3

    .line 34472031
    .line 34472032
    :cond_2
    instance-of v2, v1, Ljava/lang/Integer;

    .line 34472033
    .line 34472034
    if-eqz v2, :cond_4

    .line 34472035
    .line 34472036
    move-object v2, v1

    .line 34472037
    check-cast v2, Ljava/lang/Integer;

    .line 34472038
    .line 34472039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v2

    .line 34472043
    const/16 v3, 0x3e8

    .line 34472044
    .line 34472045
    if-lt v2, v3, :cond_4

    .line 34472046
    .line 34472047
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472050
    .line 34472051
    .line 34472052
    const-string p2, "KdsNsr resolvePreRequestResult errorCode:"

    .line 34472053
    .line 34472054
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p1

    .line 34472064
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_0

    .line 34472068
    :cond_4
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p2

    .line 34472072
    check-cast p2, Ljava/lang/CharSequence;

    .line 34472073
    .line 34472074
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result p2

    .line 34472078
    if-nez p2, :cond_5

    .line 34472079
    .line 34472080
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHeaders()Ljava/util/Map;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p2

    .line 34472084
    const-string v1, "KdsNsr"

    .line 34472085
    .line 34472086
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result p2

    .line 34472090
    if-eqz p2, :cond_5

    .line 34472091
    .line 34472092
    invoke-virtual {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getUrl()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    const-string p2, "data"

    .line 34472097
    .line 34472098
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p2

    .line 34472102
    invoke-virtual {p0, p1, p2}, Lkd1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    goto :goto_0

    .line 34472106
    :cond_5
    const-string p1, "KdsNsr resolvePreRequestResult with body!"

    .line 34472107
    .line 34472108
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472109
    .line 34472110
    .line 34472111
    goto :goto_0

    .line 34472112
    :catch_0
    move-exception p1

    .line 34472113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472116
    .line 34472117
    .line 34472118
    const-string v0, "KdsNsr onResponse resolve exception:"

    .line 34472119
    .line 34472120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472121
    .line 34472122
    .line 34472123
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object p1

    .line 34472127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472131
    .line 34472132
    .line 34472133
    move-result-object p1

    .line 34472134
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34472135
    .line 34472136
    .line 34472137
    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    check-cast p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 50659329
    .line 50659330
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 34471936
    const-class v0, Lkd1/g;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lkd1/g;->a:Ljava/lang/ref/WeakReference;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34471954
    .line 34471955
    if-nez v0, :cond_1

    .line 34471956
    .line 34471957
    const-string p1, "KdsNsr resolvePreRequestResult delegate is null!"

    .line 34471958
    .line 34471959
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    return-void

    .line 34471963
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    invoke-static {}, Lkd1/e;->a()Lkd1/e;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v2

    .line 34471971
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v3

    .line 34471975
    invoke-virtual {v1}, Lnc1/d;->k()Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v4

    .line 34471979
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    const-class v5, Lkd1/e;

    .line 34471983
    .line 34471984
    const-string v6, "4"

    .line 34471985
    .line 34471986
    invoke-static {v3, v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v2

    .line 34471990
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34471991
    .line 34471992
    const/4 v6, 0x1

    .line 34471993
    if-eq v2, v5, :cond_2

    .line 34471994
    .line 34471995
    check-cast v2, Ljava/lang/Boolean;

    .line 34471996
    .line 34471997
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v6

    .line 34472001
    goto :goto_1

    .line 34472002
    :cond_2
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v2

    .line 34472006
    invoke-interface {v2}, Lpd1/b;->u()Lcom/kuaishou/krn/nsr/KrnNsrState;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v2

    .line 34472010
    sget-object v5, Lcom/kuaishou/krn/nsr/KrnNsrState;->TRUE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    .line 34472011
    .line 34472012
    if-ne v2, v5, :cond_3

    .line 34472013
    .line 34472014
    goto :goto_1

    .line 34472015
    :cond_3
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v2

    .line 34472019
    invoke-interface {v2}, Lpd1/b;->u()Lcom/kuaishou/krn/nsr/KrnNsrState;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v2

    .line 34472023
    sget-object v5, Lcom/kuaishou/krn/nsr/KrnNsrState;->FALSE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    .line 34472024
    .line 34472025
    const/4 v7, 0x0

    .line 34472026
    if-ne v2, v5, :cond_4

    .line 34472027
    .line 34472028
    goto :goto_0

    .line 34472029
    :cond_4
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v2

    .line 34472033
    iget-object v2, v2, Loj/b;->a:Ljava/util/Map;

    .line 34472034
    .line 34472035
    if-nez v2, :cond_5

    .line 34472036
    .line 34472037
    goto :goto_0

    .line 34472038
    :cond_5
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v2

    .line 34472042
    check-cast v2, Ljava/util/Map;

    .line 34472043
    .line 34472044
    if-eqz v2, :cond_6

    .line 34472045
    .line 34472046
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v2

    .line 34472050
    check-cast v2, Ljava/util/Map;

    .line 34472051
    .line 34472052
    if-eqz v2, :cond_6

    .line 34472053
    .line 34472054
    const-string v3, "EngineInit"

    .line 34472055
    .line 34472056
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v2

    .line 34472060
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 34472061
    .line 34472062
    if-eqz v3, :cond_6

    .line 34472063
    .line 34472064
    check-cast v2, Ljava/lang/Boolean;

    .line 34472065
    .line 34472066
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472067
    .line 34472068
    .line 34472069
    move-result v2

    .line 34472070
    xor-int/2addr v2, v6

    .line 34472071
    move v6, v2

    .line 34472072
    goto :goto_1

    .line 34472073
    :cond_6
    :goto_0
    const/4 v6, 0x0

    .line 34472074
    :goto_1
    if-eqz v6, :cond_7

    .line 34472075
    .line 34472076
    invoke-virtual {v1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v1

    .line 34472080
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->q()Z

    .line 34472081
    .line 34472082
    .line 34472083
    move-result v1

    .line 34472084
    if-nez v1, :cond_7

    .line 34472085
    .line 34472086
    const-string p1, "KdsNsr resolvePreRequestResult engine is ready!"

    .line 34472087
    .line 34472088
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    return-void

    .line 34472092
    :cond_7
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 34472093
    .line 34472094
    iput-object v0, p0, Lkd1/g;->b:Lqj/d;

    .line 34472095
    .line 34472096
    if-nez v0, :cond_8

    .line 34472097
    .line 34472098
    return-void

    .line 34472099
    :cond_8
    invoke-virtual {v0, p1, p2}, Lqj/d;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472100
    .line 34472101
    .line 34472102
    return-void
.end method
