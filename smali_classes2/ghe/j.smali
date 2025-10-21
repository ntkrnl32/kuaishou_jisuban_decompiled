.class public final Lghe/j;
.super Lghe/d;
.source "kSourceFile"


# instance fields
.field public final Y:Ltek/u;

.field public Z:Lqme/t0;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lwlb/b;->a:Lwlb/b;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lwlb/b;->i:Llkb/a;

    .line 17235974
    .line 17235975
    invoke-direct {p0, v0, p1}, Lghe/d;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance p1, Lghe/i;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lghe/i;-><init>(Lghe/j;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lghe/j;->Y:Ltek/u;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lghe/j;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v2, Ls1f/e;->a:Ls1f/e;

    .line 1376276
    .line 1376277
    const-string v3, "1"

    .line 1376278
    .line 1376279
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-eq v1, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v1, Lqme/r0;

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    iget-object v0, p0, Lghe/j;->Y:Ltek/u;

    .line 1376289
    .line 1376290
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    move-object v1, v0

    .line 1376295
    check-cast v1, Lqme/r0;

    .line 1376296
    .line 1376297
    :goto_0
    invoke-virtual {v2, v1}, Ls1f/e;->g(Lqme/r0;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    if-nez v0, :cond_3

    .line 1376302
    .line 1376303
    sget-object v1, Legd/c;->a:Legd/c;

    .line 1376304
    .line 1376305
    const-string v2, "execute_fail_speed_setting_not_available"

    .line 1376306
    .line 1376307
    invoke-virtual {v1, v2}, Legd/c;->c(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376317
    .line 1376318
    .line 1376319
    const-string v3, "curr photo not support speed setting, "

    .line 1376320
    .line 1376321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v3, ", "

    .line 1376336
    .line 1376337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v3

    .line 1376344
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v3

    .line 1376348
    if-nez v3, :cond_2

    .line 1376349
    .line 1376350
    const-string v3, ""

    .line 1376351
    .line 1376352
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    const/4 v3, 0x0

    .line 1376360
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376361
    .line 1376362
    const-string v4, "AiControl-BaseElement"

    .line 1376363
    .line 1376364
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :cond_3
    return v0
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 8

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lghe/j;

    .line 35848195
    .line 35848196
    const-string v2, "4"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v2

    .line 35848202
    if-eqz v2, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    const-string v2, "model"

    .line 35848206
    .line 35848207
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848208
    .line 35848209
    .line 35848210
    const-string v2, "executeSource"

    .line 35848211
    .line 35848212
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848213
    .line 35848214
    .line 35848215
    invoke-super {p0, p1, p2}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 35848216
    .line 35848217
    .line 35848218
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object p2

    .line 35848222
    if-eqz p2, :cond_1c

    .line 35848223
    .line 35848224
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object p2

    .line 35848228
    if-nez p2, :cond_1

    .line 35848229
    .line 35848230
    goto/16 :goto_10

    .line 35848231
    .line 35848232
    :cond_1
    const-string v2, "video_playback_speed"

    .line 35848233
    .line 35848234
    invoke-static {p2, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result p2

    .line 35848238
    if-nez p2, :cond_2

    .line 35848239
    .line 35848240
    return-void

    .line 35848241
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object p2

    .line 35848245
    const/4 v2, 0x0

    .line 35848246
    if-eqz p2, :cond_3

    .line 35848247
    .line 35848248
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object p2

    .line 35848252
    goto :goto_0

    .line 35848253
    :cond_3
    move-object p2, v2

    .line 35848254
    :goto_0
    if-eqz p2, :cond_1c

    .line 35848255
    .line 35848256
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object p2

    .line 35848260
    if-eqz p2, :cond_1c

    .line 35848261
    .line 35848262
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->b()F

    .line 35848263
    .line 35848264
    .line 35848265
    move-result p2

    .line 35848266
    const-string v3, "6"

    .line 35848267
    .line 35848268
    invoke-static {v1, v3, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v3

    .line 35848272
    const/4 v4, 0x1

    .line 35848273
    const/4 v5, 0x0

    .line 35848274
    if-eq v3, v0, :cond_4

    .line 35848275
    .line 35848276
    check-cast v3, Ljava/lang/Boolean;

    .line 35848277
    .line 35848278
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v3

    .line 35848282
    goto/16 :goto_b

    .line 35848283
    .line 35848284
    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35848285
    .line 35848286
    cmpg-float v3, p2, v3

    .line 35848287
    .line 35848288
    if-nez v3, :cond_5

    .line 35848289
    .line 35848290
    const/4 v3, 0x1

    .line 35848291
    goto :goto_1

    .line 35848292
    :cond_5
    const/4 v3, 0x0

    .line 35848293
    :goto_1
    if-eqz v3, :cond_6

    .line 35848294
    .line 35848295
    goto :goto_2

    .line 35848296
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35848297
    .line 35848298
    cmpg-float v3, p2, v3

    .line 35848299
    .line 35848300
    if-nez v3, :cond_7

    .line 35848301
    .line 35848302
    :goto_2
    const/4 v3, 0x1

    .line 35848303
    goto :goto_3

    .line 35848304
    :cond_7
    const/4 v3, 0x0

    .line 35848305
    :goto_3
    if-eqz v3, :cond_8

    .line 35848306
    .line 35848307
    goto :goto_4

    .line 35848308
    :cond_8
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 35848309
    .line 35848310
    cmpg-float v3, p2, v3

    .line 35848311
    .line 35848312
    if-nez v3, :cond_9

    .line 35848313
    .line 35848314
    :goto_4
    const/4 v3, 0x1

    .line 35848315
    goto :goto_5

    .line 35848316
    :cond_9
    const/4 v3, 0x0

    .line 35848317
    :goto_5
    if-eqz v3, :cond_a

    .line 35848318
    .line 35848319
    goto :goto_6

    .line 35848320
    :cond_a
    const/high16 v3, 0x40000000    # 2.0f

    .line 35848321
    .line 35848322
    cmpg-float v3, p2, v3

    .line 35848323
    .line 35848324
    if-nez v3, :cond_b

    .line 35848325
    .line 35848326
    :goto_6
    const/4 v3, 0x1

    .line 35848327
    goto :goto_7

    .line 35848328
    :cond_b
    const/4 v3, 0x0

    .line 35848329
    :goto_7
    if-eqz v3, :cond_c

    .line 35848330
    .line 35848331
    goto :goto_a

    .line 35848332
    :cond_c
    const/high16 v3, 0x40400000    # 3.0f

    .line 35848333
    .line 35848334
    cmpg-float v3, p2, v3

    .line 35848335
    .line 35848336
    if-nez v3, :cond_d

    .line 35848337
    .line 35848338
    const/4 v3, 0x1

    .line 35848339
    goto :goto_8

    .line 35848340
    :cond_d
    const/4 v3, 0x0

    .line 35848341
    :goto_8
    if-eqz v3, :cond_11

    .line 35848342
    .line 35848343
    const-string v3, "7"

    .line 35848344
    .line 35848345
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848346
    .line 35848347
    .line 35848348
    move-result-object v3

    .line 35848349
    if-eq v3, v0, :cond_e

    .line 35848350
    .line 35848351
    check-cast v3, Ljava/lang/Boolean;

    .line 35848352
    .line 35848353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v3

    .line 35848357
    goto :goto_b

    .line 35848358
    :cond_e
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v3

    .line 35848362
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v6

    .line 35848366
    if-eqz v6, :cond_f

    .line 35848367
    .line 35848368
    invoke-virtual {v6}, Lhkb/t;->h()Lgkb/b;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v6

    .line 35848372
    check-cast v6, Lmwe/k;

    .line 35848373
    .line 35848374
    if-eqz v6, :cond_f

    .line 35848375
    .line 35848376
    iget-object v6, v6, Lcw7/a;->j:Ljz7/b;

    .line 35848377
    .line 35848378
    goto :goto_9

    .line 35848379
    :cond_f
    move-object v6, v2

    .line 35848380
    :goto_9
    invoke-static {v3, v6}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35848381
    .line 35848382
    .line 35848383
    move-result v3

    .line 35848384
    if-eqz v3, :cond_10

    .line 35848385
    .line 35848386
    invoke-static {}, Lc28/c;->C()Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v3

    .line 35848390
    if-eqz v3, :cond_11

    .line 35848391
    .line 35848392
    :cond_10
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->j()Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v3

    .line 35848396
    if-eqz v3, :cond_11

    .line 35848397
    .line 35848398
    :goto_a
    const/4 v3, 0x1

    .line 35848399
    goto :goto_b

    .line 35848400
    :cond_11
    const/4 v3, 0x0

    .line 35848401
    :goto_b
    const-string v6, "AiControl-BaseElement"

    .line 35848402
    .line 35848403
    if-nez v3, :cond_12

    .line 35848404
    .line 35848405
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object p1

    .line 35848409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848410
    .line 35848411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848412
    .line 35848413
    .line 35848414
    const-string v1, "not valid speed: "

    .line 35848415
    .line 35848416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object p2

    .line 35848426
    new-array v0, v5, [Ljava/lang/Object;

    .line 35848427
    .line 35848428
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848429
    .line 35848430
    .line 35848431
    return-void

    .line 35848432
    :cond_12
    invoke-virtual {p0}, Lghe/d;->Q0()Landroid/app/Activity;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v3

    .line 35848436
    instance-of v7, v3, Landroidx/fragment/app/FragmentActivity;

    .line 35848437
    .line 35848438
    if-eqz v7, :cond_13

    .line 35848439
    .line 35848440
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 35848441
    .line 35848442
    goto :goto_c

    .line 35848443
    :cond_13
    move-object v3, v2

    .line 35848444
    :goto_c
    const-string v7, "5"

    .line 35848445
    .line 35848446
    invoke-static {v3, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object v1

    .line 35848450
    if-eq v1, v0, :cond_14

    .line 35848451
    .line 35848452
    check-cast v1, Lqme/t0;

    .line 35848453
    .line 35848454
    goto :goto_d

    .line 35848455
    :cond_14
    if-nez v3, :cond_15

    .line 35848456
    .line 35848457
    move-object v1, v2

    .line 35848458
    goto :goto_d

    .line 35848459
    :cond_15
    iget-object v0, p0, Lghe/j;->Z:Lqme/t0;

    .line 35848460
    .line 35848461
    if-nez v0, :cond_16

    .line 35848462
    .line 35848463
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 35848464
    .line 35848465
    invoke-virtual {v0, v3}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object v0

    .line 35848469
    iput-object v0, p0, Lghe/j;->Z:Lqme/t0;

    .line 35848470
    .line 35848471
    :cond_16
    iget-object v1, p0, Lghe/j;->Z:Lqme/t0;

    .line 35848472
    .line 35848473
    :goto_d
    if-eqz v1, :cond_1b

    .line 35848474
    .line 35848475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object p1

    .line 35848479
    if-eqz p1, :cond_17

    .line 35848480
    .line 35848481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    if-eqz p1, :cond_17

    .line 35848486
    .line 35848487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 35848488
    .line 35848489
    .line 35848490
    move-result-object v2

    .line 35848491
    :cond_17
    if-eqz v2, :cond_19

    .line 35848492
    .line 35848493
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35848494
    .line 35848495
    .line 35848496
    move-result p1

    .line 35848497
    if-nez p1, :cond_18

    .line 35848498
    .line 35848499
    goto :goto_e

    .line 35848500
    :cond_18
    const/4 v4, 0x0

    .line 35848501
    :cond_19
    :goto_e
    if-nez v4, :cond_1a

    .line 35848502
    .line 35848503
    invoke-virtual {p0, v2}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 35848504
    .line 35848505
    .line 35848506
    goto :goto_f

    .line 35848507
    :cond_1a
    const p1, 0x7f113876

    .line 35848508
    .line 35848509
    .line 35848510
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v0

    .line 35848514
    invoke-static {p1, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 35848515
    .line 35848516
    .line 35848517
    move-result-object p1

    .line 35848518
    const-string v0, "string(R.string.speed_lo\u2026_toast, speed.toString())"

    .line 35848519
    .line 35848520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848521
    .line 35848522
    .line 35848523
    invoke-virtual {p0, p1}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 35848524
    .line 35848525
    .line 35848526
    :goto_f
    const-string p1, "AI_CONTROL"

    .line 35848527
    .line 35848528
    invoke-virtual {v1, p1, p2}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 35848529
    .line 35848530
    .line 35848531
    goto :goto_10

    .line 35848532
    :cond_1b
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 35848533
    .line 35848534
    .line 35848535
    move-result-object p1

    .line 35848536
    new-array p2, v5, [Ljava/lang/Object;

    .line 35848537
    .line 35848538
    const-string v0, "slidePlayerPanelViewModelImpl \u4e3a\u7a7a \u500d\u901f\u8bbe\u7f6e\u5931\u8d25"

    .line 35848539
    .line 35848540
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848541
    .line 35848542
    .line 35848543
    :cond_1c
    :goto_10
    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lghe/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "video_playback_speed"

    .line 65552
    .line 65553
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public X0()Ljava/lang/String;
    .locals 1

    const-string v0, "new_speed"

    return-object v0
.end method
