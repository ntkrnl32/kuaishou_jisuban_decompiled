.class public final Lb6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lb6b/b;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V
    .locals 13

    .line 51838976
    const-string v0, "$this$analysis"

    .line 51838977
    .line 51838978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string v1, "memoryInfo"

    .line 51838982
    .line 51838983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838984
    .line 51838985
    .line 51838986
    const-string v1, "deviceMemoryInfo"

    .line 51838987
    .line 51838988
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838989
    .line 51838990
    .line 51838991
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51838992
    .line 51838993
    .line 51838994
    move-result-wide v1

    .line 51838995
    iget-wide v3, p0, Lb6b/b;->startTime:J

    .line 51838996
    .line 51838997
    sub-long/2addr v1, v3

    .line 51838998
    iget-object v3, p0, Lb6b/b;->deviceAvailRamSize:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51838999
    .line 51839000
    iget-wide v4, p2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 51839001
    .line 51839002
    const-wide/16 v6, 0x400

    .line 51839003
    .line 51839004
    div-long/2addr v4, v6

    .line 51839005
    long-to-int v5, v4

    .line 51839006
    invoke-static {v3, v5, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839007
    .line 51839008
    .line 51839009
    iget-object v6, p0, Lb6b/b;->lowMemory:Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;

    .line 51839010
    .line 51839011
    iget-boolean v12, p2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 51839012
    .line 51839013
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839014
    .line 51839015
    .line 51839016
    iget p2, v6, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->count:I

    .line 51839017
    .line 51839018
    add-int/lit8 p2, p2, 0x1

    .line 51839019
    .line 51839020
    iput p2, v6, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->count:I

    .line 51839021
    .line 51839022
    iput v12, v6, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->current:I

    .line 51839023
    .line 51839024
    iget v0, v6, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->total:I

    .line 51839025
    .line 51839026
    add-int/2addr v0, v12

    .line 51839027
    iput v0, v6, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->total:I

    .line 51839028
    .line 51839029
    int-to-float v0, v0

    .line 51839030
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51839031
    .line 51839032
    mul-float v0, v0, v3

    .line 51839033
    .line 51839034
    int-to-float p2, p2

    .line 51839035
    div-float/2addr v0, p2

    .line 51839036
    iput v0, v6, Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;->ratio:F

    .line 51839037
    .line 51839038
    const-wide/32 v3, 0xea60

    .line 51839039
    .line 51839040
    .line 51839041
    cmp-long p2, v1, v3

    .line 51839042
    .line 51839043
    if-gez p2, :cond_0

    .line 51839044
    .line 51839045
    const-wide/16 v9, 0x1388

    .line 51839046
    .line 51839047
    const-string p2, "5s"

    .line 51839048
    .line 51839049
    move-object v5, v6

    .line 51839050
    move-object v6, p2

    .line 51839051
    move-wide v7, v1

    .line 51839052
    move v11, v12

    .line 51839053
    invoke-static/range {v5 .. v11}, Lb6b/f;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V

    .line 51839054
    .line 51839055
    .line 51839056
    goto :goto_0

    .line 51839057
    :cond_0
    const-wide/32 v7, 0x57e40

    .line 51839058
    .line 51839059
    .line 51839060
    cmp-long p2, v1, v7

    .line 51839061
    .line 51839062
    if-gez p2, :cond_1

    .line 51839063
    .line 51839064
    sub-long v8, v1, v3

    .line 51839065
    .line 51839066
    const-wide/16 v10, 0x7530

    .line 51839067
    .line 51839068
    const-string v7, "30s"

    .line 51839069
    .line 51839070
    invoke-static/range {v6 .. v12}, Lb6b/f;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V

    .line 51839071
    .line 51839072
    .line 51839073
    goto :goto_0

    .line 51839074
    :cond_1
    const-wide/32 v3, 0x1339e0

    .line 51839075
    .line 51839076
    .line 51839077
    cmp-long p2, v1, v3

    .line 51839078
    .line 51839079
    if-gez p2, :cond_2

    .line 51839080
    .line 51839081
    sub-long v8, v1, v7

    .line 51839082
    .line 51839083
    const-wide/32 v10, 0xea60

    .line 51839084
    .line 51839085
    .line 51839086
    const-string v7, "1min"

    .line 51839087
    .line 51839088
    invoke-static/range {v6 .. v12}, Lb6b/f;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V

    .line 51839089
    .line 51839090
    .line 51839091
    goto :goto_0

    .line 51839092
    :cond_2
    const-wide/32 v7, 0x4a2860

    .line 51839093
    .line 51839094
    .line 51839095
    cmp-long p2, v1, v7

    .line 51839096
    .line 51839097
    if-gez p2, :cond_3

    .line 51839098
    .line 51839099
    sub-long v8, v1, v3

    .line 51839100
    .line 51839101
    const-wide/32 v10, 0x493e0

    .line 51839102
    .line 51839103
    .line 51839104
    const-string v7, "5min"

    .line 51839105
    .line 51839106
    invoke-static/range {v6 .. v12}, Lb6b/f;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V

    .line 51839107
    .line 51839108
    .line 51839109
    goto :goto_0

    .line 51839110
    :cond_3
    const-wide/32 v3, 0x15cd0e0

    .line 51839111
    .line 51839112
    .line 51839113
    cmp-long p2, v1, v3

    .line 51839114
    .line 51839115
    if-gez p2, :cond_4

    .line 51839116
    .line 51839117
    sub-long v8, v1, v7

    .line 51839118
    .line 51839119
    const-wide/32 v10, 0x1b7740

    .line 51839120
    .line 51839121
    .line 51839122
    const-string v7, "30min"

    .line 51839123
    .line 51839124
    invoke-static/range {v6 .. v12}, Lb6b/f;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V

    .line 51839125
    .line 51839126
    .line 51839127
    goto :goto_0

    .line 51839128
    :cond_4
    const-wide/32 v7, 0x53995e0

    .line 51839129
    .line 51839130
    .line 51839131
    cmp-long p2, v1, v7

    .line 51839132
    .line 51839133
    if-gez p2, :cond_5

    .line 51839134
    .line 51839135
    sub-long v8, v1, v3

    .line 51839136
    .line 51839137
    const-wide/32 v10, 0x36ee80

    .line 51839138
    .line 51839139
    .line 51839140
    const-string v7, "1hour"

    .line 51839141
    .line 51839142
    invoke-static/range {v6 .. v12}, Lb6b/f;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStateStat;Ljava/lang/String;JJI)V

    .line 51839143
    .line 51839144
    .line 51839145
    :cond_5
    :goto_0
    iget-object p2, p0, Lb6b/b;->javaHeapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839146
    .line 51839147
    const-string/jumbo v0, "summary.java-heap"

    .line 51839148
    .line 51839149
    .line 51839150
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839151
    .line 51839152
    .line 51839153
    move-result v0

    .line 51839154
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839155
    .line 51839156
    .line 51839157
    iget-object p2, p0, Lb6b/b;->nativeHeapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839158
    .line 51839159
    const-string/jumbo v0, "summary.native-heap"

    .line 51839160
    .line 51839161
    .line 51839162
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839163
    .line 51839164
    .line 51839165
    move-result v0

    .line 51839166
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839167
    .line 51839168
    .line 51839169
    iget-object p2, p0, Lb6b/b;->codeSizeStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839170
    .line 51839171
    const-string/jumbo v0, "summary.code"

    .line 51839172
    .line 51839173
    .line 51839174
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839175
    .line 51839176
    .line 51839177
    move-result v0

    .line 51839178
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839179
    .line 51839180
    .line 51839181
    iget-object p2, p0, Lb6b/b;->stackStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839182
    .line 51839183
    const-string/jumbo v0, "summary.stack"

    .line 51839184
    .line 51839185
    .line 51839186
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839187
    .line 51839188
    .line 51839189
    move-result v0

    .line 51839190
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839191
    .line 51839192
    .line 51839193
    iget-object p2, p0, Lb6b/b;->graphicsStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839194
    .line 51839195
    const-string/jumbo v0, "summary.graphics"

    .line 51839196
    .line 51839197
    .line 51839198
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839199
    .line 51839200
    .line 51839201
    move-result v0

    .line 51839202
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839203
    .line 51839204
    .line 51839205
    iget-object p2, p0, Lb6b/b;->privateOtherStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839206
    .line 51839207
    const-string/jumbo v0, "summary.private-other"

    .line 51839208
    .line 51839209
    .line 51839210
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839211
    .line 51839212
    .line 51839213
    move-result v0

    .line 51839214
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839215
    .line 51839216
    .line 51839217
    iget-object p2, p0, Lb6b/b;->systemStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839218
    .line 51839219
    const-string/jumbo v0, "summary.system"

    .line 51839220
    .line 51839221
    .line 51839222
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839223
    .line 51839224
    .line 51839225
    move-result v0

    .line 51839226
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839227
    .line 51839228
    .line 51839229
    iget-object p2, p0, Lb6b/b;->totalPssStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839230
    .line 51839231
    const-string/jumbo v0, "summary.total-pss"

    .line 51839232
    .line 51839233
    .line 51839234
    invoke-static {p1, v0}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839235
    .line 51839236
    .line 51839237
    move-result v0

    .line 51839238
    invoke-static {p2, v0, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839239
    .line 51839240
    .line 51839241
    iget-object p0, p0, Lb6b/b;->totalSwapStat:Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;

    .line 51839242
    .line 51839243
    const-string/jumbo p2, "summary.total-swap"

    .line 51839244
    .line 51839245
    .line 51839246
    invoke-static {p1, p2}, Lb6b/c;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    .line 51839247
    .line 51839248
    .line 51839249
    move-result p1

    .line 51839250
    invoke-static {p0, p1, v1, v2}, Lb6b/e;->a(Lcom/kwai/performance/overhead/memory/monitor/MemoryStat;IJ)V

    .line 51839251
    .line 51839252
    .line 51839253
    return-void
.end method

.method public static final b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    if-eqz p0, :cond_0

    .line 33882117
    .line 33882118
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882122
    goto :goto_0

    .line 33882123
    :catchall_0
    move-exception p0

    .line 33882124
    sget p1, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz p1, :cond_0

    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_0
    const/4 p0, 0x0

    .line 33882132
    :goto_0
    return p0
.end method
