.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/y;->b:Lcom/kuaishou/commercial/splash/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18612224
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y;->b:Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 18612225
    .line 18612226
    check-cast p1, Landroid/view/ViewGroup;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 18612232
    .line 18612233
    const-string v1, "8"

    .line 18612234
    .line 18612235
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612236
    .line 18612237
    .line 18612238
    move-result v1

    .line 18612239
    if-eqz v1, :cond_0

    .line 18612240
    .line 18612241
    goto/16 :goto_7

    .line 18612242
    .line 18612243
    :cond_0
    const-string v1, "14"

    .line 18612244
    .line 18612245
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612246
    .line 18612247
    .line 18612248
    move-result v1

    .line 18612249
    const/16 v2, 0x8

    .line 18612250
    .line 18612251
    if-eqz v1, :cond_1

    .line 18612252
    .line 18612253
    goto :goto_0

    .line 18612254
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612255
    .line 18612256
    iget-object v1, v1, Lbj0/y;->k:Ljava/lang/String;

    .line 18612257
    .line 18612258
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612259
    .line 18612260
    .line 18612261
    move-result v3

    .line 18612262
    if-eqz v3, :cond_2

    .line 18612263
    .line 18612264
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->A:Landroid/widget/TextView;

    .line 18612265
    .line 18612266
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18612267
    .line 18612268
    .line 18612269
    goto :goto_0

    .line 18612270
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->A:Landroid/widget/TextView;

    .line 18612271
    .line 18612272
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612273
    .line 18612274
    .line 18612275
    :goto_0
    const-string v1, "13"

    .line 18612276
    .line 18612277
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612278
    .line 18612279
    .line 18612280
    move-result v1

    .line 18612281
    if-eqz v1, :cond_3

    .line 18612282
    .line 18612283
    goto :goto_1

    .line 18612284
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18612285
    .line 18612286
    .line 18612287
    move-result-object v1

    .line 18612288
    invoke-static {v1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 18612289
    .line 18612290
    .line 18612291
    move-result v1

    .line 18612292
    if-eqz v1, :cond_4

    .line 18612293
    .line 18612294
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->x:Landroid/view/View;

    .line 18612295
    .line 18612296
    const v3, 0x7f090f0b

    .line 18612297
    .line 18612298
    .line 18612299
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612300
    .line 18612301
    .line 18612302
    move-result-object v1

    .line 18612303
    check-cast v1, Landroid/widget/ImageView;

    .line 18612304
    .line 18612305
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612306
    .line 18612307
    .line 18612308
    move-result-object v1

    .line 18612309
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612310
    .line 18612311
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612312
    .line 18612313
    .line 18612314
    move-result-object v3

    .line 18612315
    const/high16 v4, 0x42000000    # 32.0f

    .line 18612316
    .line 18612317
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612318
    .line 18612319
    .line 18612320
    move-result v3

    .line 18612321
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18612322
    .line 18612323
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612324
    .line 18612325
    iget-boolean v3, v1, Lbj0/y;->A:Z

    .line 18612326
    .line 18612327
    const-string v4, "SplashImageFullScreelCoverPresenter"

    .line 18612328
    .line 18612329
    const/4 v5, 0x0

    .line 18612330
    if-eqz v3, :cond_9

    .line 18612331
    .line 18612332
    const-string v1, "9"

    .line 18612333
    .line 18612334
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612335
    .line 18612336
    .line 18612337
    move-result p1

    .line 18612338
    if-eqz p1, :cond_5

    .line 18612339
    .line 18612340
    goto/16 :goto_6

    .line 18612341
    .line 18612342
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->D:Landroid/view/ViewStub;

    .line 18612343
    .line 18612344
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object p1

    .line 18612348
    if-eqz p1, :cond_6

    .line 18612349
    .line 18612350
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->D:Landroid/view/ViewStub;

    .line 18612351
    .line 18612352
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18612353
    .line 18612354
    .line 18612355
    move-result-object p1

    .line 18612356
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->F:Landroid/view/View;

    .line 18612357
    .line 18612358
    :cond_6
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->F:Landroid/view/View;

    .line 18612359
    .line 18612360
    if-nez p1, :cond_7

    .line 18612361
    .line 18612362
    new-array p1, v5, [Ljava/lang/Object;

    .line 18612363
    .line 18612364
    const-string v1, "mShareButtonView error, will not show share button"

    .line 18612365
    .line 18612366
    invoke-static {v4, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612367
    .line 18612368
    .line 18612369
    goto/16 :goto_6

    .line 18612370
    .line 18612371
    :cond_7
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18612372
    .line 18612373
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612374
    .line 18612375
    .line 18612376
    const-string v1, "scene"

    .line 18612377
    .line 18612378
    const-string v3, "SplashImageFullScreenCoverPresenter"

    .line 18612379
    .line 18612380
    invoke-virtual {p1, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612381
    .line 18612382
    .line 18612383
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612384
    .line 18612385
    iget-object v1, v1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612386
    .line 18612387
    const-string v3, "ks_ad_splash_share_button"

    .line 18612388
    .line 18612389
    if-eqz v1, :cond_8

    .line 18612390
    .line 18612391
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612392
    .line 18612393
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612394
    .line 18612395
    iget-object v4, v4, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612396
    .line 18612397
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612398
    .line 18612399
    .line 18612400
    const/4 v4, 0x0

    .line 18612401
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object p1

    .line 18612405
    invoke-static {v3, v1, v4, v5, p1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 18612406
    .line 18612407
    .line 18612408
    goto :goto_2

    .line 18612409
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-object p1

    .line 18612413
    invoke-static {v3, v5, p1}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 18612414
    .line 18612415
    .line 18612416
    :goto_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->F:Landroid/view/View;

    .line 18612417
    .line 18612418
    const v1, 0x7f091c48

    .line 18612419
    .line 18612420
    .line 18612421
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-object p1

    .line 18612425
    check-cast p1, Landroid/widget/TextView;

    .line 18612426
    .line 18612427
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612428
    .line 18612429
    iget-object v3, v1, Lbj0/y;->x:Ljava/lang/String;

    .line 18612430
    .line 18612431
    iget-object v1, v1, Lbj0/y;->y:Ljava/lang/String;

    .line 18612432
    .line 18612433
    const v4, 0x7f060088

    .line 18612434
    .line 18612435
    .line 18612436
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18612437
    .line 18612438
    .line 18612439
    move-result v4

    .line 18612440
    invoke-static {v3, v1, v4}, Lri0/v3;->f(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v1

    .line 18612444
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612445
    .line 18612446
    .line 18612447
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612448
    .line 18612449
    iget-boolean p1, p1, Lbj0/y;->z:Z

    .line 18612450
    .line 18612451
    if-eqz p1, :cond_14

    .line 18612452
    .line 18612453
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612454
    .line 18612455
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18612456
    .line 18612457
    .line 18612458
    move-result p1

    .line 18612459
    if-eqz p1, :cond_14

    .line 18612460
    .line 18612461
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->F:Landroid/view/View;

    .line 18612462
    .line 18612463
    const v1, 0x7f090388

    .line 18612464
    .line 18612465
    .line 18612466
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object p1

    .line 18612470
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612471
    .line 18612472
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612473
    .line 18612474
    .line 18612475
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612476
    .line 18612477
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18612478
    .line 18612479
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18612480
    .line 18612481
    .line 18612482
    move-result-object v4

    .line 18612483
    const-string v5, ":ks-features:ft-commercial:commercial-splash"

    .line 18612484
    .line 18612485
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18612486
    .line 18612487
    .line 18612488
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18612489
    .line 18612490
    .line 18612491
    move-result-object v4

    .line 18612492
    invoke-static {p1, v1, v3, v4}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 18612493
    .line 18612494
    .line 18612495
    goto/16 :goto_6

    .line 18612496
    .line 18612497
    :cond_9
    iget-boolean v1, v1, Lbj0/y;->J:Z

    .line 18612498
    .line 18612499
    if-eqz v1, :cond_14

    .line 18612500
    .line 18612501
    const-string v1, "16"

    .line 18612502
    .line 18612503
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612504
    .line 18612505
    .line 18612506
    move-result p1

    .line 18612507
    if-eqz p1, :cond_a

    .line 18612508
    .line 18612509
    goto/16 :goto_6

    .line 18612510
    .line 18612511
    :cond_a
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->E:Landroid/view/ViewStub;

    .line 18612512
    .line 18612513
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object p1

    .line 18612517
    if-eqz p1, :cond_b

    .line 18612518
    .line 18612519
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->E:Landroid/view/ViewStub;

    .line 18612520
    .line 18612521
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object p1

    .line 18612525
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->G:Landroid/view/View;

    .line 18612526
    .line 18612527
    :cond_b
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->G:Landroid/view/View;

    .line 18612528
    .line 18612529
    if-nez p1, :cond_c

    .line 18612530
    .line 18612531
    new-array p1, v5, [Ljava/lang/Object;

    .line 18612532
    .line 18612533
    const-string v1, "mSplashButtonView error, will not show splash button"

    .line 18612534
    .line 18612535
    invoke-static {v4, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612536
    .line 18612537
    .line 18612538
    goto/16 :goto_6

    .line 18612539
    .line 18612540
    :cond_c
    invoke-static {}, Lri0/i2;->d()Z

    .line 18612541
    .line 18612542
    .line 18612543
    move-result p1

    .line 18612544
    if-eqz p1, :cond_d

    .line 18612545
    .line 18612546
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612547
    .line 18612548
    iget-object p1, p1, Lbj0/y;->c:Ljava/lang/String;

    .line 18612549
    .line 18612550
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612551
    .line 18612552
    .line 18612553
    move-result p1

    .line 18612554
    if-nez p1, :cond_d

    .line 18612555
    .line 18612556
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->G:Landroid/view/View;

    .line 18612557
    .line 18612558
    const/4 v1, 0x4

    .line 18612559
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18612560
    .line 18612561
    .line 18612562
    :cond_d
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->G:Landroid/view/View;

    .line 18612563
    .line 18612564
    const v1, 0x7f091c53

    .line 18612565
    .line 18612566
    .line 18612567
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612568
    .line 18612569
    .line 18612570
    move-result-object p1

    .line 18612571
    check-cast p1, Landroid/widget/TextView;

    .line 18612572
    .line 18612573
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612574
    .line 18612575
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18612576
    .line 18612577
    .line 18612578
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 18612579
    .line 18612580
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18612581
    .line 18612582
    .line 18612583
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612584
    .line 18612585
    iget-object v1, v1, Lbj0/y;->v:Ljava/lang/String;

    .line 18612586
    .line 18612587
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18612588
    .line 18612589
    .line 18612590
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612591
    .line 18612592
    iget-boolean v1, v1, Lbj0/y;->M:Z

    .line 18612593
    .line 18612594
    if-eqz v1, :cond_e

    .line 18612595
    .line 18612596
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v1

    .line 18612600
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v1

    .line 18612604
    const v3, 0x7f071936

    .line 18612605
    .line 18612606
    .line 18612607
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18612608
    .line 18612609
    .line 18612610
    move-result-object v1

    .line 18612611
    new-instance v3, Lsvi/b5;

    .line 18612612
    .line 18612613
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-object v4

    .line 18612617
    invoke-direct {v3, v4, v1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 18612618
    .line 18612619
    .line 18612620
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612621
    .line 18612622
    .line 18612623
    move-result-object v1

    .line 18612624
    const/high16 v4, 0x41000000    # 8.0f

    .line 18612625
    .line 18612626
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612627
    .line 18612628
    .line 18612629
    move-result v1

    .line 18612630
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612631
    .line 18612632
    .line 18612633
    move-result-object v4

    .line 18612634
    const/high16 v5, 0x41800000    # 16.0f

    .line 18612635
    .line 18612636
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612637
    .line 18612638
    .line 18612639
    move-result v4

    .line 18612640
    invoke-virtual {v3, v1, v4}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 18612641
    .line 18612642
    .line 18612643
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v1

    .line 18612647
    const/high16 v4, 0x40c00000    # 6.0f

    .line 18612648
    .line 18612649
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612650
    .line 18612651
    .line 18612652
    move-result v1

    .line 18612653
    invoke-virtual {v3, v1}, Lsvi/b5;->e(I)Lsvi/b5;

    .line 18612654
    .line 18612655
    .line 18612656
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 18612657
    .line 18612658
    .line 18612659
    move-result-object v1

    .line 18612660
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18612661
    .line 18612662
    .line 18612663
    :cond_e
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612664
    .line 18612665
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612666
    .line 18612667
    .line 18612668
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612669
    .line 18612670
    iget p1, p1, Lbj0/y;->w:I

    .line 18612671
    .line 18612672
    if-lez p1, :cond_f

    .line 18612673
    .line 18612674
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612675
    .line 18612676
    .line 18612677
    move-result-object p1

    .line 18612678
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612679
    .line 18612680
    iget v1, v1, Lbj0/y;->w:I

    .line 18612681
    .line 18612682
    int-to-float v1, v1

    .line 18612683
    invoke-static {p1, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612684
    .line 18612685
    .line 18612686
    move-result p1

    .line 18612687
    goto :goto_3

    .line 18612688
    :cond_f
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612689
    .line 18612690
    .line 18612691
    move-result-object p1

    .line 18612692
    const/high16 v1, 0x42f00000    # 120.0f

    .line 18612693
    .line 18612694
    invoke-static {p1, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612695
    .line 18612696
    .line 18612697
    move-result p1

    .line 18612698
    :goto_3
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612699
    .line 18612700
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v1

    .line 18612704
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612705
    .line 18612706
    if-eqz v3, :cond_10

    .line 18612707
    .line 18612708
    move-object v3, v1

    .line 18612709
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612710
    .line 18612711
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18612712
    .line 18612713
    :cond_10
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612714
    .line 18612715
    .line 18612716
    move-result-object p1

    .line 18612717
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612718
    .line 18612719
    iget v3, v3, Lbj0/y;->t:I

    .line 18612720
    .line 18612721
    int-to-float v3, v3

    .line 18612722
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612723
    .line 18612724
    .line 18612725
    move-result p1

    .line 18612726
    if-lez p1, :cond_11

    .line 18612727
    .line 18612728
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612729
    .line 18612730
    goto :goto_4

    .line 18612731
    :cond_11
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object p1

    .line 18612735
    const/high16 v3, 0x43820000    # 260.0f

    .line 18612736
    .line 18612737
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612738
    .line 18612739
    .line 18612740
    move-result p1

    .line 18612741
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612742
    .line 18612743
    :goto_4
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->w:Leqc/f;

    .line 18612744
    .line 18612745
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612746
    .line 18612747
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object v3

    .line 18612751
    invoke-interface {p1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18612752
    .line 18612753
    .line 18612754
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612755
    .line 18612756
    .line 18612757
    move-result-object p1

    .line 18612758
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612759
    .line 18612760
    iget v3, v3, Lbj0/y;->u:I

    .line 18612761
    .line 18612762
    int-to-float v3, v3

    .line 18612763
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612764
    .line 18612765
    .line 18612766
    move-result p1

    .line 18612767
    if-lez p1, :cond_12

    .line 18612768
    .line 18612769
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612770
    .line 18612771
    goto :goto_5

    .line 18612772
    :cond_12
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612773
    .line 18612774
    .line 18612775
    move-result-object p1

    .line 18612776
    const/high16 v3, 0x42500000    # 52.0f

    .line 18612777
    .line 18612778
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612779
    .line 18612780
    .line 18612781
    move-result p1

    .line 18612782
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612783
    .line 18612784
    :goto_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612785
    .line 18612786
    iget p1, p1, Lbj0/y;->s:I

    .line 18612787
    .line 18612788
    if-ltz p1, :cond_13

    .line 18612789
    .line 18612790
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612791
    .line 18612792
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18612793
    .line 18612794
    .line 18612795
    move-result-object p1

    .line 18612796
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18612797
    .line 18612798
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612799
    .line 18612800
    iget v3, v3, Lbj0/y;->s:I

    .line 18612801
    .line 18612802
    int-to-float v3, v3

    .line 18612803
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18612804
    .line 18612805
    .line 18612806
    move-result v3

    .line 18612807
    int-to-float v3, v3

    .line 18612808
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18612809
    .line 18612810
    .line 18612811
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612812
    .line 18612813
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18612814
    .line 18612815
    .line 18612816
    :cond_13
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612817
    .line 18612818
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612819
    .line 18612820
    .line 18612821
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 18612822
    .line 18612823
    new-instance v1, Lbj0/v3;

    .line 18612824
    .line 18612825
    invoke-direct {v1, v0}, Lbj0/v3;-><init>(Lcom/kuaishou/commercial/splash/presenter/b0;)V

    .line 18612826
    .line 18612827
    .line 18612828
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18612829
    .line 18612830
    .line 18612831
    :cond_14
    :goto_6
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612832
    .line 18612833
    iget-object p1, p1, Lbj0/y;->o:Landroid/net/Uri;

    .line 18612834
    .line 18612835
    if-nez p1, :cond_15

    .line 18612836
    .line 18612837
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/b0;->Je()V

    .line 18612838
    .line 18612839
    .line 18612840
    :cond_15
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 18612841
    .line 18612842
    iget-boolean v1, p1, Lbj0/y;->h:Z

    .line 18612843
    .line 18612844
    if-eqz v1, :cond_16

    .line 18612845
    .line 18612846
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/b0;->y:Landroid/view/View;

    .line 18612847
    .line 18612848
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612849
    .line 18612850
    .line 18612851
    goto :goto_7

    .line 18612852
    :cond_16
    iget-wide v1, p1, Lbj0/y;->g:J

    .line 18612853
    .line 18612854
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18612855
    .line 18612856
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18612857
    .line 18612858
    .line 18612859
    move-result-object p1

    .line 18612860
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18612861
    .line 18612862
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-object p1

    .line 18612866
    new-instance v1, Lbj0/t3;

    .line 18612867
    .line 18612868
    invoke-direct {v1, v0}, Lbj0/t3;-><init>(Lcom/kuaishou/commercial/splash/presenter/b0;)V

    .line 18612869
    .line 18612870
    .line 18612871
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/z;->b:Lcom/kuaishou/commercial/splash/presenter/z;

    .line 18612872
    .line 18612873
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612874
    .line 18612875
    .line 18612876
    move-result-object p1

    .line 18612877
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18612878
    .line 18612879
    .line 18612880
    :goto_7
    return-void
.end method
