.class public Lfr4/g;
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
    .locals 9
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
    const-class v1, Lfr4/g;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-interface {p1}, Lgr4/c;->q()I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v2

    .line 34471959
    const/4 v3, 0x0

    .line 34471960
    const/4 v4, 0x1

    .line 34471961
    if-ne v2, v4, :cond_7

    .line 34471962
    .line 34471963
    const-string v2, "2"

    .line 34471964
    .line 34471965
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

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
    move-result v3

    .line 34471977
    goto/16 :goto_1

    .line 34471978
    .line 34471979
    :cond_1
    invoke-virtual {p2}, Lfr4/d;->b()Lbq4/y;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-wide v5

    .line 34471987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    const-class v2, Lbq4/y;

    .line 34471991
    .line 34471992
    const-string v7, "9"

    .line 34471993
    .line 34471994
    invoke-static {v2, v7, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v2

    .line 34471998
    if-eq v2, v0, :cond_2

    .line 34471999
    .line 34472000
    check-cast v2, Lgr4/c;

    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :cond_2
    iget-object v0, v1, Lbq4/y;->c:Ljava/util/List;

    .line 34472004
    .line 34472005
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v0

    .line 34472009
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v1

    .line 34472013
    if-eqz v1, :cond_4

    .line 34472014
    .line 34472015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v1

    .line 34472019
    move-object v2, v1

    .line 34472020
    check-cast v2, Lgr4/c;

    .line 34472021
    .line 34472022
    invoke-interface {v2}, Lgr4/a;->getMagicFaceId()J

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-wide v7

    .line 34472026
    cmp-long v1, v7, v5

    .line 34472027
    .line 34472028
    if-nez v1, :cond_3

    .line 34472029
    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_4
    const/4 v2, 0x0

    .line 34472032
    :goto_0
    const-string v0, "[ENQUEUE]"

    .line 34472033
    .line 34472034
    if-nez v2, :cond_5

    .line 34472035
    .line 34472036
    const-string p2, "[LiveEffectChainPreEnqueueHandler][proceed]: query fail, not find same task in queue."

    .line 34472037
    .line 34472038
    invoke-static {v0, p2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34472039
    .line 34472040
    .line 34472041
    goto :goto_1

    .line 34472042
    :cond_5
    invoke-interface {v2}, Lgr4/c;->q()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v1

    .line 34472046
    if-eq v1, v4, :cond_6

    .line 34472047
    .line 34472048
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v1, "[LiveEffectChainPreEnqueueHandler][proceed]: inQueue task is not MERGE_MODE. inQueueTask mode="

    .line 34472054
    .line 34472055
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-interface {v2}, Lgr4/c;->q()I

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v1

    .line 34472062
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p2

    .line 34472069
    invoke-static {v0, p2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34472070
    .line 34472071
    .line 34472072
    goto :goto_1

    .line 34472073
    :cond_6
    new-instance v1, Lfr4/e;

    .line 34472074
    .line 34472075
    invoke-direct {v1}, Lfr4/e;-><init>()V

    .line 34472076
    .line 34472077
    .line 34472078
    iput-object v2, v1, Lfr4/e;->b:Lgr4/c;

    .line 34472079
    .line 34472080
    invoke-virtual {p2}, Lfr4/d;->a()Lgr4/e;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p2

    .line 34472084
    invoke-virtual {v1, p2}, Lfr4/e;->d(Lgr4/e;)V

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-interface {p1}, Lgr4/c;->q()I

    .line 34472088
    .line 34472089
    .line 34472090
    move-result p2

    .line 34472091
    invoke-interface {p1, p2, v1}, Lgr4/c;->o(ILfr4/e;)Z

    .line 34472092
    .line 34472093
    .line 34472094
    move-result v3

    .line 34472095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472098
    .line 34472099
    .line 34472100
    const-string v1, "[LiveEffectChainPreEnqueueHandler][proceed]: is merge success="

    .line 34472101
    .line 34472102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472106
    .line 34472107
    .line 34472108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p2

    .line 34472112
    invoke-static {v0, p2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34472113
    .line 34472114
    .line 34472115
    :cond_7
    :goto_1
    return v3
.end method
