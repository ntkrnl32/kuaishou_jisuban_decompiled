.class public final synthetic Lco/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lco/f;

.field public final synthetic c:Lcc8/b;

.field public final synthetic d:Lcc8/c;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lco/f;Lcc8/b;Lcc8/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/c;->b:Lco/f;

    iput-object p2, p0, Lco/c;->c:Lcc8/b;

    iput-object p3, p0, Lco/c;->d:Lcc8/c;

    iput-object p4, p0, Lco/c;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2097152
    iget-object v0, p0, Lco/c;->b:Lco/f;

    .line 2097153
    .line 2097154
    iget-object v1, p0, Lco/c;->c:Lcc8/b;

    .line 2097155
    .line 2097156
    iget-object v2, p0, Lco/c;->d:Lcc8/c;

    .line 2097157
    .line 2097158
    iget-object v3, p0, Lco/c;->e:Landroid/app/Activity;

    .line 2097159
    .line 2097160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097161
    .line 2097162
    .line 2097163
    const-class v4, Lco/f;

    .line 2097164
    .line 2097165
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v5

    .line 2097169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2097170
    .line 2097171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097172
    .line 2097173
    .line 2097174
    const-string v7, "homecore dtmInitialTab:"

    .line 2097175
    .line 2097176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097177
    .line 2097178
    .line 2097179
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097180
    .line 2097181
    .line 2097182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v6

    .line 2097186
    const/4 v7, 0x0

    .line 2097187
    new-array v8, v7, [Ljava/lang/Object;

    .line 2097188
    .line 2097189
    const-string v9, "NebulaInitTabPresenter"

    .line 2097190
    .line 2097191
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097192
    .line 2097193
    .line 2097194
    sget-object v5, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2097195
    .line 2097196
    invoke-virtual {v1, v5}, Lcc8/b;->d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v6

    .line 2097200
    iget-object v8, v0, Lco/f;->t:Lqq9/h;

    .line 2097201
    .line 2097202
    invoke-interface {v8, v5}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v5

    .line 2097206
    invoke-interface {v5}, Lqq9/l;->N()Lqq9/j;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v5

    .line 2097210
    iget v8, v6, Lcc8/a;->c:I

    .line 2097211
    .line 2097212
    const/4 v9, 0x2

    .line 2097213
    if-ne v8, v9, :cond_1

    .line 2097214
    .line 2097215
    invoke-interface {v5}, Lqq9/j;->Q()Lqq9/l;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v8

    .line 2097219
    invoke-interface {v8}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v8

    .line 2097223
    iget-object v9, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097224
    .line 2097225
    invoke-virtual {v8, v9}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097226
    .line 2097227
    .line 2097228
    move-result v8

    .line 2097229
    if-nez v8, :cond_1

    .line 2097230
    .line 2097231
    iget-object v8, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097232
    .line 2097233
    invoke-static {v8}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v8

    .line 2097237
    invoke-interface {v5}, Lqq9/j;->Q()Lqq9/l;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v9

    .line 2097241
    invoke-interface {v9}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2097242
    .line 2097243
    .line 2097244
    move-result-object v9

    .line 2097245
    invoke-static {v9}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 2097246
    .line 2097247
    .line 2097248
    move-result-object v9

    .line 2097249
    const-class v10, Ld1g/a;

    .line 2097250
    .line 2097251
    const/4 v11, 0x0

    .line 2097252
    const-string v12, "2"

    .line 2097253
    .line 2097254
    invoke-static {v8, v9, v11, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v10

    .line 2097258
    if-eqz v10, :cond_0

    .line 2097259
    .line 2097260
    goto :goto_0

    .line 2097261
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v10

    .line 2097265
    const-string v11, "current_tab"

    .line 2097266
    .line 2097267
    invoke-virtual {v10, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2097268
    .line 2097269
    .line 2097270
    const-string v9, "real_tab"

    .line 2097271
    .line 2097272
    invoke-virtual {v10, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2097273
    .line 2097274
    .line 2097275
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097276
    .line 2097277
    const-string v9, "is_thanos"

    .line 2097278
    .line 2097279
    invoke-virtual {v10, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2097280
    .line 2097281
    .line 2097282
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v8

    .line 2097286
    const-string v9, "switch_realtime_tab"

    .line 2097287
    .line 2097288
    invoke-static {v9, v8}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097289
    .line 2097290
    .line 2097291
    :cond_1
    :goto_0
    invoke-interface {v5}, Lqq9/j;->Q()Lqq9/l;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v5

    .line 2097295
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2097296
    .line 2097297
    .line 2097298
    move-result-object v5

    .line 2097299
    iget-object v8, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097300
    .line 2097301
    invoke-virtual {v5, v8}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097302
    .line 2097303
    .line 2097304
    move-result v5

    .line 2097305
    xor-int/lit8 v5, v5, 0x1

    .line 2097306
    .line 2097307
    invoke-virtual {v0, v2, v1, v5}, Lco/f;->Le(Lcc8/c;Lcc8/b;Z)V

    .line 2097308
    .line 2097309
    .line 2097310
    invoke-virtual {v1}, Lcc8/b;->f()Ljava/util/List;

    .line 2097311
    .line 2097312
    .line 2097313
    move-result-object v2

    .line 2097314
    const-string v5, "4"

    .line 2097315
    .line 2097316
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097317
    .line 2097318
    .line 2097319
    move-result v5

    .line 2097320
    if-eqz v5, :cond_2

    .line 2097321
    .line 2097322
    goto :goto_2

    .line 2097323
    :cond_2
    const/4 v5, 0x0

    .line 2097324
    const/4 v8, 0x0

    .line 2097325
    const/4 v9, 0x0

    .line 2097326
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2097327
    .line 2097328
    .line 2097329
    move-result v10

    .line 2097330
    if-ge v5, v10, :cond_5

    .line 2097331
    .line 2097332
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2097333
    .line 2097334
    .line 2097335
    move-result-object v10

    .line 2097336
    check-cast v10, Lcc8/a;

    .line 2097337
    .line 2097338
    sget-object v11, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 2097339
    .line 2097340
    iget-object v12, v10, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2097341
    .line 2097342
    invoke-virtual {v11, v12}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097343
    .line 2097344
    .line 2097345
    move-result v11

    .line 2097346
    if-eqz v11, :cond_3

    .line 2097347
    .line 2097348
    sget-object v8, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2097349
    .line 2097350
    iget-object v11, v10, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097351
    .line 2097352
    invoke-virtual {v8, v11}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097353
    .line 2097354
    .line 2097355
    move-result v8

    .line 2097356
    :cond_3
    sget-object v11, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2097357
    .line 2097358
    iget-object v12, v10, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2097359
    .line 2097360
    invoke-virtual {v11, v12}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097361
    .line 2097362
    .line 2097363
    move-result v11

    .line 2097364
    if-eqz v11, :cond_4

    .line 2097365
    .line 2097366
    iget-object v9, v10, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097367
    .line 2097368
    invoke-virtual {v9}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2097369
    .line 2097370
    .line 2097371
    move-result-object v9

    .line 2097372
    const-string v10, "ato_operate"

    .line 2097373
    .line 2097374
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097375
    .line 2097376
    .line 2097377
    move-result v9

    .line 2097378
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 2097379
    .line 2097380
    goto :goto_1

    .line 2097381
    :cond_5
    if-eqz v8, :cond_6

    .line 2097382
    .line 2097383
    if-eqz v9, :cond_6

    .line 2097384
    .line 2097385
    iget-object v5, v0, Lco/f;->t:Lqq9/h;

    .line 2097386
    .line 2097387
    invoke-static {v5}, Ltzf/j;->f(Lqq9/h;)V

    .line 2097388
    .line 2097389
    .line 2097390
    :cond_6
    :goto_2
    const/4 v5, 0x0

    .line 2097391
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v8

    .line 2097395
    if-ge v5, v8, :cond_8

    .line 2097396
    .line 2097397
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2097398
    .line 2097399
    .line 2097400
    move-result-object v8

    .line 2097401
    check-cast v8, Lcc8/a;

    .line 2097402
    .line 2097403
    iget-object v9, v0, Lco/f;->t:Lqq9/h;

    .line 2097404
    .line 2097405
    iget-object v10, v8, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2097406
    .line 2097407
    invoke-interface {v9, v10}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2097408
    .line 2097409
    .line 2097410
    move-result-object v9

    .line 2097411
    if-eqz v9, :cond_7

    .line 2097412
    .line 2097413
    invoke-interface {v9}, Lqq9/l;->m()Z

    .line 2097414
    .line 2097415
    .line 2097416
    move-result v10

    .line 2097417
    if-eqz v10, :cond_7

    .line 2097418
    .line 2097419
    iget-object v10, v0, Lco/f;->t:Lqq9/h;

    .line 2097420
    .line 2097421
    invoke-interface {v9}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2097422
    .line 2097423
    .line 2097424
    move-result-object v9

    .line 2097425
    iget-object v11, v8, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097426
    .line 2097427
    iget v8, v8, Lcc8/a;->c:I

    .line 2097428
    .line 2097429
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2097430
    .line 2097431
    .line 2097432
    move-result-object v8

    .line 2097433
    sget-object v12, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 2097434
    .line 2097435
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2097436
    .line 2097437
    .line 2097438
    move-result-object v13

    .line 2097439
    invoke-virtual {v0, v1, v13}, Lco/f;->Ke(Lcc8/b;Landroid/content/Intent;)Lcom/kwai/kcube/manager/SwitchSource;

    .line 2097440
    .line 2097441
    .line 2097442
    move-result-object v13

    .line 2097443
    invoke-static {v8, v12, v13}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2097444
    .line 2097445
    .line 2097446
    move-result-object v8

    .line 2097447
    invoke-virtual {v1}, Lcc8/b;->k()Z

    .line 2097448
    .line 2097449
    .line 2097450
    move-result v12

    .line 2097451
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097452
    .line 2097453
    .line 2097454
    move-result-object v12

    .line 2097455
    const-string v13, "INIT_TAB_FINISH"

    .line 2097456
    .line 2097457
    invoke-virtual {v8, v13, v12}, Lcom/kwai/kcube/manager/SwitchParams$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 2097458
    .line 2097459
    .line 2097460
    move-result-object v8

    .line 2097461
    invoke-virtual {v8}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 2097462
    .line 2097463
    .line 2097464
    move-result-object v8

    .line 2097465
    invoke-interface {v10, v9, v11, v7, v8}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 2097466
    .line 2097467
    .line 2097468
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 2097469
    .line 2097470
    goto :goto_3

    .line 2097471
    :cond_8
    iget-object v2, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097472
    .line 2097473
    invoke-static {v2}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2097474
    .line 2097475
    .line 2097476
    move-result v2

    .line 2097477
    const v5, 0x8708467

    .line 2097478
    .line 2097479
    .line 2097480
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097481
    .line 2097482
    .line 2097483
    move-result-object v7

    .line 2097484
    check-cast v7, Lzr7/b;

    .line 2097485
    .line 2097486
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2097487
    .line 2097488
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097489
    .line 2097490
    .line 2097491
    const-string v9, "default init tab: "

    .line 2097492
    .line 2097493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097494
    .line 2097495
    .line 2097496
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097497
    .line 2097498
    .line 2097499
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097500
    .line 2097501
    .line 2097502
    move-result-object v8

    .line 2097503
    invoke-interface {v7, v8}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 2097504
    .line 2097505
    .line 2097506
    const-string v7, "8"

    .line 2097507
    .line 2097508
    invoke-static {v4, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2097509
    .line 2097510
    .line 2097511
    move-result v7

    .line 2097512
    if-eqz v7, :cond_9

    .line 2097513
    .line 2097514
    goto :goto_4

    .line 2097515
    :cond_9
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097516
    .line 2097517
    .line 2097518
    move-result-object v7

    .line 2097519
    check-cast v7, Lzr7/b;

    .line 2097520
    .line 2097521
    invoke-static {v2}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 2097522
    .line 2097523
    .line 2097524
    move-result-object v8

    .line 2097525
    invoke-interface {v7, v8}, Lzr7/b;->l(Ljava/lang/String;)V

    .line 2097526
    .line 2097527
    .line 2097528
    :goto_4
    const-string v7, "9"

    .line 2097529
    .line 2097530
    invoke-static {v4, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2097531
    .line 2097532
    .line 2097533
    move-result v4

    .line 2097534
    if-eqz v4, :cond_a

    .line 2097535
    .line 2097536
    goto :goto_5

    .line 2097537
    :cond_a
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097538
    .line 2097539
    .line 2097540
    move-result-object v4

    .line 2097541
    check-cast v4, Lzr7/b;

    .line 2097542
    .line 2097543
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2097544
    .line 2097545
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097546
    .line 2097547
    .line 2097548
    const-string v8, "current tab: "

    .line 2097549
    .line 2097550
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097551
    .line 2097552
    .line 2097553
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097554
    .line 2097555
    .line 2097556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097557
    .line 2097558
    .line 2097559
    move-result-object v7

    .line 2097560
    invoke-interface {v4, v7}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 2097561
    .line 2097562
    .line 2097563
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097564
    .line 2097565
    .line 2097566
    move-result-object v4

    .line 2097567
    check-cast v4, Lzr7/b;

    .line 2097568
    .line 2097569
    invoke-static {v2}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 2097570
    .line 2097571
    .line 2097572
    move-result-object v7

    .line 2097573
    invoke-interface {v4, v7}, Lzr7/b;->j(Ljava/lang/String;)V

    .line 2097574
    .line 2097575
    .line 2097576
    :goto_5
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097577
    .line 2097578
    .line 2097579
    move-result-object v4

    .line 2097580
    check-cast v4, Lzr7/b;

    .line 2097581
    .line 2097582
    invoke-static {v2}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 2097583
    .line 2097584
    .line 2097585
    move-result-object v2

    .line 2097586
    iget v5, v6, Lcc8/a;->c:I

    .line 2097587
    .line 2097588
    invoke-static {v5}, Lsvi/t4;->b(I)Ljava/lang/String;

    .line 2097589
    .line 2097590
    .line 2097591
    move-result-object v5

    .line 2097592
    invoke-interface {v4, v2, v5}, Lzr7/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097593
    .line 2097594
    .line 2097595
    iget-object v2, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2097596
    .line 2097597
    sget-object v4, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 2097598
    .line 2097599
    invoke-virtual {v2, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097600
    .line 2097601
    .line 2097602
    move-result v2

    .line 2097603
    if-nez v2, :cond_b

    .line 2097604
    .line 2097605
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097606
    .line 2097607
    .line 2097608
    move-result-object v2

    .line 2097609
    if-eqz v2, :cond_b

    .line 2097610
    .line 2097611
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097612
    .line 2097613
    .line 2097614
    move-result-object v2

    .line 2097615
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097616
    .line 2097617
    .line 2097618
    move-result-object v4

    .line 2097619
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2097620
    .line 2097621
    .line 2097622
    move-result-object v4

    .line 2097623
    invoke-static {v2, v4}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 2097624
    .line 2097625
    .line 2097626
    :cond_b
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097627
    .line 2097628
    .line 2097629
    move-result-object v0

    .line 2097630
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2097631
    .line 2097632
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 2097633
    .line 2097634
    .line 2097635
    move-result-object v0

    .line 2097636
    invoke-virtual {v1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 2097637
    .line 2097638
    .line 2097639
    move-result-object v2

    .line 2097640
    invoke-virtual {v0, v2}, Ls0d/b1;->e(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2097641
    .line 2097642
    .line 2097643
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2097644
    .line 2097645
    new-instance v2, Ljr9/a;

    .line 2097646
    .line 2097647
    invoke-virtual {v1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 2097648
    .line 2097649
    .line 2097650
    move-result-object v4

    .line 2097651
    invoke-direct {v2, v4}, Ljr9/a;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2097652
    .line 2097653
    .line 2097654
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 2097655
    .line 2097656
    .line 2097657
    invoke-static {v3}, Le2g/a;->d(Landroid/app/Activity;)Z

    .line 2097658
    .line 2097659
    .line 2097660
    move-result v0

    .line 2097661
    if-nez v0, :cond_c

    .line 2097662
    .line 2097663
    invoke-static {v3}, Le2g/s;->b(Landroid/app/Activity;)Z

    .line 2097664
    .line 2097665
    .line 2097666
    :cond_c
    invoke-virtual {v1}, Lcc8/b;->k()Z

    .line 2097667
    .line 2097668
    .line 2097669
    move-result v0

    .line 2097670
    if-eqz v0, :cond_11

    .line 2097671
    .line 2097672
    invoke-virtual {v1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 2097673
    .line 2097674
    .line 2097675
    move-result-object v0

    .line 2097676
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2097677
    .line 2097678
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097679
    .line 2097680
    .line 2097681
    move-result v1

    .line 2097682
    if-eqz v1, :cond_d

    .line 2097683
    .line 2097684
    const-string v0, "featured"

    .line 2097685
    .line 2097686
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2097687
    .line 2097688
    .line 2097689
    goto :goto_6

    .line 2097690
    :cond_d
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2097691
    .line 2097692
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097693
    .line 2097694
    .line 2097695
    move-result v1

    .line 2097696
    if-eqz v1, :cond_e

    .line 2097697
    .line 2097698
    const-string v0, "following"

    .line 2097699
    .line 2097700
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2097701
    .line 2097702
    .line 2097703
    goto :goto_6

    .line 2097704
    :cond_e
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2097705
    .line 2097706
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097707
    .line 2097708
    .line 2097709
    move-result v1

    .line 2097710
    if-eqz v1, :cond_f

    .line 2097711
    .line 2097712
    const-string v0, "local"

    .line 2097713
    .line 2097714
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2097715
    .line 2097716
    .line 2097717
    goto :goto_6

    .line 2097718
    :cond_f
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2097719
    .line 2097720
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2097721
    .line 2097722
    .line 2097723
    move-result v0

    .line 2097724
    if-eqz v0, :cond_10

    .line 2097725
    .line 2097726
    const-string v0, "hot"

    .line 2097727
    .line 2097728
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2097729
    .line 2097730
    .line 2097731
    goto :goto_6

    .line 2097732
    :cond_10
    const-string v0, "unknown"

    .line 2097733
    .line 2097734
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2097735
    .line 2097736
    .line 2097737
    :cond_11
    :goto_6
    return-void
.end method
