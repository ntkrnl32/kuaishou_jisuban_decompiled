.class public final Lu41/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu41/f$a;
    }
.end annotation


# static fields
.field public static final a:Lu41/f;

.field public static b:Lu41/c;

.field public static c:Lu41/d;

.field public static d:Lu41/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu41/f;

    invoke-direct {v0}, Lu41/f;-><init>()V

    sput-object v0, Lu41/f;->a:Lu41/f;

    return-void
.end method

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
.method public final a()Lu41/a;
    .locals 1

    .line 0
    sget-object v0, Lu41/f;->d:Lu41/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lu41/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lu41/f;->b:Lu41/c;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lu41/e;->a()Landroid/os/Handler;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final c()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lu41/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lu41/f;->c:Lu41/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lu41/e;->a()Landroid/os/Handler;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 9

    .line 851968
    const-class v0, Lu41/f;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->m()Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 851986
    .line 851987
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    const/4 v2, 0x1

    .line 851992
    const/4 v3, 0x0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    iget-boolean v4, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->enable:Z

    .line 851996
    .line 851997
    if-ne v4, v2, :cond_1

    .line 851998
    .line 851999
    const/4 v4, 0x1

    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    const/4 v4, 0x0

    .line 852002
    :goto_0
    if-nez v4, :cond_4

    .line 852003
    .line 852004
    const/4 v4, 0x0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    iget v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;->samplingRate:F

    .line 852008
    .line 852009
    goto :goto_1

    .line 852010
    :cond_2
    const/4 v0, 0x0

    .line 852011
    :goto_1
    cmpl-float v0, v0, v4

    .line 852012
    .line 852013
    if-lez v0, :cond_3

    .line 852014
    .line 852015
    goto :goto_2

    .line 852016
    :cond_3
    const/4 v0, 0x0

    .line 852017
    goto :goto_3

    .line 852018
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 852019
    :goto_3
    if-nez v0, :cond_6

    .line 852020
    .line 852021
    invoke-static {v1}, Ls41/a;->g(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v4

    .line 852025
    if-eqz v4, :cond_5

    .line 852026
    .line 852027
    goto :goto_4

    .line 852028
    :cond_5
    const/4 v4, 0x0

    .line 852029
    goto :goto_5

    .line 852030
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 852031
    :goto_5
    invoke-static {v1}, Ls41/a;->f(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 852032
    .line 852033
    .line 852034
    move-result v1

    .line 852035
    sget v5, Lhjd/b;->a:I

    .line 852036
    .line 852037
    if-eqz v5, :cond_7

    .line 852038
    .line 852039
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    const-string v6, "PrtpThreads#updateRunning : startControlThread = "

    .line 852045
    .line 852046
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v5

    .line 852056
    invoke-static {v5}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    :cond_7
    const-string v5, "PrtpThreads#updateRunning : controlThread isAlive = "

    .line 852060
    .line 852061
    const/4 v6, 0x2

    .line 852062
    const/4 v7, 0x0

    .line 852063
    if-eqz v0, :cond_a

    .line 852064
    .line 852065
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    sget-object v5, Lu41/f;->d:Lu41/a;

    .line 852074
    .line 852075
    if-eqz v5, :cond_8

    .line 852076
    .line 852077
    invoke-virtual {v5}, Lu41/e;->c()Z

    .line 852078
    .line 852079
    .line 852080
    move-result v5

    .line 852081
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v5

    .line 852085
    goto :goto_6

    .line 852086
    :cond_8
    move-object v5, v7

    .line 852087
    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852095
    .line 852096
    .line 852097
    sget-object v0, Lu41/f;->d:Lu41/a;

    .line 852098
    .line 852099
    if-eqz v0, :cond_9

    .line 852100
    .line 852101
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852102
    .line 852103
    .line 852104
    move-result v0

    .line 852105
    if-ne v0, v2, :cond_9

    .line 852106
    .line 852107
    const/4 v0, 0x1

    .line 852108
    goto :goto_7

    .line 852109
    :cond_9
    const/4 v0, 0x0

    .line 852110
    :goto_7
    if-nez v0, :cond_d

    .line 852111
    .line 852112
    new-instance v0, Lu41/a;

    .line 852113
    .line 852114
    invoke-direct {v0}, Lu41/a;-><init>()V

    .line 852115
    .line 852116
    .line 852117
    sput-object v0, Lu41/f;->d:Lu41/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852118
    .line 852119
    goto :goto_9

    .line 852120
    :catchall_0
    move-exception v0

    .line 852121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852122
    .line 852123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852124
    .line 852125
    .line 852126
    const-string v8, "PrtpThreads#updateRunning : startControlThread catch Throwable = "

    .line 852127
    .line 852128
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    invoke-static {v0, v7, v6, v7}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_9

    .line 852142
    :cond_a
    sget-object v0, Lu41/f;->d:Lu41/a;

    .line 852143
    .line 852144
    if-eqz v0, :cond_b

    .line 852145
    .line 852146
    invoke-virtual {v0}, Lu41/e;->d()Z

    .line 852147
    .line 852148
    .line 852149
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852150
    .line 852151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852152
    .line 852153
    .line 852154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    .line 852157
    sget-object v5, Lu41/f;->d:Lu41/a;

    .line 852158
    .line 852159
    if-eqz v5, :cond_c

    .line 852160
    .line 852161
    invoke-virtual {v5}, Lu41/e;->c()Z

    .line 852162
    .line 852163
    .line 852164
    move-result v5

    .line 852165
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v5

    .line 852169
    goto :goto_8

    .line 852170
    :cond_c
    move-object v5, v7

    .line 852171
    :goto_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852172
    .line 852173
    .line 852174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v0

    .line 852178
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852179
    .line 852180
    .line 852181
    :cond_d
    :goto_9
    sget v0, Lhjd/b;->a:I

    .line 852182
    .line 852183
    if-eqz v0, :cond_e

    .line 852184
    .line 852185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852186
    .line 852187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852188
    .line 852189
    .line 852190
    const-string v5, "PrtpThreads#updateRunning : startFeatureThread = "

    .line 852191
    .line 852192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852193
    .line 852194
    .line 852195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852196
    .line 852197
    .line 852198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852199
    .line 852200
    .line 852201
    move-result-object v0

    .line 852202
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852203
    .line 852204
    .line 852205
    :cond_e
    const-string v0, "PrtpThreads#updateRunning : featureThread isAlive = "

    .line 852206
    .line 852207
    if-eqz v4, :cond_11

    .line 852208
    .line 852209
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852210
    .line 852211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852212
    .line 852213
    .line 852214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852215
    .line 852216
    .line 852217
    sget-object v0, Lu41/f;->b:Lu41/c;

    .line 852218
    .line 852219
    if-eqz v0, :cond_f

    .line 852220
    .line 852221
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852222
    .line 852223
    .line 852224
    move-result v0

    .line 852225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852226
    .line 852227
    .line 852228
    move-result-object v0

    .line 852229
    goto :goto_a

    .line 852230
    :cond_f
    move-object v0, v7

    .line 852231
    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852232
    .line 852233
    .line 852234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852235
    .line 852236
    .line 852237
    move-result-object v0

    .line 852238
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852239
    .line 852240
    .line 852241
    sget-object v0, Lu41/f;->b:Lu41/c;

    .line 852242
    .line 852243
    if-eqz v0, :cond_10

    .line 852244
    .line 852245
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852246
    .line 852247
    .line 852248
    move-result v0

    .line 852249
    if-ne v0, v2, :cond_10

    .line 852250
    .line 852251
    const/4 v0, 0x1

    .line 852252
    goto :goto_b

    .line 852253
    :cond_10
    const/4 v0, 0x0

    .line 852254
    :goto_b
    if-nez v0, :cond_14

    .line 852255
    .line 852256
    new-instance v0, Lu41/c;

    .line 852257
    .line 852258
    invoke-direct {v0}, Lu41/c;-><init>()V

    .line 852259
    .line 852260
    .line 852261
    sput-object v0, Lu41/f;->b:Lu41/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852262
    .line 852263
    goto :goto_d

    .line 852264
    :catchall_1
    move-exception v0

    .line 852265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852266
    .line 852267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852268
    .line 852269
    .line 852270
    const-string v5, "PrtpThreads#updateRunning : startFeatureThread catch Throwable = "

    .line 852271
    .line 852272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852273
    .line 852274
    .line 852275
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852276
    .line 852277
    .line 852278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852279
    .line 852280
    .line 852281
    move-result-object v0

    .line 852282
    invoke-static {v0, v7, v6, v7}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 852283
    .line 852284
    .line 852285
    goto :goto_d

    .line 852286
    :cond_11
    sget-object v4, Lu41/f;->b:Lu41/c;

    .line 852287
    .line 852288
    if-eqz v4, :cond_12

    .line 852289
    .line 852290
    invoke-virtual {v4}, Lu41/e;->d()Z

    .line 852291
    .line 852292
    .line 852293
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852294
    .line 852295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852296
    .line 852297
    .line 852298
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852299
    .line 852300
    .line 852301
    sget-object v0, Lu41/f;->b:Lu41/c;

    .line 852302
    .line 852303
    if-eqz v0, :cond_13

    .line 852304
    .line 852305
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852306
    .line 852307
    .line 852308
    move-result v0

    .line 852309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852310
    .line 852311
    .line 852312
    move-result-object v0

    .line 852313
    goto :goto_c

    .line 852314
    :cond_13
    move-object v0, v7

    .line 852315
    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852316
    .line 852317
    .line 852318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852319
    .line 852320
    .line 852321
    move-result-object v0

    .line 852322
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852323
    .line 852324
    .line 852325
    :cond_14
    :goto_d
    sget v0, Lhjd/b;->a:I

    .line 852326
    .line 852327
    if-eqz v0, :cond_15

    .line 852328
    .line 852329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852330
    .line 852331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852332
    .line 852333
    .line 852334
    const-string v4, "PrtpThreads#updateRunning : startReportThread = "

    .line 852335
    .line 852336
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852337
    .line 852338
    .line 852339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852340
    .line 852341
    .line 852342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852343
    .line 852344
    .line 852345
    move-result-object v0

    .line 852346
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852347
    .line 852348
    .line 852349
    :cond_15
    const-string v0, "PrtpThreads#updateRunning : reportThread isAlive = "

    .line 852350
    .line 852351
    if-eqz v1, :cond_18

    .line 852352
    .line 852353
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852354
    .line 852355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852356
    .line 852357
    .line 852358
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852359
    .line 852360
    .line 852361
    sget-object v0, Lu41/f;->c:Lu41/d;

    .line 852362
    .line 852363
    if-eqz v0, :cond_16

    .line 852364
    .line 852365
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852366
    .line 852367
    .line 852368
    move-result v0

    .line 852369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852370
    .line 852371
    .line 852372
    move-result-object v0

    .line 852373
    goto :goto_e

    .line 852374
    :cond_16
    move-object v0, v7

    .line 852375
    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852376
    .line 852377
    .line 852378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852379
    .line 852380
    .line 852381
    move-result-object v0

    .line 852382
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852383
    .line 852384
    .line 852385
    sget-object v0, Lu41/f;->c:Lu41/d;

    .line 852386
    .line 852387
    if-eqz v0, :cond_17

    .line 852388
    .line 852389
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852390
    .line 852391
    .line 852392
    move-result v0

    .line 852393
    if-ne v0, v2, :cond_17

    .line 852394
    .line 852395
    goto :goto_f

    .line 852396
    :cond_17
    const/4 v2, 0x0

    .line 852397
    :goto_f
    if-nez v2, :cond_1b

    .line 852398
    .line 852399
    new-instance v0, Lu41/d;

    .line 852400
    .line 852401
    invoke-direct {v0}, Lu41/d;-><init>()V

    .line 852402
    .line 852403
    .line 852404
    sput-object v0, Lu41/f;->c:Lu41/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 852405
    .line 852406
    goto :goto_10

    .line 852407
    :catchall_2
    move-exception v0

    .line 852408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852409
    .line 852410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852411
    .line 852412
    .line 852413
    const-string v2, "PrtpThreads#updateRunning : startReportThread catch Throwable = "

    .line 852414
    .line 852415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852416
    .line 852417
    .line 852418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852419
    .line 852420
    .line 852421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852422
    .line 852423
    .line 852424
    move-result-object v0

    .line 852425
    invoke-static {v0, v7, v6, v7}, Lr41/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 852426
    .line 852427
    .line 852428
    goto :goto_10

    .line 852429
    :cond_18
    sget-object v1, Lu41/f;->c:Lu41/d;

    .line 852430
    .line 852431
    if-eqz v1, :cond_19

    .line 852432
    .line 852433
    invoke-virtual {v1}, Lu41/e;->d()Z

    .line 852434
    .line 852435
    .line 852436
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852437
    .line 852438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852439
    .line 852440
    .line 852441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852442
    .line 852443
    .line 852444
    sget-object v0, Lu41/f;->c:Lu41/d;

    .line 852445
    .line 852446
    if-eqz v0, :cond_1a

    .line 852447
    .line 852448
    invoke-virtual {v0}, Lu41/e;->c()Z

    .line 852449
    .line 852450
    .line 852451
    move-result v0

    .line 852452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852453
    .line 852454
    .line 852455
    move-result-object v7

    .line 852456
    :cond_1a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852457
    .line 852458
    .line 852459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852460
    .line 852461
    .line 852462
    move-result-object v0

    .line 852463
    invoke-static {v0}, Lr41/a;->h(Ljava/lang/String;)V

    .line 852464
    .line 852465
    .line 852466
    :cond_1b
    :goto_10
    return-void
.end method
