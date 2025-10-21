.class public Lcom/kwai/component/tti/a$a;
.super Lt18/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tti/a;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/tti/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tti/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tti/a$a;->c:Lcom/kwai/component/tti/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lt18/s;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/component/tti/a$a;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v1

    .line 2555914
    if-eq v1, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v1, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/tti/a$a;->c:Lcom/kwai/component/tti/a;

    .line 2555924
    .line 2555925
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555926
    .line 2555927
    .line 2555928
    const-class v2, Lcom/kwai/component/tti/a;

    .line 2555929
    .line 2555930
    const-string v3, "14"

    .line 2555931
    .line 2555932
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555933
    .line 2555934
    .line 2555935
    move-result-object v3

    .line 2555936
    if-eq v3, v0, :cond_1

    .line 2555937
    .line 2555938
    check-cast v3, Ljava/lang/Boolean;

    .line 2555939
    .line 2555940
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555941
    .line 2555942
    .line 2555943
    move-result v0

    .line 2555944
    goto/16 :goto_4

    .line 2555945
    .line 2555946
    :cond_1
    iget-boolean v3, v1, Lcom/kwai/component/tti/a;->b:Z

    .line 2555947
    .line 2555948
    const/4 v4, 0x0

    .line 2555949
    if-nez v3, :cond_2

    .line 2555950
    .line 2555951
    iput-boolean v4, v1, Lcom/kwai/component/tti/a;->d:Z

    .line 2555952
    .line 2555953
    :goto_0
    const/4 v0, 0x0

    .line 2555954
    goto/16 :goto_4

    .line 2555955
    .line 2555956
    :cond_2
    const-string v3, "FEATURED_PAGE_TTI"

    .line 2555957
    .line 2555958
    invoke-static {v3}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 2555959
    .line 2555960
    .line 2555961
    move-result v3

    .line 2555962
    const/4 v5, 0x0

    .line 2555963
    const/4 v6, 0x1

    .line 2555964
    if-eqz v3, :cond_7

    .line 2555965
    .line 2555966
    const-string v3, "15"

    .line 2555967
    .line 2555968
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v2

    .line 2555972
    if-eq v2, v0, :cond_3

    .line 2555973
    .line 2555974
    move-object v5, v2

    .line 2555975
    check-cast v5, Ljava/lang/Runnable;

    .line 2555976
    .line 2555977
    goto/16 :goto_3

    .line 2555978
    .line 2555979
    :cond_3
    iget-object v0, v1, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 2555980
    .line 2555981
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v0

    .line 2555985
    if-nez v0, :cond_4

    .line 2555986
    .line 2555987
    iget-object v0, v1, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 2555988
    .line 2555989
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v0

    .line 2555993
    move-object v5, v0

    .line 2555994
    check-cast v5, Ljava/lang/Runnable;

    .line 2555995
    .line 2555996
    goto :goto_3

    .line 2555997
    :cond_4
    iget-object v0, v1, Lcom/kwai/component/tti/a;->i:Ljava/util/List;

    .line 2555998
    .line 2555999
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2556000
    .line 2556001
    .line 2556002
    move-result v0

    .line 2556003
    if-nez v0, :cond_5

    .line 2556004
    .line 2556005
    iget-object v0, v1, Lcom/kwai/component/tti/a;->i:Ljava/util/List;

    .line 2556006
    .line 2556007
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v0

    .line 2556011
    move-object v5, v0

    .line 2556012
    check-cast v5, Ljava/lang/Runnable;

    .line 2556013
    .line 2556014
    goto :goto_3

    .line 2556015
    :cond_5
    iget-object v0, v1, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 2556016
    .line 2556017
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2556018
    .line 2556019
    .line 2556020
    move-result v0

    .line 2556021
    if-nez v0, :cond_6

    .line 2556022
    .line 2556023
    iget-object v0, v1, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 2556024
    .line 2556025
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v0

    .line 2556029
    move-object v5, v0

    .line 2556030
    check-cast v5, Ljava/lang/Runnable;

    .line 2556031
    .line 2556032
    goto :goto_3

    .line 2556033
    :cond_6
    iget-object v0, v1, Lcom/kwai/component/tti/a;->k:Ljava/util/List;

    .line 2556034
    .line 2556035
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2556036
    .line 2556037
    .line 2556038
    move-result v0

    .line 2556039
    if-nez v0, :cond_b

    .line 2556040
    .line 2556041
    iget-object v0, v1, Lcom/kwai/component/tti/a;->k:Ljava/util/List;

    .line 2556042
    .line 2556043
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2556044
    .line 2556045
    .line 2556046
    move-result-object v0

    .line 2556047
    move-object v5, v0

    .line 2556048
    check-cast v5, Ljava/lang/Runnable;

    .line 2556049
    .line 2556050
    goto :goto_3

    .line 2556051
    :cond_7
    const-string v3, "16"

    .line 2556052
    .line 2556053
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v2

    .line 2556057
    if-eq v2, v0, :cond_8

    .line 2556058
    .line 2556059
    move-object v5, v2

    .line 2556060
    check-cast v5, Ljava/lang/Runnable;

    .line 2556061
    .line 2556062
    goto :goto_1

    .line 2556063
    :cond_8
    iget-object v0, v1, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 2556064
    .line 2556065
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2556066
    .line 2556067
    .line 2556068
    move-result v0

    .line 2556069
    if-nez v0, :cond_9

    .line 2556070
    .line 2556071
    iget-object v0, v1, Lcom/kwai/component/tti/a;->h:Ljava/util/List;

    .line 2556072
    .line 2556073
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-object v0

    .line 2556077
    move-object v5, v0

    .line 2556078
    check-cast v5, Ljava/lang/Runnable;

    .line 2556079
    .line 2556080
    goto :goto_1

    .line 2556081
    :cond_9
    iget-object v0, v1, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 2556082
    .line 2556083
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v0

    .line 2556087
    if-nez v0, :cond_a

    .line 2556088
    .line 2556089
    iget-object v0, v1, Lcom/kwai/component/tti/a;->j:Ljava/util/List;

    .line 2556090
    .line 2556091
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v0

    .line 2556095
    move-object v5, v0

    .line 2556096
    check-cast v5, Ljava/lang/Runnable;

    .line 2556097
    .line 2556098
    :cond_a
    :goto_1
    if-nez v5, :cond_b

    .line 2556099
    .line 2556100
    :goto_2
    const/4 v0, 0x1

    .line 2556101
    goto :goto_4

    .line 2556102
    :cond_b
    :goto_3
    if-eqz v5, :cond_d

    .line 2556103
    .line 2556104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-wide v2

    .line 2556108
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 2556109
    .line 2556110
    .line 2556111
    iget v0, v1, Lcom/kwai/component/tti/a;->p:I

    .line 2556112
    .line 2556113
    add-int/2addr v0, v6

    .line 2556114
    iput v0, v1, Lcom/kwai/component/tti/a;->p:I

    .line 2556115
    .line 2556116
    invoke-virtual {v1, v5, v6}, Lcom/kwai/component/tti/a;->n(Ljava/lang/Runnable;Z)Ljava/lang/String;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v0

    .line 2556120
    sget v1, Lhjd/b;->a:I

    .line 2556121
    .line 2556122
    if-eqz v1, :cond_c

    .line 2556123
    .line 2556124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556125
    .line 2556126
    .line 2556127
    :cond_c
    invoke-static {v2, v3, v0, v6}, Lcom/kwai/component/tti/TTIStrategy;->e(JLjava/lang/String;Z)V

    .line 2556128
    .line 2556129
    .line 2556130
    goto :goto_2

    .line 2556131
    :cond_d
    iput-boolean v6, v1, Lcom/kwai/component/tti/a;->f:Z

    .line 2556132
    .line 2556133
    iput-boolean v4, v1, Lcom/kwai/component/tti/a;->d:Z

    .line 2556134
    .line 2556135
    goto/16 :goto_0

    .line 2556136
    .line 2556137
    :goto_4
    return v0
.end method
