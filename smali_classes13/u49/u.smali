.class public Lu49/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/overhead/battery/monitor/f$c;


# instance fields
.field public final synthetic a:Lu49/v;


# direct methods
.method public constructor <init>(Lu49/v;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lu49/u;->a:Lu49/v;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/f$g;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lu49/u;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v1

    .line 18481175
    const-string v2, "krn"

    .line 18481176
    .line 18481177
    if-eqz v1, :cond_5

    .line 18481178
    .line 18481179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v1

    .line 18481183
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/f$g;

    .line 18481184
    .line 18481185
    sget-object v3, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 18481186
    .line 18481187
    iget-wide v4, v1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->d:J

    .line 18481188
    .line 18481189
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-class v6, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 18481193
    .line 18481194
    const-string v7, "4"

    .line 18481195
    .line 18481196
    invoke-static {v6, v7, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v6

    .line 18481200
    if-eq v6, v0, :cond_2

    .line 18481201
    .line 18481202
    check-cast v6, Ljava/lang/String;

    .line 18481203
    .line 18481204
    goto :goto_2

    .line 18481205
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->b()Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v6

    .line 18481209
    if-eqz v6, :cond_3

    .line 18481210
    .line 18481211
    invoke-virtual {v3}, Lcom/kuaishou/krn/apm/CpuMonitor;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v3

    .line 18481215
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v4

    .line 18481219
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v3

    .line 18481223
    check-cast v3, Ljava/lang/String;

    .line 18481224
    .line 18481225
    if-nez v3, :cond_4

    .line 18481226
    .line 18481227
    const-string v3, ""

    .line 18481228
    .line 18481229
    goto :goto_1

    .line 18481230
    :cond_3
    const-string v3, "disabled"

    .line 18481231
    .line 18481232
    :cond_4
    :goto_1
    move-object v6, v3

    .line 18481233
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v3

    .line 18481237
    if-nez v3, :cond_1

    .line 18481238
    .line 18481239
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/f$g;->h:Ljava/util/Map;

    .line 18481240
    .line 18481241
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_5
    return-object v2
.end method

.method public c(Lcom/kwai/performance/overhead/battery/monitor/f$f;)V
    .locals 14

    .line 18350080
    const-class v0, Lu49/u;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 18350092
    .line 18350093
    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->a:I

    .line 18350094
    .line 18350095
    iget v2, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->b:F

    .line 18350096
    .line 18350097
    iget v3, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->c:I

    .line 18350098
    .line 18350099
    iget-wide v4, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->d:J

    .line 18350100
    .line 18350101
    iget-object v6, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->e:Ljava/lang/String;

    .line 18350102
    .line 18350103
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->f:Ljava/lang/String;

    .line 18350104
    .line 18350105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    const-class v7, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 18350109
    .line 18350110
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v8

    .line 18350114
    if-eqz v8, :cond_1

    .line 18350115
    .line 18350116
    const/4 v8, 0x6

    .line 18350117
    new-array v8, v8, [Ljava/lang/Object;

    .line 18350118
    .line 18350119
    const/4 v9, 0x0

    .line 18350120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v10

    .line 18350124
    aput-object v10, v8, v9

    .line 18350125
    .line 18350126
    const/4 v9, 0x1

    .line 18350127
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v10

    .line 18350131
    aput-object v10, v8, v9

    .line 18350132
    .line 18350133
    const/4 v9, 0x2

    .line 18350134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v10

    .line 18350138
    aput-object v10, v8, v9

    .line 18350139
    .line 18350140
    const/4 v9, 0x3

    .line 18350141
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v10

    .line 18350145
    aput-object v10, v8, v9

    .line 18350146
    .line 18350147
    const/4 v9, 0x4

    .line 18350148
    aput-object v6, v8, v9

    .line 18350149
    .line 18350150
    const/4 v9, 0x5

    .line 18350151
    aput-object p1, v8, v9

    .line 18350152
    .line 18350153
    const-string v9, "3"

    .line 18350154
    .line 18350155
    invoke-static {v8, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v8

    .line 18350159
    if-eqz v8, :cond_1

    .line 18350160
    .line 18350161
    goto/16 :goto_0

    .line 18350162
    .line 18350163
    :cond_1
    const-string v8, "linuxName"

    .line 18350164
    .line 18350165
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v8, "javaName"

    .line 18350169
    .line 18350170
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->b()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v8

    .line 18350177
    if-nez v8, :cond_2

    .line 18350178
    .line 18350179
    goto/16 :goto_0

    .line 18350180
    .line 18350181
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350184
    .line 18350185
    .line 18350186
    const-string v9, "KdsCPUMonitor onSampleTopThreadInfo "

    .line 18350187
    .line 18350188
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350192
    .line 18350193
    .line 18350194
    const/16 v1, 0x20

    .line 18350195
    .line 18350196
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v1

    .line 18350230
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    const-string v1, "mqt_js"

    .line 18350234
    .line 18350235
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result p1

    .line 18350239
    if-eqz p1, :cond_5

    .line 18350240
    .line 18350241
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object p1

    .line 18350245
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v1

    .line 18350249
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1

    .line 18350253
    check-cast p1, Ljava/lang/Long;

    .line 18350254
    .line 18350255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-wide v8

    .line 18350259
    if-eqz p1, :cond_3

    .line 18350260
    .line 18350261
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-wide v10

    .line 18350265
    sub-long v10, v8, v10

    .line 18350266
    .line 18350267
    const-wide/16 v12, 0x7d0

    .line 18350268
    .line 18350269
    cmp-long p1, v10, v12

    .line 18350270
    .line 18350271
    if-gez p1, :cond_3

    .line 18350272
    .line 18350273
    goto :goto_0

    .line 18350274
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object p1

    .line 18350278
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v1

    .line 18350282
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v3

    .line 18350286
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result p1

    .line 18350293
    if-eqz p1, :cond_4

    .line 18350294
    .line 18350295
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object p1

    .line 18350299
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v1

    .line 18350303
    const-string v3, "5"

    .line 18350304
    .line 18350305
    invoke-static {p1, v1, v0, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350306
    .line 18350307
    .line 18350308
    move-result p1

    .line 18350309
    if-eqz p1, :cond_4

    .line 18350310
    .line 18350311
    goto :goto_0

    .line 18350312
    :cond_4
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object p1

    .line 18350316
    new-instance v0, Lcom/kuaishou/krn/apm/a;

    .line 18350317
    .line 18350318
    invoke-direct {v0, v4, v5, v2}, Lcom/kuaishou/krn/apm/a;-><init>(JF)V

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18350322
    .line 18350323
    .line 18350324
    :cond_5
    :goto_0
    return-void
.end method
