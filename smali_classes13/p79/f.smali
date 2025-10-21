.class public Lp79/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lp79/m;)V
    .locals 6
    .param p0    # Lp79/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lp79/f;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v2

    .line 18481161
    if-eqz v2, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    const-string v2, "ErrorInfoReporterUtil"

    .line 18481165
    .line 18481166
    if-nez p0, :cond_1

    .line 18481167
    .line 18481168
    const-string p0, "metricErrorInfo invalid"

    .line 18481169
    .line 18481170
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    return-void

    .line 18481174
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v3

    .line 18481178
    const/4 v4, 0x0

    .line 18481179
    const-string v5, "enablePlatformMonitoringAbnormalData"

    .line 18481180
    .line 18481181
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v3

    .line 18481185
    if-nez v3, :cond_2

    .line 18481186
    .line 18481187
    const-string p0, "enableMonitor switch off"

    .line 18481188
    .line 18481189
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    return-void

    .line 18481193
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v4, "metric error Info, upload metricInfo "

    .line 18481199
    .line 18481200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v3

    .line 18481210
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v3, "3"

    .line 18481214
    .line 18481215
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v3

    .line 18481219
    if-eqz v3, :cond_3

    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_3
    :try_start_0
    new-instance v3, Lp79/e;

    .line 18481223
    .line 18481224
    invoke-direct {v3, p0}, Lp79/e;-><init>(Lp79/m;)V

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-static {v3}, Llch/c;->a(Lqfk/l;)Llch/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481228
    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :catchall_0
    move-exception v3

    .line 18481232
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v3

    .line 18481236
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :goto_0
    const-string v3, "2"

    .line 18481240
    .line 18481241
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v0

    .line 18481245
    if-eqz v0, :cond_4

    .line 18481246
    .line 18481247
    goto :goto_1

    .line 18481248
    :cond_4
    const-string v0, "stat RealTime Monitor Error Info"

    .line 18481249
    .line 18481250
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481251
    .line 18481252
    .line 18481253
    new-instance v0, Lp79/d;

    .line 18481254
    .line 18481255
    invoke-direct {v0, p0}, Lp79/d;-><init>(Lp79/m;)V

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18481259
    .line 18481260
    .line 18481261
    :goto_1
    return-void
.end method
