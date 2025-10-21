.class public final Ln2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 262144
    sget-object v0, Ln2b/c;->c:Ln2b/c;

    .line 262145
    .line 262146
    sget-boolean v1, Ln2b/c;->a:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const-string/jumbo v0, "\u667a\u80fd\u4eae\u5ea6\u6570\u636e\u4e0a\u62a5\u5173\u95ed"

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    new-instance v1, Lp2b/h;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lp2b/h;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v2, Ln2b/g;->f:Ln2b/g;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ln2b/g;->a()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    iput-object v2, v1, Lp2b/h;->sensor_info:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ln2b/c;->a()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, v1, Lp2b/h;->brightness_info:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;

    .line 262175
    .line 262176
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->d()F

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, v1, Lp2b/h;->window_brightness:Ljava/lang/Float;

    .line 262187
    .line 262188
    sget-object v0, Lm2b/g;->f:Lm2b/g;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lm2b/g;->f()Lm2b/d;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    if-eqz v2, :cond_1

    .line 262195
    .line 262196
    invoke-virtual {v2}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    if-eqz v2, :cond_1

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    sget-object v2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->Unset:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 262204
    .line 262205
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->getValue()I

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    iput-object v2, v1, Lp2b/h;->brightness_type:Ljava/lang/Integer;

    .line 262214
    .line 262215
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 262216
    .line 262217
    sget-object v2, Lr2b/a;->b:Lr2b/a;

    .line 262218
    .line 262219
    invoke-virtual {v2}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    const/4 v6, 0x0

    .line 262228
    const/4 v7, 0x4

    .line 262229
    const/4 v8, 0x0

    .line 262230
    const-string v4, "BV2_SMART_BRIGHTNESS_INFO"

    .line 262231
    .line 262232
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262233
    .line 262234
    .line 262235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262238
    .line 262239
    .line 262240
    const-string/jumbo v4, "\u6570\u636e\u4e0a\u62a5 BV2_SMART_BRIGHTNESS_INFO:"

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v2}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v1

    .line 262261
    invoke-static {v1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v0}, Lm2b/g;->f()Lm2b/d;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    if-eqz v0, :cond_2

    .line 262269
    .line 262270
    invoke-virtual {v0}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    goto :goto_1

    .line 262275
    :cond_2
    const/4 v0, 0x0

    .line 262276
    :goto_1
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->LuxBrightness:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 262277
    .line 262278
    if-ne v0, v1, :cond_3

    .line 262279
    .line 262280
    sget-object v0, Lm2b/c;->d:Lm2b/c;

    .line 262281
    .line 262282
    invoke-virtual {v0}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v0

    .line 262286
    iget-wide v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->smartBrightnessInterval:J

    .line 262287
    .line 262288
    const/16 v2, 0x3e8

    .line 262289
    .line 262290
    int-to-long v2, v2

    .line 262291
    mul-long v0, v0, v2

    .line 262292
    .line 262293
    invoke-static {p0, v0, v1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 262294
    .line 262295
    .line 262296
    :cond_3
    return-void
.end method
