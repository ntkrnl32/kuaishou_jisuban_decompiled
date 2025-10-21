.class public final synthetic Lwz8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz8/d;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2555904
    iget-object v0, p0, Lwz8/d;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2555905
    .line 2555906
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2555907
    .line 2555908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    const-class v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 2555912
    .line 2555913
    const-string v2, "12"

    .line 2555914
    .line 2555915
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555916
    .line 2555917
    .line 2555918
    move-result v0

    .line 2555919
    if-eqz v0, :cond_0

    .line 2555920
    .line 2555921
    goto/16 :goto_3

    .line 2555922
    .line 2555923
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 2555924
    .line 2555925
    const-string v1, "CheckDiskModule"

    .line 2555926
    .line 2555927
    if-eqz v0, :cond_1

    .line 2555928
    .line 2555929
    const-string v0, "checkLowDisk Begin"

    .line 2555930
    .line 2555931
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555932
    .line 2555933
    .line 2555934
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 2555935
    .line 2555936
    const-string v2, "key_enable_disk_info_show"

    .line 2555937
    .line 2555938
    const/4 v3, 0x0

    .line 2555939
    if-eqz v0, :cond_2

    .line 2555940
    .line 2555941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555942
    .line 2555943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555944
    .line 2555945
    .line 2555946
    const-string v4, "is test channel : "

    .line 2555947
    .line 2555948
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555949
    .line 2555950
    .line 2555951
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v4

    .line 2555955
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 2555956
    .line 2555957
    .line 2555958
    move-result v4

    .line 2555959
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555960
    .line 2555961
    .line 2555962
    const-string v4, ", enable disk info show: "

    .line 2555963
    .line 2555964
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555965
    .line 2555966
    .line 2555967
    invoke-static {v2, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v4

    .line 2555971
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555972
    .line 2555973
    .line 2555974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v0

    .line 2555978
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555979
    .line 2555980
    .line 2555981
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v0

    .line 2555985
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2555986
    .line 2555987
    .line 2555988
    move-result v0

    .line 2555989
    const/4 v4, 0x1

    .line 2555990
    if-eqz v0, :cond_3

    .line 2555991
    .line 2555992
    invoke-static {v2, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v0

    .line 2555996
    if-eqz v0, :cond_3

    .line 2555997
    .line 2555998
    const/4 v0, 0x1

    .line 2555999
    goto :goto_0

    .line 2556000
    :cond_3
    const/4 v0, 0x0

    .line 2556001
    :goto_0
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556002
    .line 2556003
    const v5, 0x5f2ddeb4

    .line 2556004
    .line 2556005
    .line 2556006
    if-nez v2, :cond_4

    .line 2556007
    .line 2556008
    const-string v2, "sLowDiskModeConfigModel is null!"

    .line 2556009
    .line 2556010
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556011
    .line 2556012
    .line 2556013
    goto :goto_1

    .line 2556014
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556015
    .line 2556016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556017
    .line 2556018
    .line 2556019
    const-string v6, "isDiskSpaceSufficient: "

    .line 2556020
    .line 2556021
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556022
    .line 2556023
    .line 2556024
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v6

    .line 2556028
    check-cast v6, Lcom/kwai/framework/cache/CacheManager;

    .line 2556029
    .line 2556030
    invoke-interface {v6}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v6

    .line 2556034
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556035
    .line 2556036
    .line 2556037
    const-string v6, ", enableLowDiskModeAutoClear: "

    .line 2556038
    .line 2556039
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556040
    .line 2556041
    .line 2556042
    sget-object v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556043
    .line 2556044
    iget-boolean v6, v6, Lxz8/f;->enableLowDiskModeAutoClear:Z

    .line 2556045
    .line 2556046
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556047
    .line 2556048
    .line 2556049
    const-string v6, ", currentMils: "

    .line 2556050
    .line 2556051
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-wide v6

    .line 2556058
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556059
    .line 2556060
    .line 2556061
    const-string v6, ", LastLowDiskModeClearTs: "

    .line 2556062
    .line 2556063
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556064
    .line 2556065
    .line 2556066
    invoke-static {}, Lvz8/i;->i()J

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-wide v6

    .line 2556070
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556071
    .line 2556072
    .line 2556073
    const-string v6, ", diskClearInterval: "

    .line 2556074
    .line 2556075
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556076
    .line 2556077
    .line 2556078
    sget-object v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556079
    .line 2556080
    iget-wide v6, v6, Lxz8/f;->diskClearInterval:J

    .line 2556081
    .line 2556082
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556083
    .line 2556084
    .line 2556085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v2

    .line 2556089
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556090
    .line 2556091
    .line 2556092
    :goto_1
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556093
    .line 2556094
    .line 2556095
    move-result-object v2

    .line 2556096
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 2556097
    .line 2556098
    invoke-interface {v2}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 2556099
    .line 2556100
    .line 2556101
    move-result v2

    .line 2556102
    if-nez v2, :cond_5

    .line 2556103
    .line 2556104
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556105
    .line 2556106
    if-eqz v2, :cond_5

    .line 2556107
    .line 2556108
    iget-boolean v2, v2, Lxz8/f;->enableLowDiskModeAutoClear:Z

    .line 2556109
    .line 2556110
    if-eqz v2, :cond_5

    .line 2556111
    .line 2556112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-wide v5

    .line 2556116
    invoke-static {}, Lvz8/i;->i()J

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-wide v7

    .line 2556120
    sub-long/2addr v5, v7

    .line 2556121
    const-wide/16 v7, 0x3e8

    .line 2556122
    .line 2556123
    sget-object v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556124
    .line 2556125
    iget-wide v9, v2, Lxz8/f;->diskClearInterval:J

    .line 2556126
    .line 2556127
    mul-long v9, v9, v7

    .line 2556128
    .line 2556129
    cmp-long v2, v5, v9

    .line 2556130
    .line 2556131
    if-lez v2, :cond_5

    .line 2556132
    .line 2556133
    sput-boolean v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->m:Z

    .line 2556134
    .line 2556135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556136
    .line 2556137
    .line 2556138
    move-result-wide v5

    .line 2556139
    sget-object v2, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 2556140
    .line 2556141
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v2

    .line 2556145
    const-string v7, "LastLowDiskModeClearTs"

    .line 2556146
    .line 2556147
    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2556148
    .line 2556149
    .line 2556150
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556151
    .line 2556152
    .line 2556153
    sget v2, Lhjd/b;->a:I

    .line 2556154
    .line 2556155
    if-eqz v2, :cond_5

    .line 2556156
    .line 2556157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556158
    .line 2556159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556160
    .line 2556161
    .line 2556162
    const-string v5, "checkLowDisk, sIsBackgroundClearDiskInLowDiskMode: "

    .line 2556163
    .line 2556164
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556165
    .line 2556166
    .line 2556167
    sget-boolean v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->m:Z

    .line 2556168
    .line 2556169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556170
    .line 2556171
    .line 2556172
    const-string v5, ", last low disk mode clear time: "

    .line 2556173
    .line 2556174
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556175
    .line 2556176
    .line 2556177
    invoke-static {}, Lvz8/i;->i()J

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-wide v5

    .line 2556181
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556182
    .line 2556183
    .line 2556184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556185
    .line 2556186
    .line 2556187
    move-result-object v2

    .line 2556188
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556189
    .line 2556190
    .line 2556191
    :cond_5
    if-eqz v0, :cond_8

    .line 2556192
    .line 2556193
    sget-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556194
    .line 2556195
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 2556196
    .line 2556197
    const/4 v1, 0x0

    .line 2556198
    const-string v2, "23"

    .line 2556199
    .line 2556200
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556201
    .line 2556202
    .line 2556203
    move-result v0

    .line 2556204
    if-eqz v0, :cond_6

    .line 2556205
    .line 2556206
    goto :goto_3

    .line 2556207
    :cond_6
    invoke-static {}, Lcom/kwai/framework/cache/a;->b()V

    .line 2556208
    .line 2556209
    .line 2556210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556211
    .line 2556212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556213
    .line 2556214
    .line 2556215
    const-string v1, "disk size info:\n"

    .line 2556216
    .line 2556217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556218
    .line 2556219
    .line 2556220
    sget-object v1, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 2556221
    .line 2556222
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556223
    .line 2556224
    .line 2556225
    move-result-object v1

    .line 2556226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556227
    .line 2556228
    .line 2556229
    move-result v2

    .line 2556230
    if-eqz v2, :cond_7

    .line 2556231
    .line 2556232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556233
    .line 2556234
    .line 2556235
    move-result-object v2

    .line 2556236
    check-cast v2, Lcom/kwai/framework/cache/a$a;

    .line 2556237
    .line 2556238
    invoke-interface {v2}, Lcom/kwai/framework/cache/a$a;->h()J

    .line 2556239
    .line 2556240
    .line 2556241
    move-result-wide v5

    .line 2556242
    long-to-float v5, v5

    .line 2556243
    const/high16 v6, 0x49800000    # 1048576.0f

    .line 2556244
    .line 2556245
    div-float/2addr v5, v6

    .line 2556246
    invoke-interface {v2}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 2556247
    .line 2556248
    .line 2556249
    move-result-object v2

    .line 2556250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556251
    .line 2556252
    .line 2556253
    const-string v2, ":"

    .line 2556254
    .line 2556255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556256
    .line 2556257
    .line 2556258
    new-array v2, v4, [Ljava/lang/Object;

    .line 2556259
    .line 2556260
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2556261
    .line 2556262
    .line 2556263
    move-result-object v5

    .line 2556264
    aput-object v5, v2, v3

    .line 2556265
    .line 2556266
    const-string v5, "%.2f MB"

    .line 2556267
    .line 2556268
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2556269
    .line 2556270
    .line 2556271
    move-result-object v2

    .line 2556272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556273
    .line 2556274
    .line 2556275
    const-string v2, "\n"

    .line 2556276
    .line 2556277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556278
    .line 2556279
    .line 2556280
    goto :goto_2

    .line 2556281
    :cond_7
    const v1, 0x7f120626

    .line 2556282
    .line 2556283
    .line 2556284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556285
    .line 2556286
    .line 2556287
    move-result-object v0

    .line 2556288
    const/16 v2, 0x4e20

    .line 2556289
    .line 2556290
    invoke-static {v1, v0, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 2556291
    .line 2556292
    .line 2556293
    :cond_8
    :goto_3
    return-void
.end method
