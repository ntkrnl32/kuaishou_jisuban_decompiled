.class public final Lcom/yxcorp/gifshow/detail/init/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/init/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/init/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/init/a$d;->b:Lcom/yxcorp/gifshow/detail/init/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18350080
    check-cast p1, Lkgb/j0;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a$d;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_5

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a$d;->b:Lcom/yxcorp/gifshow/detail/init/a;

    .line 18350095
    .line 18350096
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/init/a;->e:Ljava/lang/Object;

    .line 18350097
    .line 18350098
    monitor-enter v1

    .line 18350099
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v3

    .line 18350105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v2

    .line 18350109
    if-eqz v2, :cond_1

    .line 18350110
    .line 18350111
    const-string v2, ""

    .line 18350112
    .line 18350113
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;

    .line 18350114
    .line 18350115
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350116
    .line 18350117
    monitor-exit v1

    .line 18350118
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a$d;->b:Lcom/yxcorp/gifshow/detail/init/a;

    .line 18350119
    .line 18350120
    const-string v1, "it"

    .line 18350121
    .line 18350122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    const-class v1, Lcom/yxcorp/gifshow/detail/init/a;

    .line 18350129
    .line 18350130
    const-string v2, "10"

    .line 18350131
    .line 18350132
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v1

    .line 18350136
    if-eqz v1, :cond_2

    .line 18350137
    .line 18350138
    goto/16 :goto_5

    .line 18350139
    .line 18350140
    :cond_2
    const-wide/16 v1, -0x1

    .line 18350141
    .line 18350142
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350149
    .line 18350150
    .line 18350151
    const-string v3, "onInferenceResult result:"

    .line 18350152
    .line 18350153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v3

    .line 18350160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v3, ", state:"

    .line 18350164
    .line 18350165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v3

    .line 18350172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v2

    .line 18350179
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18350187
    .line 18350188
    if-eq v1, v2, :cond_3

    .line 18350189
    .line 18350190
    const-string p1, "Inference not successful"

    .line 18350191
    .line 18350192
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/init/a;->c(Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    goto/16 :goto_5

    .line 18350196
    .line 18350197
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object p1

    .line 18350201
    if-eqz p1, :cond_10

    .line 18350202
    .line 18350203
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object p1

    .line 18350207
    if-nez p1, :cond_4

    .line 18350208
    .line 18350209
    goto/16 :goto_4

    .line 18350210
    .line 18350211
    :cond_4
    const-string v1, "result"

    .line 18350212
    .line 18350213
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v1

    .line 18350217
    instance-of v2, v1, Ljava/lang/Double;

    .line 18350218
    .line 18350219
    const/4 v3, 0x0

    .line 18350220
    if-eqz v2, :cond_5

    .line 18350221
    .line 18350222
    check-cast v1, Ljava/lang/Double;

    .line 18350223
    .line 18350224
    goto :goto_0

    .line 18350225
    :cond_5
    move-object v1, v3

    .line 18350226
    :goto_0
    const-string v2, "session_id"

    .line 18350227
    .line 18350228
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    instance-of v2, p1, Ljava/lang/Double;

    .line 18350233
    .line 18350234
    if-eqz v2, :cond_6

    .line 18350235
    .line 18350236
    check-cast p1, Ljava/lang/Double;

    .line 18350237
    .line 18350238
    goto :goto_1

    .line 18350239
    :cond_6
    move-object p1, v3

    .line 18350240
    :goto_1
    if-eqz p1, :cond_7

    .line 18350241
    .line 18350242
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-wide v4

    .line 18350246
    double-to-long v4, v4

    .line 18350247
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object p1

    .line 18350251
    goto :goto_2

    .line 18350252
    :cond_7
    move-object p1, v3

    .line 18350253
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v2

    .line 18350257
    if-nez v2, :cond_8

    .line 18350258
    .line 18350259
    invoke-static {}, Ljz8/a;->e()Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v2

    .line 18350263
    if-eqz v2, :cond_9

    .line 18350264
    .line 18350265
    :cond_8
    invoke-static {}, Lme9/i;->d()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v2

    .line 18350269
    if-eqz v2, :cond_9

    .line 18350270
    .line 18350271
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v2

    .line 18350275
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350279
    goto :goto_3

    .line 18350280
    :catch_0
    move-exception v2

    .line 18350281
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350282
    .line 18350283
    .line 18350284
    :cond_9
    :goto_3
    const/4 v2, 0x0

    .line 18350285
    if-eqz v3, :cond_b

    .line 18350286
    .line 18350287
    if-eqz p1, :cond_b

    .line 18350288
    .line 18350289
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350290
    .line 18350291
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v1

    .line 18350295
    check-cast v1, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18350296
    .line 18350297
    if-eqz v1, :cond_a

    .line 18350298
    .line 18350299
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v4

    .line 18350303
    invoke-interface {v1, v4, v2, v2}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 18350304
    .line 18350305
    .line 18350306
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-wide v1

    .line 18350310
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object p1

    .line 18350314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350317
    .line 18350318
    .line 18350319
    const-string v1, "Inference succeed, use mock value: "

    .line 18350320
    .line 18350321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350325
    .line 18350326
    .line 18350327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v0

    .line 18350331
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    goto :goto_5

    .line 18350335
    :cond_b
    if-eqz v1, :cond_d

    .line 18350336
    .line 18350337
    if-eqz p1, :cond_d

    .line 18350338
    .line 18350339
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350340
    .line 18350341
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v3

    .line 18350345
    check-cast v3, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18350346
    .line 18350347
    if-eqz v3, :cond_c

    .line 18350348
    .line 18350349
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-wide v4

    .line 18350353
    double-to-float v4, v4

    .line 18350354
    invoke-interface {v3, v4, v2, v2}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 18350355
    .line 18350356
    .line 18350357
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-wide v2

    .line 18350361
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object p1

    .line 18350365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350366
    .line 18350367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350368
    .line 18350369
    .line 18350370
    const-string v2, "Inference succeed: "

    .line 18350371
    .line 18350372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v0

    .line 18350382
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350383
    .line 18350384
    .line 18350385
    goto :goto_5

    .line 18350386
    :cond_d
    if-eqz p1, :cond_f

    .line 18350387
    .line 18350388
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350389
    .line 18350390
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v1

    .line 18350394
    check-cast v1, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18350395
    .line 18350396
    if-eqz v1, :cond_e

    .line 18350397
    .line 18350398
    const/high16 v3, -0x40800000    # -1.0f

    .line 18350399
    .line 18350400
    const/4 v4, 0x1

    .line 18350401
    invoke-interface {v1, v3, v4, v2}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 18350402
    .line 18350403
    .line 18350404
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-wide v1

    .line 18350408
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 18350409
    .line 18350410
    .line 18350411
    move-result-object v0

    .line 18350412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350413
    .line 18350414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350415
    .line 18350416
    .line 18350417
    const-string v2, "Failed to convert result for session "

    .line 18350418
    .line 18350419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object p1

    .line 18350429
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350430
    .line 18350431
    .line 18350432
    goto :goto_5

    .line 18350433
    :cond_f
    const-string p1, "Failed to extract result or session_id"

    .line 18350434
    .line 18350435
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/init/a;->c(Ljava/lang/String;)V

    .line 18350436
    .line 18350437
    .line 18350438
    goto :goto_5

    .line 18350439
    :cond_10
    :goto_4
    const-string p1, "Result map is null or empty"

    .line 18350440
    .line 18350441
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/init/a;->c(Ljava/lang/String;)V

    .line 18350442
    .line 18350443
    .line 18350444
    :goto_5
    return-void

    .line 18350445
    :catchall_0
    move-exception p1

    .line 18350446
    monitor-exit v1

    .line 18350447
    throw p1
.end method
