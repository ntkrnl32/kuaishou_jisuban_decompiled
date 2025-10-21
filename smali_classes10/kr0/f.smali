.class public final Lkr0/f;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    const-string v0, "onLogEvent"

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    const/4 v2, 0x4

    .line 262148
    invoke-direct {p0, v0, v1, v2}, Ldw/d;-><init>(Ljava/lang/String;II)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34471936
    const-class v0, Lkr0/f;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    const-string v0, "ctx"

    .line 34471950
    .line 34471951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string p1, "args"

    .line 34471955
    .line 34471956
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    const/4 p1, 0x0

    .line 34471960
    aget-object v0, p2, p1

    .line 34471961
    .line 34471962
    instance-of v0, v0, Lkr0/s;

    .line 34471963
    .line 34471964
    if-eqz v0, :cond_3

    .line 34471965
    .line 34471966
    const/4 v0, 0x1

    .line 34471967
    aget-object v1, p2, v0

    .line 34471968
    .line 34471969
    instance-of v1, v1, Ldw/c;

    .line 34471970
    .line 34471971
    if-eqz v1, :cond_2

    .line 34471972
    .line 34471973
    const/4 v1, 0x2

    .line 34471974
    aget-object v2, p2, v1

    .line 34471975
    .line 34471976
    instance-of v2, v2, Ldw/c;

    .line 34471977
    .line 34471978
    if-eqz v2, :cond_1

    .line 34471979
    .line 34471980
    aget-object p1, p2, p1

    .line 34471981
    .line 34471982
    const-string v2, "null cannot be cast to non-null type com.kuaishou.eve.kit.api.logSDK.LogEventRef"

    .line 34471983
    .line 34471984
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    check-cast p1, Lkr0/s;

    .line 34471988
    .line 34471989
    new-instance v2, Lkr0/t;

    .line 34471990
    .line 34471991
    iget-object p1, p1, Lkr0/s;->c:Ljava/lang/String;

    .line 34471992
    .line 34471993
    aget-object v3, p2, v0

    .line 34471994
    .line 34471995
    const-string v4, "null cannot be cast to non-null type com.kscorp.oversea.framework.rpn.Evalable"

    .line 34471996
    .line 34471997
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    check-cast v3, Ldw/c;

    .line 34472001
    .line 34472002
    aget-object p2, p2, v1

    .line 34472003
    .line 34472004
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    check-cast p2, Ldw/c;

    .line 34472008
    .line 34472009
    invoke-direct {v2, p1, v3, p2}, Lkr0/t;-><init>(Ljava/lang/String;Ldw/c;Ldw/c;)V

    .line 34472010
    .line 34472011
    .line 34472012
    sget-object p1, Lkr0/q;->c:Ljava/util/Map;

    .line 34472013
    .line 34472014
    iget-object p2, v2, Lkr0/t;->a:Ljava/lang/String;

    .line 34472015
    .line 34472016
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p1

    .line 34472023
    return-object p1

    .line 34472024
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472027
    .line 34472028
    .line 34472029
    const-string v0, "onLogEvent() arg2 not valid, "

    .line 34472030
    .line 34472031
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    aget-object p2, p2, v1

    .line 34472035
    .line 34472036
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34472044
    .line 34472045
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    throw p2

    .line 34472053
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472056
    .line 34472057
    .line 34472058
    const-string v1, "onLogEvent() arg1 not valid, "

    .line 34472059
    .line 34472060
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    aget-object p2, p2, v0

    .line 34472064
    .line 34472065
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p1

    .line 34472072
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34472073
    .line 34472074
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p1

    .line 34472078
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    throw p2

    .line 34472082
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472085
    .line 34472086
    .line 34472087
    const-string v1, "onLogEvent() arg0 must be LOG.event, "

    .line 34472088
    .line 34472089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    aget-object p1, p2, p1

    .line 34472093
    .line 34472094
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object p1

    .line 34472101
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34472102
    .line 34472103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object p1

    .line 34472107
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472108
    .line 34472109
    .line 34472110
    throw p2
.end method
