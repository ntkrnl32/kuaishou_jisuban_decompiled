.class public final Luw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luw8/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;


# direct methods
.method public constructor <init>(Luw8/a;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)V
    .locals 0

    iput-object p1, p0, Luw8/c;->b:Luw8/a;

    iput-object p2, p0, Luw8/c;->c:Ljava/lang/String;

    iput-object p3, p0, Luw8/c;->d:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    const-class v1, Luw8/b;

    .line 2555907
    .line 2555908
    const-class v2, Luw8/c;

    .line 2555909
    .line 2555910
    const-string v3, "1"

    .line 2555911
    .line 2555912
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v2

    .line 2555916
    if-eqz v2, :cond_0

    .line 2555917
    .line 2555918
    return-void

    .line 2555919
    :cond_0
    sget-object v2, Luw8/b;->b:Ljava/util/HashMap;

    .line 2555920
    .line 2555921
    iget-object v3, v0, Luw8/c;->b:Luw8/a;

    .line 2555922
    .line 2555923
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v3

    .line 2555927
    const/4 v5, 0x4

    .line 2555928
    const/4 v6, 0x3

    .line 2555929
    const/4 v7, 0x1

    .line 2555930
    const-string v8, "MagicAmpApplyReporter"

    .line 2555931
    .line 2555932
    const/4 v9, 0x2

    .line 2555933
    const/4 v11, 0x0

    .line 2555934
    if-nez v3, :cond_2

    .line 2555935
    .line 2555936
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2555937
    .line 2555938
    .line 2555939
    move-result-object v3

    .line 2555940
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2555941
    .line 2555942
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555943
    .line 2555944
    .line 2555945
    const-string v13, "onMagicFaceApplyStart error : "

    .line 2555946
    .line 2555947
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555948
    .line 2555949
    .line 2555950
    iget-object v13, v0, Luw8/c;->b:Luw8/a;

    .line 2555951
    .line 2555952
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555956
    .line 2555957
    .line 2555958
    move-result-object v12

    .line 2555959
    new-array v13, v11, [Ljava/lang/Object;

    .line 2555960
    .line 2555961
    invoke-virtual {v3, v8, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555962
    .line 2555963
    .line 2555964
    iget-object v3, v0, Luw8/c;->b:Luw8/a;

    .line 2555965
    .line 2555966
    sget-object v12, Luw8/b;->a:Luw8/b;

    .line 2555967
    .line 2555968
    invoke-virtual {v3}, Luw8/a;->a()Ljava/lang/String;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v13

    .line 2555972
    iget-object v14, v0, Luw8/c;->b:Luw8/a;

    .line 2555973
    .line 2555974
    invoke-virtual {v14}, Luw8/a;->b()Ljava/lang/String;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v14

    .line 2555978
    iget-object v15, v0, Luw8/c;->c:Ljava/lang/String;

    .line 2555979
    .line 2555980
    iget-object v10, v0, Luw8/c;->d:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 2555981
    .line 2555982
    const/16 v16, 0x10

    .line 2555983
    .line 2555984
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2555985
    .line 2555986
    .line 2555987
    move-result v17

    .line 2555988
    if-eqz v17, :cond_1

    .line 2555989
    .line 2555990
    const/16 v4, 0x8

    .line 2555991
    .line 2555992
    new-array v4, v4, [Ljava/lang/Object;

    .line 2555993
    .line 2555994
    aput-object v12, v4, v11

    .line 2555995
    .line 2555996
    aput-object v13, v4, v7

    .line 2555997
    .line 2555998
    aput-object v14, v4, v9

    .line 2555999
    .line 2556000
    aput-object v15, v4, v6

    .line 2556001
    .line 2556002
    aput-object v10, v4, v5

    .line 2556003
    .line 2556004
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v17

    .line 2556008
    const/16 v18, 0x5

    .line 2556009
    .line 2556010
    aput-object v17, v4, v18

    .line 2556011
    .line 2556012
    const/16 v17, 0x6

    .line 2556013
    .line 2556014
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v16

    .line 2556018
    aput-object v16, v4, v17

    .line 2556019
    .line 2556020
    const/16 v16, 0x7

    .line 2556021
    .line 2556022
    const/4 v5, 0x0

    .line 2556023
    aput-object v5, v4, v16

    .line 2556024
    .line 2556025
    const-string v6, "23"

    .line 2556026
    .line 2556027
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v4

    .line 2556031
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2556032
    .line 2556033
    if-eq v4, v5, :cond_1

    .line 2556034
    .line 2556035
    check-cast v4, Luw8/e;

    .line 2556036
    .line 2556037
    goto :goto_0

    .line 2556038
    :cond_1
    const/16 v17, 0x0

    .line 2556039
    .line 2556040
    move-object/from16 v16, v10

    .line 2556041
    .line 2556042
    invoke-virtual/range {v12 .. v17}, Luw8/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)Luw8/e;

    .line 2556043
    .line 2556044
    .line 2556045
    move-result-object v4

    .line 2556046
    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556047
    .line 2556048
    .line 2556049
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v3

    .line 2556053
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556054
    .line 2556055
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556056
    .line 2556057
    .line 2556058
    const-string v5, "onMagicFaceApplyStart: "

    .line 2556059
    .line 2556060
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556061
    .line 2556062
    .line 2556063
    iget-object v5, v0, Luw8/c;->b:Luw8/a;

    .line 2556064
    .line 2556065
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556066
    .line 2556067
    .line 2556068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v4

    .line 2556072
    new-array v5, v11, [Ljava/lang/Object;

    .line 2556073
    .line 2556074
    invoke-virtual {v3, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556075
    .line 2556076
    .line 2556077
    iget-object v3, v0, Luw8/c;->b:Luw8/a;

    .line 2556078
    .line 2556079
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556080
    .line 2556081
    .line 2556082
    move-result-object v2

    .line 2556083
    check-cast v2, Luw8/e;

    .line 2556084
    .line 2556085
    if-eqz v2, :cond_3

    .line 2556086
    .line 2556087
    invoke-virtual {v2}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v3

    .line 2556091
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->f()V

    .line 2556092
    .line 2556093
    .line 2556094
    invoke-virtual {v2}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v2

    .line 2556098
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->e()V

    .line 2556099
    .line 2556100
    .line 2556101
    :cond_3
    sget-object v2, Luw8/b;->a:Luw8/b;

    .line 2556102
    .line 2556103
    iget-object v3, v0, Luw8/c;->b:Luw8/a;

    .line 2556104
    .line 2556105
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556106
    .line 2556107
    .line 2556108
    move-result v4

    .line 2556109
    if-eqz v4, :cond_4

    .line 2556110
    .line 2556111
    const/4 v4, 0x5

    .line 2556112
    new-array v4, v4, [Ljava/lang/Object;

    .line 2556113
    .line 2556114
    aput-object v2, v4, v11

    .line 2556115
    .line 2556116
    aput-object v3, v4, v7

    .line 2556117
    .line 2556118
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556119
    .line 2556120
    aput-object v5, v4, v9

    .line 2556121
    .line 2556122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v5

    .line 2556126
    const/4 v6, 0x3

    .line 2556127
    aput-object v5, v4, v6

    .line 2556128
    .line 2556129
    const/4 v5, 0x4

    .line 2556130
    const/4 v6, 0x0

    .line 2556131
    aput-object v6, v4, v5

    .line 2556132
    .line 2556133
    const-string v5, "21"

    .line 2556134
    .line 2556135
    invoke-static {v4, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556136
    .line 2556137
    .line 2556138
    move-result v1

    .line 2556139
    if-eqz v1, :cond_4

    .line 2556140
    .line 2556141
    goto :goto_1

    .line 2556142
    :cond_4
    invoke-virtual {v2, v3, v11}, Luw8/b;->c(Luw8/a;Z)V

    .line 2556143
    .line 2556144
    .line 2556145
    :goto_1
    return-void
.end method
