.class public final synthetic Lc58/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc58/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc58/g;

    invoke-direct {v0}, Lc58/g;-><init>()V

    sput-object v0, Lc58/g;->b:Lc58/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 2555904
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 2555905
    .line 2555906
    const-class v0, Lc58/n;

    .line 2555907
    .line 2555908
    const/4 v1, 0x0

    .line 2555909
    const-string v2, "35"

    .line 2555910
    .line 2555911
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555912
    .line 2555913
    .line 2555914
    move-result-object v3

    .line 2555915
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555916
    .line 2555917
    if-eq v3, v4, :cond_0

    .line 2555918
    .line 2555919
    check-cast v3, Ltek/q1;

    .line 2555920
    .line 2555921
    goto/16 :goto_3

    .line 2555922
    .line 2555923
    :cond_0
    sget-object v3, Lc58/n;->a:Lc58/n;

    .line 2555924
    .line 2555925
    invoke-virtual {v3}, Lc58/n;->a()Ld58/a;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v4

    .line 2555929
    invoke-virtual {v4}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 2555930
    .line 2555931
    .line 2555932
    move-result-object v4

    .line 2555933
    invoke-virtual {v4}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->a()J

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-wide v4

    .line 2555937
    const-wide/16 v6, 0x0

    .line 2555938
    .line 2555939
    const/4 v8, 0x1

    .line 2555940
    cmp-long v9, v4, v6

    .line 2555941
    .line 2555942
    if-nez v9, :cond_1

    .line 2555943
    .line 2555944
    invoke-virtual {v3, v8}, Lc58/n;->e(I)V

    .line 2555945
    .line 2555946
    .line 2555947
    goto :goto_0

    .line 2555948
    :cond_1
    invoke-virtual {v3}, Lc58/n;->c()Lc58/n$a;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v4

    .line 2555952
    sget-object v5, Lc58/m;->b:Lc58/m;

    .line 2555953
    .line 2555954
    invoke-virtual {v3}, Lc58/n;->a()Ld58/a;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v3

    .line 2555958
    invoke-virtual {v3}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 2555959
    .line 2555960
    .line 2555961
    move-result-object v3

    .line 2555962
    invoke-virtual {v3}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->a()J

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-wide v6

    .line 2555966
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2555967
    .line 2555968
    .line 2555969
    :goto_0
    const-string v3, "10"

    .line 2555970
    .line 2555971
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555972
    .line 2555973
    .line 2555974
    move-result v4

    .line 2555975
    if-eqz v4, :cond_2

    .line 2555976
    .line 2555977
    goto/16 :goto_2

    .line 2555978
    .line 2555979
    :cond_2
    const-class v4, Lgff/j;

    .line 2555980
    .line 2555981
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v3

    .line 2555985
    if-eqz v3, :cond_3

    .line 2555986
    .line 2555987
    goto :goto_1

    .line 2555988
    :cond_3
    sget-boolean v3, Lgff/j;->K:Z

    .line 2555989
    .line 2555990
    if-eqz v3, :cond_4

    .line 2555991
    .line 2555992
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2555993
    .line 2555994
    new-instance v4, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 2555995
    .line 2555996
    const-string v5, "follow_reddot_show"

    .line 2555997
    .line 2555998
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;-><init>(Ljava/lang/String;)V

    .line 2555999
    .line 2556000
    .line 2556001
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v3

    .line 2556005
    const-string v4, "FollowPctrFollowReddotShow"

    .line 2556006
    .line 2556007
    invoke-static {v4, v3}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556008
    .line 2556009
    .line 2556010
    :cond_4
    sput-boolean v8, Lgff/j;->L:Z

    .line 2556011
    .line 2556012
    :goto_1
    const-class v3, Ljgf/c;

    .line 2556013
    .line 2556014
    const-string v4, "1"

    .line 2556015
    .line 2556016
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556017
    .line 2556018
    .line 2556019
    move-result v1

    .line 2556020
    if-eqz v1, :cond_5

    .line 2556021
    .line 2556022
    goto/16 :goto_2

    .line 2556023
    .line 2556024
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_EVE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2556025
    .line 2556026
    const-string v3, "FollowEveManager"

    .line 2556027
    .line 2556028
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v1

    .line 2556032
    const-string v3, "registerFeatureAccessory"

    .line 2556033
    .line 2556034
    invoke-static {v1, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2556035
    .line 2556036
    .line 2556037
    new-instance v1, Ljava/util/ArrayList;

    .line 2556038
    .line 2556039
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2556040
    .line 2556041
    .line 2556042
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 2556043
    .line 2556044
    const/4 v12, 0x0

    .line 2556045
    const/16 v16, 0x0

    .line 2556046
    .line 2556047
    const/16 v14, 0xc

    .line 2556048
    .line 2556049
    const/4 v15, 0x0

    .line 2556050
    const/16 v20, 0x0

    .line 2556051
    .line 2556052
    const/4 v13, 0x0

    .line 2556053
    const-string v10, "action"

    .line 2556054
    .line 2556055
    const-string v11, "LuaValueTypeString"

    .line 2556056
    .line 2556057
    move-object v9, v3

    .line 2556058
    invoke-direct/range {v9 .. v15}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 2556059
    .line 2556060
    .line 2556061
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556062
    .line 2556063
    .line 2556064
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 2556065
    .line 2556066
    const/4 v4, 0x0

    .line 2556067
    const/16 v5, 0xc

    .line 2556068
    .line 2556069
    const/4 v6, 0x0

    .line 2556070
    const/16 v24, 0x0

    .line 2556071
    .line 2556072
    const/16 v25, 0x0

    .line 2556073
    .line 2556074
    const/16 v26, 0xc

    .line 2556075
    .line 2556076
    const/16 v27, 0x0

    .line 2556077
    .line 2556078
    const-string v22, "hasRedDot"

    .line 2556079
    .line 2556080
    const-string v23, "LuaValueTypeBoolean"

    .line 2556081
    .line 2556082
    move-object/from16 v21, v3

    .line 2556083
    .line 2556084
    invoke-direct/range {v21 .. v27}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 2556085
    .line 2556086
    .line 2556087
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556088
    .line 2556089
    .line 2556090
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 2556091
    .line 2556092
    const/16 v17, 0x0

    .line 2556093
    .line 2556094
    const/16 v18, 0xc

    .line 2556095
    .line 2556096
    const/16 v19, 0x0

    .line 2556097
    .line 2556098
    const-string v14, "timeStamp"

    .line 2556099
    .line 2556100
    const-string v15, "LuaValueTypeNumber"

    .line 2556101
    .line 2556102
    move-object v13, v3

    .line 2556103
    invoke-direct/range {v13 .. v19}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 2556104
    .line 2556105
    .line 2556106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556107
    .line 2556108
    .line 2556109
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 2556110
    .line 2556111
    const-string v18, "page"

    .line 2556112
    .line 2556113
    const-string v19, "LuaValueTypeString"

    .line 2556114
    .line 2556115
    move-object/from16 v17, v3

    .line 2556116
    .line 2556117
    move/from16 v21, v4

    .line 2556118
    .line 2556119
    move/from16 v22, v5

    .line 2556120
    .line 2556121
    move-object/from16 v23, v6

    .line 2556122
    .line 2556123
    invoke-direct/range {v17 .. v23}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 2556124
    .line 2556125
    .line 2556126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556127
    .line 2556128
    .line 2556129
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2556130
    .line 2556131
    new-instance v4, Ljava/util/ArrayList;

    .line 2556132
    .line 2556133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2556134
    .line 2556135
    .line 2556136
    new-instance v5, Ljgf/b;

    .line 2556137
    .line 2556138
    invoke-direct {v5}, Ljgf/b;-><init>()V

    .line 2556139
    .line 2556140
    .line 2556141
    const-string v6, "FollowCtrPrediction"

    .line 2556142
    .line 2556143
    invoke-virtual {v3, v6, v1, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 2556144
    .line 2556145
    .line 2556146
    :goto_2
    sput-boolean v8, Lc58/n;->o:Z

    .line 2556147
    .line 2556148
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2556149
    .line 2556150
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556151
    .line 2556152
    .line 2556153
    :goto_3
    return-object v3
.end method
