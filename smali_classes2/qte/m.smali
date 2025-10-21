.class public final Lqte/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V
    .locals 0

    iput-object p1, p0, Lqte/m;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    check-cast p1, Lkgb/j0;

    .line 18350081
    .line 18350082
    const-class v0, Lqte/m;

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
    goto/16 :goto_19

    .line 18350093
    .line 18350094
    :cond_0
    const-string v0, "HotZoneDecision"

    .line 18350095
    .line 18350096
    if-nez p1, :cond_1

    .line 18350097
    .line 18350098
    const-string p1, "inferenceResult is null"

    .line 18350099
    .line 18350100
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    goto/16 :goto_19

    .line 18350104
    .line 18350105
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object p1

    .line 18350109
    const/4 v1, 0x0

    .line 18350110
    if-eqz p1, :cond_2

    .line 18350111
    .line 18350112
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object p1

    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_2
    move-object p1, v1

    .line 18350118
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350121
    .line 18350122
    .line 18350123
    const-string v3, "inferenceResult , asMap="

    .line 18350124
    .line 18350125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v2

    .line 18350135
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    if-eqz p1, :cond_25

    .line 18350139
    .line 18350140
    iget-object v2, p0, Lqte/m;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 18350141
    .line 18350142
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v3

    .line 18350150
    const/4 v4, -0x1

    .line 18350151
    const-string v5, "viewGear"

    .line 18350152
    .line 18350153
    const-string v6, "MAX"

    .line 18350154
    .line 18350155
    const-string v7, "MID"

    .line 18350156
    .line 18350157
    const/4 v8, 0x1

    .line 18350158
    const/4 v9, 0x2

    .line 18350159
    const/4 v10, 0x0

    .line 18350160
    if-eqz v3, :cond_6

    .line 18350161
    .line 18350162
    invoke-static {}, Lme9/d;->z0()I

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v3

    .line 18350166
    if-eq v3, v4, :cond_3

    .line 18350167
    .line 18350168
    invoke-static {}, Lme9/d;->z0()I

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v3

    .line 18350172
    if-eq v3, v8, :cond_8

    .line 18350173
    .line 18350174
    if-eq v3, v9, :cond_a

    .line 18350175
    .line 18350176
    goto :goto_5

    .line 18350177
    :cond_3
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v3

    .line 18350181
    instance-of v5, v3, Ljava/lang/String;

    .line 18350182
    .line 18350183
    if-eqz v5, :cond_4

    .line 18350184
    .line 18350185
    check-cast v3, Ljava/lang/String;

    .line 18350186
    .line 18350187
    goto :goto_1

    .line 18350188
    :cond_4
    move-object v3, v1

    .line 18350189
    :goto_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v5

    .line 18350193
    if-eqz v5, :cond_5

    .line 18350194
    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_5
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v3

    .line 18350200
    if-eqz v3, :cond_b

    .line 18350201
    .line 18350202
    goto :goto_4

    .line 18350203
    :cond_6
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v3

    .line 18350207
    instance-of v5, v3, Ljava/lang/String;

    .line 18350208
    .line 18350209
    if-eqz v5, :cond_7

    .line 18350210
    .line 18350211
    check-cast v3, Ljava/lang/String;

    .line 18350212
    .line 18350213
    goto :goto_2

    .line 18350214
    :cond_7
    move-object v3, v1

    .line 18350215
    :goto_2
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v5

    .line 18350219
    if-eqz v5, :cond_9

    .line 18350220
    .line 18350221
    :cond_8
    :goto_3
    const/4 v5, 0x1

    .line 18350222
    goto :goto_6

    .line 18350223
    :cond_9
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v3

    .line 18350227
    if-eqz v3, :cond_b

    .line 18350228
    .line 18350229
    :cond_a
    :goto_4
    const/4 v5, 0x2

    .line 18350230
    goto :goto_6

    .line 18350231
    :cond_b
    :goto_5
    const/4 v5, 0x0

    .line 18350232
    :goto_6
    const-string v3, "executeDye"

    .line 18350233
    .line 18350234
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v3

    .line 18350238
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350239
    .line 18350240
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v3

    .line 18350244
    if-eqz v3, :cond_c

    .line 18350245
    .line 18350246
    sget-object v3, Lcom/yxcorp/gifshow/detail/presenter/h;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350247
    .line 18350248
    invoke-virtual {v3, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v3

    .line 18350252
    if-eqz v3, :cond_c

    .line 18350253
    .line 18350254
    const-string v3, "inferenceResult log"

    .line 18350255
    .line 18350256
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v3

    .line 18350263
    const-string v11, "hotZoneStain"

    .line 18350264
    .line 18350265
    invoke-virtual {v3, v11}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    :cond_c
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v3

    .line 18350272
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v3

    .line 18350276
    const-string v11, "effectGear"

    .line 18350277
    .line 18350278
    if-eqz v3, :cond_10

    .line 18350279
    .line 18350280
    invoke-static {}, Lme9/d;->x0()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v3

    .line 18350284
    if-eq v3, v4, :cond_d

    .line 18350285
    .line 18350286
    invoke-static {}, Lme9/d;->x0()I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v3

    .line 18350290
    if-eq v3, v8, :cond_12

    .line 18350291
    .line 18350292
    if-eq v3, v9, :cond_14

    .line 18350293
    .line 18350294
    goto :goto_b

    .line 18350295
    :cond_d
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v3

    .line 18350299
    instance-of v4, v3, Ljava/lang/String;

    .line 18350300
    .line 18350301
    if-eqz v4, :cond_e

    .line 18350302
    .line 18350303
    check-cast v3, Ljava/lang/String;

    .line 18350304
    .line 18350305
    goto :goto_7

    .line 18350306
    :cond_e
    move-object v3, v1

    .line 18350307
    :goto_7
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v4

    .line 18350311
    if-eqz v4, :cond_f

    .line 18350312
    .line 18350313
    goto :goto_9

    .line 18350314
    :cond_f
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v3

    .line 18350318
    if-eqz v3, :cond_15

    .line 18350319
    .line 18350320
    goto :goto_a

    .line 18350321
    :cond_10
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v3

    .line 18350325
    instance-of v4, v3, Ljava/lang/String;

    .line 18350326
    .line 18350327
    if-eqz v4, :cond_11

    .line 18350328
    .line 18350329
    check-cast v3, Ljava/lang/String;

    .line 18350330
    .line 18350331
    goto :goto_8

    .line 18350332
    :cond_11
    move-object v3, v1

    .line 18350333
    :goto_8
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350334
    .line 18350335
    .line 18350336
    move-result v4

    .line 18350337
    if-eqz v4, :cond_13

    .line 18350338
    .line 18350339
    :cond_12
    :goto_9
    const/4 v6, 0x1

    .line 18350340
    goto :goto_c

    .line 18350341
    :cond_13
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v3

    .line 18350345
    if-eqz v3, :cond_15

    .line 18350346
    .line 18350347
    :cond_14
    :goto_a
    const/4 v6, 0x2

    .line 18350348
    goto :goto_c

    .line 18350349
    :cond_15
    :goto_b
    const/4 v6, 0x0

    .line 18350350
    :goto_c
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v3

    .line 18350354
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v3

    .line 18350358
    const-string v4, "effectOffset"

    .line 18350359
    .line 18350360
    const/16 v7, -0x64

    .line 18350361
    .line 18350362
    const/4 v8, 0x0

    .line 18350363
    if-eqz v3, :cond_18

    .line 18350364
    .line 18350365
    invoke-static {}, Lme9/d;->y0()I

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v3

    .line 18350369
    if-eq v3, v7, :cond_16

    .line 18350370
    .line 18350371
    invoke-static {}, Lme9/d;->y0()I

    .line 18350372
    .line 18350373
    .line 18350374
    move-result v3

    .line 18350375
    int-to-float v3, v3

    .line 18350376
    goto :goto_10

    .line 18350377
    :cond_16
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v3

    .line 18350381
    instance-of v4, v3, Ljava/lang/Double;

    .line 18350382
    .line 18350383
    if-eqz v4, :cond_17

    .line 18350384
    .line 18350385
    check-cast v3, Ljava/lang/Double;

    .line 18350386
    .line 18350387
    goto :goto_d

    .line 18350388
    :cond_17
    move-object v3, v1

    .line 18350389
    :goto_d
    if-eqz v3, :cond_1a

    .line 18350390
    .line 18350391
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-wide v3

    .line 18350395
    goto :goto_f

    .line 18350396
    :cond_18
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v3

    .line 18350400
    instance-of v4, v3, Ljava/lang/Double;

    .line 18350401
    .line 18350402
    if-eqz v4, :cond_19

    .line 18350403
    .line 18350404
    check-cast v3, Ljava/lang/Double;

    .line 18350405
    .line 18350406
    goto :goto_e

    .line 18350407
    :cond_19
    move-object v3, v1

    .line 18350408
    :goto_e
    if-eqz v3, :cond_1a

    .line 18350409
    .line 18350410
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-wide v3

    .line 18350414
    :goto_f
    double-to-float v3, v3

    .line 18350415
    :goto_10
    move v9, v3

    .line 18350416
    goto :goto_11

    .line 18350417
    :cond_1a
    const/4 v9, 0x0

    .line 18350418
    :goto_11
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v3

    .line 18350422
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350423
    .line 18350424
    .line 18350425
    move-result v3

    .line 18350426
    const-string v4, "baseOffset"

    .line 18350427
    .line 18350428
    if-eqz v3, :cond_1d

    .line 18350429
    .line 18350430
    invoke-static {}, Lme9/d;->w0()I

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v3

    .line 18350434
    if-eq v3, v7, :cond_1b

    .line 18350435
    .line 18350436
    invoke-static {}, Lme9/d;->w0()I

    .line 18350437
    .line 18350438
    .line 18350439
    move-result v3

    .line 18350440
    int-to-float v3, v3

    .line 18350441
    goto :goto_15

    .line 18350442
    :cond_1b
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object v3

    .line 18350446
    instance-of v4, v3, Ljava/lang/Double;

    .line 18350447
    .line 18350448
    if-eqz v4, :cond_1c

    .line 18350449
    .line 18350450
    check-cast v3, Ljava/lang/Double;

    .line 18350451
    .line 18350452
    goto :goto_12

    .line 18350453
    :cond_1c
    move-object v3, v1

    .line 18350454
    :goto_12
    if-eqz v3, :cond_1f

    .line 18350455
    .line 18350456
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-wide v3

    .line 18350460
    goto :goto_14

    .line 18350461
    :cond_1d
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object v3

    .line 18350465
    instance-of v4, v3, Ljava/lang/Double;

    .line 18350466
    .line 18350467
    if-eqz v4, :cond_1e

    .line 18350468
    .line 18350469
    check-cast v3, Ljava/lang/Double;

    .line 18350470
    .line 18350471
    goto :goto_13

    .line 18350472
    :cond_1e
    move-object v3, v1

    .line 18350473
    :goto_13
    if-eqz v3, :cond_1f

    .line 18350474
    .line 18350475
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-wide v3

    .line 18350479
    :goto_14
    double-to-float v3, v3

    .line 18350480
    :goto_15
    move v10, v3

    .line 18350481
    goto :goto_16

    .line 18350482
    :cond_1f
    const/4 v10, 0x0

    .line 18350483
    :goto_16
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350484
    .line 18350485
    .line 18350486
    move-result-object v3

    .line 18350487
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350488
    .line 18350489
    .line 18350490
    move-result v3

    .line 18350491
    const-string v4, "baseCommentOffset"

    .line 18350492
    .line 18350493
    if-eqz v3, :cond_22

    .line 18350494
    .line 18350495
    invoke-static {}, Lme9/d;->v0()I

    .line 18350496
    .line 18350497
    .line 18350498
    move-result v3

    .line 18350499
    if-eq v3, v7, :cond_20

    .line 18350500
    .line 18350501
    invoke-static {}, Lme9/d;->v0()I

    .line 18350502
    .line 18350503
    .line 18350504
    move-result p1

    .line 18350505
    int-to-float p1, p1

    .line 18350506
    goto :goto_18

    .line 18350507
    :cond_20
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350508
    .line 18350509
    .line 18350510
    move-result-object p1

    .line 18350511
    instance-of v3, p1, Ljava/lang/Double;

    .line 18350512
    .line 18350513
    if-eqz v3, :cond_21

    .line 18350514
    .line 18350515
    move-object v1, p1

    .line 18350516
    check-cast v1, Ljava/lang/Double;

    .line 18350517
    .line 18350518
    :cond_21
    if-eqz v1, :cond_24

    .line 18350519
    .line 18350520
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18350521
    .line 18350522
    .line 18350523
    move-result-wide v3

    .line 18350524
    goto :goto_17

    .line 18350525
    :cond_22
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350526
    .line 18350527
    .line 18350528
    move-result-object p1

    .line 18350529
    instance-of v3, p1, Ljava/lang/Double;

    .line 18350530
    .line 18350531
    if-eqz v3, :cond_23

    .line 18350532
    .line 18350533
    move-object v1, p1

    .line 18350534
    check-cast v1, Ljava/lang/Double;

    .line 18350535
    .line 18350536
    :cond_23
    if-eqz v1, :cond_24

    .line 18350537
    .line 18350538
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18350539
    .line 18350540
    .line 18350541
    move-result-wide v3

    .line 18350542
    :goto_17
    double-to-float p1, v3

    .line 18350543
    goto :goto_18

    .line 18350544
    :cond_24
    const/4 p1, 0x0

    .line 18350545
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350546
    .line 18350547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350548
    .line 18350549
    .line 18350550
    const-string v3, "realResult:maxMode="

    .line 18350551
    .line 18350552
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350553
    .line 18350554
    .line 18350555
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350556
    .line 18350557
    .line 18350558
    const-string v3, ", curSize="

    .line 18350559
    .line 18350560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350561
    .line 18350562
    .line 18350563
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350564
    .line 18350565
    .line 18350566
    const-string v3, ", maxAndMidOffsetValue="

    .line 18350567
    .line 18350568
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350569
    .line 18350570
    .line 18350571
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350572
    .line 18350573
    .line 18350574
    const-string v3, ", baseOffsetValue="

    .line 18350575
    .line 18350576
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350577
    .line 18350578
    .line 18350579
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350580
    .line 18350581
    .line 18350582
    const-string v3, ", baseCommentOffsetValue="

    .line 18350583
    .line 18350584
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350585
    .line 18350586
    .line 18350587
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350588
    .line 18350589
    .line 18350590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350591
    .line 18350592
    .line 18350593
    move-result-object v1

    .line 18350594
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350595
    .line 18350596
    .line 18350597
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18350598
    .line 18350599
    .line 18350600
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h$b;

    .line 18350601
    .line 18350602
    move-object v3, v0

    .line 18350603
    move-object v4, v2

    .line 18350604
    move v7, v9

    .line 18350605
    move v8, v10

    .line 18350606
    move v9, p1

    .line 18350607
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/detail/presenter/h$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h;IIFFF)V

    .line 18350608
    .line 18350609
    .line 18350610
    invoke-static {v0, v2}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 18350611
    .line 18350612
    .line 18350613
    :cond_25
    :goto_19
    return-void
.end method
