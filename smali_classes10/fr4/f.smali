.class public Lfr4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfr4/a;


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


# virtual methods
.method public a(Lgr4/c;Lfr4/d;)Z
    .locals 10
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfr4/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lfr4/f;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471956
    .line 34471957
    .line 34471958
    const-class v1, Lfr4/d;

    .line 34471959
    .line 34471960
    const-string v2, "2"

    .line 34471961
    .line 34471962
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    if-eq v1, v0, :cond_1

    .line 34471967
    .line 34471968
    check-cast v1, Lgr4/c;

    .line 34471969
    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    iget-object v1, p2, Lfr4/d;->b:Lbq4/v;

    .line 34471972
    .line 34471973
    invoke-virtual {v1}, Lbq4/v;->h()Lgr4/c;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    :goto_0
    const/4 v8, 0x0

    .line 34471978
    if-nez v1, :cond_2

    .line 34471979
    .line 34471980
    return v8

    .line 34471981
    :cond_2
    invoke-interface {p1}, Lgr4/c;->M()I

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v2

    .line 34471985
    const/4 v9, 0x1

    .line 34471986
    if-ne v2, v9, :cond_6

    .line 34471987
    .line 34471988
    const-class v6, Lfr4/f;

    .line 34471989
    .line 34471990
    const-string v7, "2"

    .line 34471991
    .line 34471992
    move-object v2, v1

    .line 34471993
    move-object v3, p1

    .line 34471994
    move-object v4, p2

    .line 34471995
    move-object v5, p0

    .line 34471996
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    if-eq v2, v0, :cond_3

    .line 34472001
    .line 34472002
    check-cast v2, Ljava/lang/Boolean;

    .line 34472003
    .line 34472004
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v8

    .line 34472008
    goto :goto_1

    .line 34472009
    :cond_3
    invoke-interface {v1}, Lgr4/a;->getMagicFaceId()J

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-wide v2

    .line 34472013
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-wide v4

    .line 34472017
    const-string v0, "[ENQUEUE]"

    .line 34472018
    .line 34472019
    cmp-long v6, v2, v4

    .line 34472020
    .line 34472021
    if-eqz v6, :cond_4

    .line 34472022
    .line 34472023
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472026
    .line 34472027
    .line 34472028
    const-string v2, "[LiveEffectChainPlayHandler][proceed]: not same effect. renderingTask id="

    .line 34472029
    .line 34472030
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-interface {v1}, Lgr4/a;->getMagicFaceId()J

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-wide v1

    .line 34472037
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    invoke-static {v0, p2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34472045
    .line 34472046
    .line 34472047
    goto :goto_1

    .line 34472048
    :cond_4
    invoke-interface {v1}, Lgr4/c;->M()I

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v2

    .line 34472052
    if-eq v2, v9, :cond_5

    .line 34472053
    .line 34472054
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472057
    .line 34472058
    .line 34472059
    const-string v2, "[LiveEffectChainPlayHandler][proceed]: renderingTask is not MERGE_MODE. renderingTask mode="

    .line 34472060
    .line 34472061
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-interface {v1}, Lgr4/c;->M()I

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v1

    .line 34472068
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object p2

    .line 34472075
    invoke-static {v0, p2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34472076
    .line 34472077
    .line 34472078
    goto :goto_1

    .line 34472079
    :cond_5
    new-instance v2, Lfr4/e;

    .line 34472080
    .line 34472081
    invoke-direct {v2}, Lfr4/e;-><init>()V

    .line 34472082
    .line 34472083
    .line 34472084
    iput-object v1, v2, Lfr4/e;->a:Lgr4/c;

    .line 34472085
    .line 34472086
    invoke-virtual {p2}, Lfr4/d;->a()Lgr4/e;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p2

    .line 34472090
    invoke-virtual {v2, p2}, Lfr4/e;->d(Lgr4/e;)V

    .line 34472091
    .line 34472092
    .line 34472093
    invoke-interface {p1}, Lgr4/c;->M()I

    .line 34472094
    .line 34472095
    .line 34472096
    move-result p2

    .line 34472097
    invoke-interface {p1, p2, v2}, Lgr4/c;->t(ILfr4/e;)Z

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v8

    .line 34472101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472104
    .line 34472105
    .line 34472106
    const-string v1, "[LiveEffectChainPlayHandler][proceed]: is merge success="

    .line 34472107
    .line 34472108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object p2

    .line 34472118
    invoke-static {v0, p2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_6
    :goto_1
    return v8
.end method
