.class public final synthetic Lgm/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/a0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    iput-object p2, p0, Lgm/a0;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Lgm/a0;->d:Z

    iput-object p4, p0, Lgm/a0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 262144
    iget-object v6, p0, Lgm/a0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262145
    .line 262146
    iget-object v7, p0, Lgm/a0;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-boolean v8, p0, Lgm/a0;->d:Z

    .line 262149
    .line 262150
    iget-object v9, p0, Lgm/a0;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262156
    .line 262157
    const-string v1, "6"

    .line 262158
    .line 262159
    move-object v2, v6

    .line 262160
    move-object v3, v7

    .line 262161
    move v4, v8

    .line 262162
    move-object v5, v9

    .line 262163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    goto/16 :goto_8

    .line 262170
    .line 262171
    :cond_0
    invoke-static {v7}, Lim/y0;->e(Landroid/app/Activity;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    goto/16 :goto_8

    .line 262178
    .line 262179
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "addWidgetMain attachedSource="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "FloatWidgetPluginImpl"

    .line 262197
    .line 262198
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-interface {v2}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-static {v2}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v3

    .line 262217
    invoke-static {v2}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v2

    .line 262221
    const/4 v4, 0x1

    .line 262222
    const/4 v5, 0x0

    .line 262223
    if-nez v2, :cond_3

    .line 262224
    .line 262225
    invoke-static {}, Lpl/e;->g()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v2

    .line 262229
    if-eqz v2, :cond_2

    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_2
    const/4 v2, 0x0

    .line 262233
    goto :goto_1

    .line 262234
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 262235
    :goto_1
    const v10, -0x5ce3cb31

    .line 262236
    .line 262237
    .line 262238
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v10

    .line 262242
    check-cast v10, Ljm/g;

    .line 262243
    .line 262244
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v11

    .line 262248
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262249
    .line 262250
    .line 262251
    move-result v11

    .line 262252
    if-nez v11, :cond_4

    .line 262253
    .line 262254
    sget-object v11, Ln51/c;->a:Ln51/c;

    .line 262255
    .line 262256
    const-string v12, "NEW_FLUX_PAGE"

    .line 262257
    .line 262258
    invoke-virtual {v11, v7, v12}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v11

    .line 262262
    if-eqz v11, :cond_4

    .line 262263
    .line 262264
    const/4 v11, 0x1

    .line 262265
    goto :goto_2

    .line 262266
    :cond_4
    const/4 v11, 0x0

    .line 262267
    :goto_2
    if-eqz v11, :cond_5

    .line 262268
    .line 262269
    const-string v0, "prepare to add addWidgetMain return by hasNewFluxPageView"

    .line 262270
    .line 262271
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262272
    .line 262273
    .line 262274
    goto/16 :goto_8

    .line 262275
    .line 262276
    :cond_5
    sget-object v11, Ln51/c;->a:Ln51/c;

    .line 262277
    .line 262278
    const-string v12, "ENCOURAGE_TK_PAGE"

    .line 262279
    .line 262280
    invoke-virtual {v11, v7, v12}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v11

    .line 262284
    if-eqz v11, :cond_6

    .line 262285
    .line 262286
    goto :goto_3

    .line 262287
    :cond_6
    const/4 v4, 0x0

    .line 262288
    :goto_3
    invoke-interface {v10, v0}, Ljm/g;->c(I)Z

    .line 262289
    .line 262290
    .line 262291
    move-result v11

    .line 262292
    invoke-interface {v10, v0}, Ljm/g;->f(I)Z

    .line 262293
    .line 262294
    .line 262295
    move-result v13

    .line 262296
    if-nez v4, :cond_10

    .line 262297
    .line 262298
    if-nez v11, :cond_10

    .line 262299
    .line 262300
    if-eqz v13, :cond_7

    .line 262301
    .line 262302
    goto/16 :goto_7

    .line 262303
    .line 262304
    :cond_7
    if-eqz v2, :cond_8

    .line 262305
    .line 262306
    const-string v0, "prepare to add addWidgetMain return by inTkFloat"

    .line 262307
    .line 262308
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262309
    .line 262310
    .line 262311
    iget-object v0, v6, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 262312
    .line 262313
    invoke-static {v7, v12, v0, v9}, Ln51/c;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262314
    .line 262315
    .line 262316
    goto/16 :goto_8

    .line 262317
    .line 262318
    :cond_8
    iget-object v2, v6, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 262319
    .line 262320
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v4

    .line 262324
    invoke-interface {v2, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v2

    .line 262328
    check-cast v2, Lfek/b;

    .line 262329
    .line 262330
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 262331
    .line 262332
    .line 262333
    iget-object v2, v6, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 262334
    .line 262335
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v4

    .line 262339
    invoke-interface {v2, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262340
    .line 262341
    .line 262342
    sget-object v2, Lg51/k;->a:Lg51/k;

    .line 262343
    .line 262344
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262345
    .line 262346
    .line 262347
    move-result-wide v11

    .line 262348
    invoke-virtual {v2, v11, v12}, Lg51/k;->e(J)V

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v2, v9}, Lg51/k;->d(Ljava/lang/String;)V

    .line 262352
    .line 262353
    .line 262354
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 262355
    .line 262356
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v4

    .line 262360
    const-string v11, "tryShow"

    .line 262361
    .line 262362
    const-string v12, "native"

    .line 262363
    .line 262364
    invoke-virtual {v2, v11, v4, v12}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262365
    .line 262366
    .line 262367
    invoke-static {v7}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 262368
    .line 262369
    .line 262370
    move-result v2

    .line 262371
    if-eqz v2, :cond_9

    .line 262372
    .line 262373
    invoke-static {v2}, Lpl/e;->A(I)V

    .line 262374
    .line 262375
    .line 262376
    :cond_9
    const/4 v2, 0x0

    .line 262377
    if-eqz v3, :cond_a

    .line 262378
    .line 262379
    new-instance v3, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262380
    .line 262381
    invoke-direct {v3, v7}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;-><init>(Landroid/content/Context;)V

    .line 262382
    .line 262383
    .line 262384
    const-string v4, "ENCOURAGE_TASK_PAGE"

    .line 262385
    .line 262386
    invoke-static {v7, v4}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262387
    .line 262388
    .line 262389
    move-result-object v4

    .line 262390
    sget-object v11, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262391
    .line 262392
    invoke-static {v4, v11}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262393
    .line 262394
    .line 262395
    move-object v14, v3

    .line 262396
    move-object v3, v2

    .line 262397
    move-object v2, v14

    .line 262398
    goto :goto_4

    .line 262399
    :cond_a
    invoke-static {}, Ln5k/d;->k()Z

    .line 262400
    .line 262401
    .line 262402
    move-result v3

    .line 262403
    if-eqz v3, :cond_b

    .line 262404
    .line 262405
    invoke-virtual {v6, v7}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e0(Landroid/app/Activity;)Landroid/view/View;

    .line 262406
    .line 262407
    .line 262408
    move-result-object v3

    .line 262409
    goto :goto_4

    .line 262410
    :cond_b
    const v3, 0x7f0c0393

    .line 262411
    .line 262412
    .line 262413
    invoke-static {v7, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 262414
    .line 262415
    .line 262416
    move-result-object v3

    .line 262417
    :goto_4
    invoke-static {v7}, Lim/y0;->g(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 262418
    .line 262419
    .line 262420
    move-result-object v4

    .line 262421
    if-eqz v2, :cond_c

    .line 262422
    .line 262423
    new-instance v11, Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 262426
    .line 262427
    .line 262428
    const-string v12, "addWidgetMain prepare to add float group! hashCode="

    .line 262429
    .line 262430
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262431
    .line 262432
    .line 262433
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262434
    .line 262435
    .line 262436
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262437
    .line 262438
    .line 262439
    move-result-object v11

    .line 262440
    invoke-static {v1, v11}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262441
    .line 262442
    .line 262443
    invoke-interface {v10, v0, v2}, Ljm/g;->j(ILcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 262444
    .line 262445
    .line 262446
    invoke-static {v7, v4, v2}, Lim/y0;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Landroid/view/View;)V

    .line 262447
    .line 262448
    .line 262449
    invoke-virtual {v6, v7, v8, v5, v9}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->v(Landroid/app/Activity;ZZLjava/lang/String;)V

    .line 262450
    .line 262451
    .line 262452
    goto :goto_5

    .line 262453
    :cond_c
    if-eqz v3, :cond_d

    .line 262454
    .line 262455
    new-instance v11, Ljava/lang/StringBuilder;

    .line 262456
    .line 262457
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 262458
    .line 262459
    .line 262460
    const-string v12, "addWidgetMain prepare to add float! hashCode="

    .line 262461
    .line 262462
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262463
    .line 262464
    .line 262465
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262466
    .line 262467
    .line 262468
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262469
    .line 262470
    .line 262471
    move-result-object v11

    .line 262472
    invoke-static {v1, v11}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262473
    .line 262474
    .line 262475
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262476
    .line 262477
    iget-object v11, v6, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->f:Ljm/d;

    .line 262478
    .line 262479
    invoke-direct {v1, v7, v3, v11}, Lcom/gifshow/kuaishou/floatwidget/widget/c;-><init>(Landroid/app/Activity;Landroid/view/View;Ljm/d;)V

    .line 262480
    .line 262481
    .line 262482
    iget-object v11, v6, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262483
    .line 262484
    invoke-virtual {v11, v7, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 262485
    .line 262486
    .line 262487
    invoke-interface {v10, v0, v1}, Ljm/g;->r(ILcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 262488
    .line 262489
    .line 262490
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262491
    .line 262492
    .line 262493
    move-result-object v0

    .line 262494
    invoke-static {v7, v4, v0}, Lim/y0;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Landroid/view/View;)V

    .line 262495
    .line 262496
    .line 262497
    invoke-virtual {v6, v7, v8, v5, v9}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->v(Landroid/app/Activity;ZZLjava/lang/String;)V

    .line 262498
    .line 262499
    .line 262500
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262501
    .line 262502
    .line 262503
    move-result-object v0

    .line 262504
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 262505
    .line 262506
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 262507
    .line 262508
    .line 262509
    :cond_d
    :goto_5
    if-eqz v2, :cond_e

    .line 262510
    .line 262511
    goto :goto_6

    .line 262512
    :cond_e
    move-object v2, v3

    .line 262513
    :goto_6
    if-eqz v2, :cond_f

    .line 262514
    .line 262515
    const v0, 0x7f09264f

    .line 262516
    .line 262517
    .line 262518
    const-string v1, "HOME_CREATE"

    .line 262519
    .line 262520
    invoke-static {v9, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262521
    .line 262522
    .line 262523
    move-result v1

    .line 262524
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262525
    .line 262526
    .line 262527
    move-result-object v1

    .line 262528
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 262529
    .line 262530
    .line 262531
    const v0, 0x7f0926b0

    .line 262532
    .line 262533
    .line 262534
    invoke-virtual {v2, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 262535
    .line 262536
    .line 262537
    :cond_f
    invoke-virtual {v6, v7}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->q0(Landroid/app/Activity;)V

    .line 262538
    .line 262539
    .line 262540
    goto :goto_8

    .line 262541
    :cond_10
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262542
    .line 262543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262544
    .line 262545
    .line 262546
    const-string v2, "prepare to add addWidgetMain return by hasWidget,hasFloatGroupWidget="

    .line 262547
    .line 262548
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262549
    .line 262550
    .line 262551
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262552
    .line 262553
    .line 262554
    const-string v2, ",hasFloatWidget="

    .line 262555
    .line 262556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262557
    .line 262558
    .line 262559
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262560
    .line 262561
    .line 262562
    const-string v2, ",hasTkEncouragePage="

    .line 262563
    .line 262564
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262565
    .line 262566
    .line 262567
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262568
    .line 262569
    .line 262570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262571
    .line 262572
    .line 262573
    move-result-object v0

    .line 262574
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262575
    .line 262576
    .line 262577
    :goto_8
    return-void
.end method
