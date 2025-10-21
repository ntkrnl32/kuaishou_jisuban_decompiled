.class public final synthetic Lcom/kwai/framework/cache/initmodule/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/initmodule/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/initmodule/f;

    invoke-direct {v0}, Lcom/kwai/framework/cache/initmodule/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/initmodule/f;->b:Lcom/kwai/framework/cache/initmodule/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2555904
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2555905
    .line 2555906
    const-class v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2555907
    .line 2555908
    const/4 v1, 0x0

    .line 2555909
    const-string v2, "13"

    .line 2555910
    .line 2555911
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555912
    .line 2555913
    .line 2555914
    move-result v0

    .line 2555915
    if-eqz v0, :cond_0

    .line 2555916
    .line 2555917
    goto/16 :goto_1

    .line 2555918
    .line 2555919
    :cond_0
    const-string v0, "CheckDiskModule"

    .line 2555920
    .line 2555921
    const-string v2, "calculateDiskSize Begin"

    .line 2555922
    .line 2555923
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555924
    .line 2555925
    .line 2555926
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-wide v2

    .line 2555930
    :try_start_0
    sget-object v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 2555931
    .line 2555932
    if-nez v4, :cond_1

    .line 2555933
    .line 2555934
    const-string v1, "miss calculateDiskSize sampling"

    .line 2555935
    .line 2555936
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555937
    .line 2555938
    .line 2555939
    goto/16 :goto_1

    .line 2555940
    .line 2555941
    :cond_1
    sget-boolean v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->l:Z

    .line 2555942
    .line 2555943
    if-nez v4, :cond_2

    .line 2555944
    .line 2555945
    const-string v1, "can not cal disk size because disk usage monitor running"

    .line 2555946
    .line 2555947
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555948
    .line 2555949
    .line 2555950
    goto/16 :goto_1

    .line 2555951
    .line 2555952
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-wide v4

    .line 2555956
    invoke-static {}, Lvz8/i;->j()J

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-wide v6

    .line 2555960
    sub-long/2addr v4, v6

    .line 2555961
    sget-object v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 2555962
    .line 2555963
    iget-wide v6, v6, Lxz8/c;->mCalIntervalMills:J

    .line 2555964
    .line 2555965
    cmp-long v8, v4, v6

    .line 2555966
    .line 2555967
    if-gez v8, :cond_3

    .line 2555968
    .line 2555969
    const-string v1, "do not match time interval"

    .line 2555970
    .line 2555971
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555972
    .line 2555973
    .line 2555974
    goto/16 :goto_1

    .line 2555975
    .line 2555976
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-wide v4

    .line 2555980
    invoke-static {v4, v5}, Lvz8/i;->w(J)V

    .line 2555981
    .line 2555982
    .line 2555983
    const-string v4, "do calculate Disk Dir"

    .line 2555984
    .line 2555985
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555986
    .line 2555987
    .line 2555988
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 2555989
    .line 2555990
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2555991
    .line 2555992
    .line 2555993
    sget-object v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 2555994
    .line 2555995
    invoke-static {v5, v4}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->h(Lxz8/c;Lcom/google/gson/JsonArray;)V

    .line 2555996
    .line 2555997
    .line 2555998
    sget-object v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 2555999
    .line 2556000
    const-class v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2556001
    .line 2556002
    const-string v7, "16"

    .line 2556003
    .line 2556004
    invoke-static {v5, v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v1

    .line 2556008
    if-eqz v1, :cond_4

    .line 2556009
    .line 2556010
    goto :goto_0

    .line 2556011
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v1

    .line 2556015
    invoke-static {v1}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->l(Landroid/content/Context;)Ljava/io/File;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v1

    .line 2556019
    if-eqz v1, :cond_6

    .line 2556020
    .line 2556021
    iget-boolean v6, v5, Lxz8/c;->mIsCalOptEnabled:Z

    .line 2556022
    .line 2556023
    const-string v7, "/sdCardPackage"

    .line 2556024
    .line 2556025
    if-eqz v6, :cond_5

    .line 2556026
    .line 2556027
    iget v5, v5, Lxz8/c;->mCollectMaxDepth:I

    .line 2556028
    .line 2556029
    invoke-static {v1, v4, v5, v7}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q(Ljava/io/File;Lcom/google/gson/JsonArray;ILjava/lang/String;)V

    .line 2556030
    .line 2556031
    .line 2556032
    goto :goto_0

    .line 2556033
    :cond_5
    iget-object v5, v5, Lxz8/c;->mSdCardPackageSizeInfo:Ljava/util/List;

    .line 2556034
    .line 2556035
    invoke-static {v1, v4, v5, v7}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->p(Ljava/io/File;Lcom/google/gson/JsonArray;Ljava/util/List;Ljava/lang/String;)V

    .line 2556036
    .line 2556037
    .line 2556038
    :cond_6
    :goto_0
    invoke-static {}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k()Lcom/google/gson/JsonObject;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v1

    .line 2556042
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 2556043
    .line 2556044
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2556045
    .line 2556046
    .line 2556047
    const-string v6, "totalPackage"

    .line 2556048
    .line 2556049
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2556050
    .line 2556051
    .line 2556052
    const-string v4, "envData"

    .line 2556053
    .line 2556054
    invoke-virtual {v5, v4, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2556055
    .line 2556056
    .line 2556057
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556060
    .line 2556061
    .line 2556062
    const-string v6, "env data: "

    .line 2556063
    .line 2556064
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556065
    .line 2556066
    .line 2556067
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556068
    .line 2556069
    .line 2556070
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v1

    .line 2556074
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556075
    .line 2556076
    .line 2556077
    const-string v1, "switchConfig"

    .line 2556078
    .line 2556079
    new-instance v4, Lcom/google/gson/Gson;

    .line 2556080
    .line 2556081
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 2556082
    .line 2556083
    .line 2556084
    sget-object v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 2556085
    .line 2556086
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-object v4

    .line 2556090
    invoke-virtual {v5, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556091
    .line 2556092
    .line 2556093
    const-string v1, "calCost"

    .line 2556094
    .line 2556095
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556096
    .line 2556097
    .line 2556098
    move-result-wide v6

    .line 2556099
    sub-long/2addr v6, v2

    .line 2556100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556101
    .line 2556102
    .line 2556103
    move-result-object v4

    .line 2556104
    invoke-virtual {v5, v1, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2556105
    .line 2556106
    .line 2556107
    const-string v1, "calOptEnabled"

    .line 2556108
    .line 2556109
    sget-object v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i:Lxz8/c;

    .line 2556110
    .line 2556111
    iget-boolean v4, v4, Lxz8/c;->mIsCalOptEnabled:Z

    .line 2556112
    .line 2556113
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v4

    .line 2556117
    invoke-virtual {v5, v1, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2556118
    .line 2556119
    .line 2556120
    const-string v1, "app_space_monitor"

    .line 2556121
    .line 2556122
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v4

    .line 2556126
    const/16 v6, 0x13

    .line 2556127
    .line 2556128
    invoke-static {v1, v4, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556129
    .line 2556130
    .line 2556131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556132
    .line 2556133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556134
    .line 2556135
    .line 2556136
    const-string v4, "calculate disk info success! disk info: "

    .line 2556137
    .line 2556138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556142
    .line 2556143
    .line 2556144
    const-string v4, ", calculate cost: "

    .line 2556145
    .line 2556146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556147
    .line 2556148
    .line 2556149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556150
    .line 2556151
    .line 2556152
    move-result-wide v4

    .line 2556153
    sub-long/2addr v4, v2

    .line 2556154
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556155
    .line 2556156
    .line 2556157
    const-string v2, " ms"

    .line 2556158
    .line 2556159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556160
    .line 2556161
    .line 2556162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556163
    .line 2556164
    .line 2556165
    move-result-object v1

    .line 2556166
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556167
    .line 2556168
    .line 2556169
    goto :goto_1

    .line 2556170
    :catch_0
    move-exception v0

    .line 2556171
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2556172
    .line 2556173
    .line 2556174
    :goto_1
    return-void
.end method
