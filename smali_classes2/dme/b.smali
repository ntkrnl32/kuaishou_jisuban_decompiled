.class public final synthetic Ldme/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/b;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 12

    .line 35848192
    iget-object p2, p0, Ldme/b;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 35848193
    .line 35848194
    iget-object v6, p0, Ldme/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848195
    .line 35848196
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    if-eqz p1, :cond_14

    .line 35848200
    .line 35848201
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Z:Z

    .line 35848202
    .line 35848203
    const/4 v7, 0x0

    .line 35848204
    const/4 v8, 0x1

    .line 35848205
    if-eqz p1, :cond_0

    .line 35848206
    .line 35848207
    invoke-virtual {p2, v8}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->U1(Z)V

    .line 35848208
    .line 35848209
    .line 35848210
    iput-boolean v7, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Z:Z

    .line 35848211
    .line 35848212
    goto/16 :goto_7

    .line 35848213
    .line 35848214
    :cond_0
    const p1, 0x4f878389

    .line 35848215
    .line 35848216
    .line 35848217
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object p1

    .line 35848221
    check-cast p1, Lhzh/d0;

    .line 35848222
    .line 35848223
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848224
    .line 35848225
    iget v0, v0, Lfca/a;->mSource:I

    .line 35848226
    .line 35848227
    iget-object v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848228
    .line 35848229
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v1

    .line 35848233
    invoke-interface {p1, v0, v1}, Lhzh/d0;->KL(ILjava/lang/String;)V

    .line 35848234
    .line 35848235
    .line 35848236
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848237
    .line 35848238
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 35848239
    .line 35848240
    const-string v1, "47"

    .line 35848241
    .line 35848242
    invoke-static {v6, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v1

    .line 35848246
    if-eqz v1, :cond_1

    .line 35848247
    .line 35848248
    goto/16 :goto_7

    .line 35848249
    .line 35848250
    :cond_1
    if-eqz v6, :cond_13

    .line 35848251
    .line 35848252
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v1

    .line 35848256
    if-nez v1, :cond_13

    .line 35848257
    .line 35848258
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v1

    .line 35848262
    if-eqz v1, :cond_2

    .line 35848263
    .line 35848264
    goto/16 :goto_7

    .line 35848265
    .line 35848266
    :cond_2
    const-string v1, "50"

    .line 35848267
    .line 35848268
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v1

    .line 35848272
    if-eq v1, p1, :cond_3

    .line 35848273
    .line 35848274
    check-cast v1, Ljava/lang/Boolean;

    .line 35848275
    .line 35848276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v1

    .line 35848280
    goto :goto_1

    .line 35848281
    :cond_3
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 35848282
    .line 35848283
    if-eqz v1, :cond_5

    .line 35848284
    .line 35848285
    iget-object v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848286
    .line 35848287
    if-eqz v1, :cond_5

    .line 35848288
    .line 35848289
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v1

    .line 35848293
    if-eqz v1, :cond_5

    .line 35848294
    .line 35848295
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C1()Z

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v1

    .line 35848299
    if-nez v1, :cond_5

    .line 35848300
    .line 35848301
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->F0:Z

    .line 35848302
    .line 35848303
    if-nez v1, :cond_5

    .line 35848304
    .line 35848305
    invoke-static {}, Lz18/g;->c()Z

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v1

    .line 35848309
    if-nez v1, :cond_5

    .line 35848310
    .line 35848311
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 35848312
    .line 35848313
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 35848314
    .line 35848315
    const/4 v2, 0x0

    .line 35848316
    const-string v3, "39"

    .line 35848317
    .line 35848318
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v1

    .line 35848322
    if-eq v1, p1, :cond_4

    .line 35848323
    .line 35848324
    goto :goto_0

    .line 35848325
    :cond_4
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->i:Lls/x;

    .line 35848326
    .line 35848327
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v1

    .line 35848331
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 35848332
    .line 35848333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848334
    .line 35848335
    .line 35848336
    move-result v1

    .line 35848337
    if-eqz v1, :cond_5

    .line 35848338
    .line 35848339
    const/4 v1, 0x1

    .line 35848340
    goto :goto_1

    .line 35848341
    :cond_5
    const/4 v1, 0x0

    .line 35848342
    :goto_1
    if-nez v1, :cond_6

    .line 35848343
    .line 35848344
    goto/16 :goto_7

    .line 35848345
    .line 35848346
    :cond_6
    iget-object v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->D0:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 35848347
    .line 35848348
    if-eqz v1, :cond_7

    .line 35848349
    .line 35848350
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result v1

    .line 35848354
    if-eqz v1, :cond_7

    .line 35848355
    .line 35848356
    goto/16 :goto_7

    .line 35848357
    .line 35848358
    :cond_7
    new-instance v9, Ls1f/q1;

    .line 35848359
    .line 35848360
    invoke-direct {v9}, Ls1f/q1;-><init>()V

    .line 35848361
    .line 35848362
    .line 35848363
    const-string v1, "49"

    .line 35848364
    .line 35848365
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v1

    .line 35848369
    if-eq v1, p1, :cond_8

    .line 35848370
    .line 35848371
    check-cast v1, Ljava/lang/Number;

    .line 35848372
    .line 35848373
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35848374
    .line 35848375
    .line 35848376
    move-result v1

    .line 35848377
    goto :goto_2

    .line 35848378
    :cond_8
    iget v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->E0:I

    .line 35848379
    .line 35848380
    if-nez v1, :cond_9

    .line 35848381
    .line 35848382
    const v1, 0x7f060081

    .line 35848383
    .line 35848384
    .line 35848385
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v1

    .line 35848389
    iget-object v2, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 35848390
    .line 35848391
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v2

    .line 35848395
    add-int/2addr v1, v2

    .line 35848396
    iput v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->E0:I

    .line 35848397
    .line 35848398
    :cond_9
    iget v1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->E0:I

    .line 35848399
    .line 35848400
    :goto_2
    iput v1, v9, Ls1f/q1;->a:I

    .line 35848401
    .line 35848402
    const-string v1, "48"

    .line 35848403
    .line 35848404
    invoke-static {v6, v9, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848405
    .line 35848406
    .line 35848407
    move-result v0

    .line 35848408
    if-eqz v0, :cond_a

    .line 35848409
    .line 35848410
    goto/16 :goto_7

    .line 35848411
    .line 35848412
    :cond_a
    sget-object v10, Ls1f/u1;->a:Ls1f/u1;

    .line 35848413
    .line 35848414
    new-instance v11, Ldme/o1;

    .line 35848415
    .line 35848416
    invoke-direct {v11, p2}, Ldme/o1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848420
    .line 35848421
    .line 35848422
    const-class v4, Ls1f/u1;

    .line 35848423
    .line 35848424
    const-string v5, "1"

    .line 35848425
    .line 35848426
    move-object v0, v6

    .line 35848427
    move-object v1, v9

    .line 35848428
    move-object v2, v11

    .line 35848429
    move-object v3, v10

    .line 35848430
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v0

    .line 35848434
    if-eq v0, p1, :cond_b

    .line 35848435
    .line 35848436
    check-cast v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848437
    .line 35848438
    goto/16 :goto_6

    .line 35848439
    .line 35848440
    :cond_b
    invoke-virtual {v9}, Ls1f/q1;->a()Ljava/lang/String;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object v0

    .line 35848444
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848445
    .line 35848446
    .line 35848447
    move-result v0

    .line 35848448
    if-nez v0, :cond_c

    .line 35848449
    .line 35848450
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-virtual {v9}, Ls1f/q1;->a()Ljava/lang/String;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object v0

    .line 35848457
    goto :goto_3

    .line 35848458
    :cond_c
    const v0, 0x7f110cca

    .line 35848459
    .line 35848460
    .line 35848461
    invoke-virtual {v6, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v0

    .line 35848465
    :goto_3
    const v1, 0x7f11386f

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-virtual {v6, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object v1

    .line 35848472
    const-string v2, "activity.getText(R.strin\u2026ow_bottom_snackbar_guide)"

    .line 35848473
    .line 35848474
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848475
    .line 35848476
    .line 35848477
    const-string v2, "mainText"

    .line 35848478
    .line 35848479
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848480
    .line 35848481
    .line 35848482
    const-class v2, Ls1f/u1;

    .line 35848483
    .line 35848484
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848485
    .line 35848486
    .line 35848487
    move-result v3

    .line 35848488
    if-eqz v3, :cond_d

    .line 35848489
    .line 35848490
    const/4 v3, 0x5

    .line 35848491
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848492
    .line 35848493
    aput-object v6, v3, v7

    .line 35848494
    .line 35848495
    aput-object v0, v3, v8

    .line 35848496
    .line 35848497
    const/4 v4, 0x2

    .line 35848498
    aput-object v1, v3, v4

    .line 35848499
    .line 35848500
    const/4 v4, 0x3

    .line 35848501
    aput-object v9, v3, v4

    .line 35848502
    .line 35848503
    const/4 v4, 0x4

    .line 35848504
    aput-object v11, v3, v4

    .line 35848505
    .line 35848506
    const-string v4, "2"

    .line 35848507
    .line 35848508
    invoke-static {v3, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object v2

    .line 35848512
    if-eq v2, p1, :cond_d

    .line 35848513
    .line 35848514
    move-object v0, v2

    .line 35848515
    check-cast v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848516
    .line 35848517
    goto :goto_6

    .line 35848518
    :cond_d
    new-instance p1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848519
    .line 35848520
    invoke-direct {p1, v6}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 35848521
    .line 35848522
    .line 35848523
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848524
    .line 35848525
    .line 35848526
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848527
    .line 35848528
    .line 35848529
    const-wide/16 v0, 0x1b58

    .line 35848530
    .line 35848531
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848532
    .line 35848533
    .line 35848534
    invoke-virtual {p1, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848535
    .line 35848536
    .line 35848537
    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 35848538
    .line 35848539
    const v1, 0x7f0c0167

    .line 35848540
    .line 35848541
    .line 35848542
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848546
    .line 35848547
    .line 35848548
    invoke-virtual {p1, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848549
    .line 35848550
    .line 35848551
    invoke-virtual {v9}, Ls1f/q1;->c()Z

    .line 35848552
    .line 35848553
    .line 35848554
    move-result v0

    .line 35848555
    if-ne v0, v8, :cond_e

    .line 35848556
    .line 35848557
    const/4 v0, 0x1

    .line 35848558
    goto :goto_4

    .line 35848559
    :cond_e
    const/4 v0, 0x0

    .line 35848560
    :goto_4
    if-nez v0, :cond_11

    .line 35848561
    .line 35848562
    invoke-virtual {v9}, Ls1f/q1;->b()Z

    .line 35848563
    .line 35848564
    .line 35848565
    move-result v0

    .line 35848566
    if-ne v0, v8, :cond_f

    .line 35848567
    .line 35848568
    const/4 v7, 0x1

    .line 35848569
    :cond_f
    if-eqz v7, :cond_10

    .line 35848570
    .line 35848571
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848572
    .line 35848573
    .line 35848574
    goto :goto_5

    .line 35848575
    :cond_10
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848576
    .line 35848577
    .line 35848578
    :cond_11
    :goto_5
    new-instance v0, Ls1f/r1;

    .line 35848579
    .line 35848580
    invoke-direct {v0, v9, v6}, Ls1f/r1;-><init>(Ls1f/q1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35848581
    .line 35848582
    .line 35848583
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848584
    .line 35848585
    .line 35848586
    invoke-virtual {p1, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848587
    .line 35848588
    .line 35848589
    sget-object v0, Ls1f/s1;->a:Ls1f/s1;

    .line 35848590
    .line 35848591
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848592
    .line 35848593
    .line 35848594
    sget-object v0, Ls1f/t1;->a:Ls1f/t1;

    .line 35848595
    .line 35848596
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848597
    .line 35848598
    .line 35848599
    move-object v0, p1

    .line 35848600
    :goto_6
    if-nez v0, :cond_12

    .line 35848601
    .line 35848602
    goto :goto_7

    .line 35848603
    :cond_12
    new-instance p1, Ldme/p1;

    .line 35848604
    .line 35848605
    invoke-direct {p1, p2}, Ldme/p1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 35848606
    .line 35848607
    .line 35848608
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848609
    .line 35848610
    .line 35848611
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 35848612
    .line 35848613
    .line 35848614
    move-result-object p1

    .line 35848615
    iput-object p1, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->D0:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 35848616
    .line 35848617
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848618
    .line 35848619
    .line 35848620
    :cond_13
    :goto_7
    const/16 p1, 0xc

    .line 35848621
    .line 35848622
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848623
    .line 35848624
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848625
    .line 35848626
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848627
    .line 35848628
    .line 35848629
    :cond_14
    return-void
.end method
