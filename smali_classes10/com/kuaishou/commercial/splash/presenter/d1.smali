.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/d1;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18612224
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/d1;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 18612225
    .line 18612226
    check-cast p1, Landroid/view/ViewGroup;

    .line 18612227
    .line 18612228
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 18612229
    .line 18612230
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612231
    .line 18612232
    iget-boolean v2, v1, Lbj0/y;->A:Z

    .line 18612233
    .line 18612234
    const/4 v3, 0x0

    .line 18612235
    const-string v4, "SplashVideoCoverPresenter"

    .line 18612236
    .line 18612237
    if-eqz v2, :cond_4

    .line 18612238
    .line 18612239
    const-string v1, "15"

    .line 18612240
    .line 18612241
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612242
    .line 18612243
    .line 18612244
    move-result p1

    .line 18612245
    if-eqz p1, :cond_0

    .line 18612246
    .line 18612247
    goto/16 :goto_4

    .line 18612248
    .line 18612249
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->C:Landroid/view/ViewStub;

    .line 18612250
    .line 18612251
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18612252
    .line 18612253
    .line 18612254
    move-result-object p1

    .line 18612255
    if-eqz p1, :cond_1

    .line 18612256
    .line 18612257
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->C:Landroid/view/ViewStub;

    .line 18612258
    .line 18612259
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object p1

    .line 18612263
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->E:Landroid/view/View;

    .line 18612264
    .line 18612265
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->E:Landroid/view/View;

    .line 18612266
    .line 18612267
    if-nez p1, :cond_2

    .line 18612268
    .line 18612269
    new-array p1, v3, [Ljava/lang/Object;

    .line 18612270
    .line 18612271
    const-string v0, "mShareButtonView error, will not show share button"

    .line 18612272
    .line 18612273
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612274
    .line 18612275
    .line 18612276
    goto/16 :goto_4

    .line 18612277
    .line 18612278
    :cond_2
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18612279
    .line 18612280
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612281
    .line 18612282
    .line 18612283
    const-string v1, "scene"

    .line 18612284
    .line 18612285
    invoke-virtual {p1, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612286
    .line 18612287
    .line 18612288
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612289
    .line 18612290
    iget-object v1, v1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612291
    .line 18612292
    const-string v2, "ks_ad_splash_share_button"

    .line 18612293
    .line 18612294
    if-eqz v1, :cond_3

    .line 18612295
    .line 18612296
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612297
    .line 18612298
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612299
    .line 18612300
    iget-object v4, v4, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612301
    .line 18612302
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612303
    .line 18612304
    .line 18612305
    const/4 v4, 0x0

    .line 18612306
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612307
    .line 18612308
    .line 18612309
    move-result-object p1

    .line 18612310
    invoke-static {v2, v1, v4, v3, p1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 18612311
    .line 18612312
    .line 18612313
    goto :goto_0

    .line 18612314
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object p1

    .line 18612318
    invoke-static {v2, v3, p1}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 18612319
    .line 18612320
    .line 18612321
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->E:Landroid/view/View;

    .line 18612322
    .line 18612323
    const v1, 0x7f091c48

    .line 18612324
    .line 18612325
    .line 18612326
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object p1

    .line 18612330
    check-cast p1, Landroid/widget/TextView;

    .line 18612331
    .line 18612332
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612333
    .line 18612334
    iget-object v2, v1, Lbj0/y;->x:Ljava/lang/String;

    .line 18612335
    .line 18612336
    iget-object v1, v1, Lbj0/y;->y:Ljava/lang/String;

    .line 18612337
    .line 18612338
    const v4, 0x7f060088

    .line 18612339
    .line 18612340
    .line 18612341
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v4

    .line 18612345
    invoke-static {v2, v1, v4}, Lri0/v3;->f(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 18612346
    .line 18612347
    .line 18612348
    move-result-object v1

    .line 18612349
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612350
    .line 18612351
    .line 18612352
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612353
    .line 18612354
    iget-boolean p1, p1, Lbj0/y;->z:Z

    .line 18612355
    .line 18612356
    if-eqz p1, :cond_f

    .line 18612357
    .line 18612358
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612359
    .line 18612360
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18612361
    .line 18612362
    .line 18612363
    move-result p1

    .line 18612364
    if-eqz p1, :cond_f

    .line 18612365
    .line 18612366
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->E:Landroid/view/View;

    .line 18612367
    .line 18612368
    const v0, 0x7f090388

    .line 18612369
    .line 18612370
    .line 18612371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object p1

    .line 18612375
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612376
    .line 18612377
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612378
    .line 18612379
    .line 18612380
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612381
    .line 18612382
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18612383
    .line 18612384
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18612385
    .line 18612386
    .line 18612387
    move-result-object v2

    .line 18612388
    const-string v3, ":ks-features:ft-commercial:commercial-splash"

    .line 18612389
    .line 18612390
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18612391
    .line 18612392
    .line 18612393
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v2

    .line 18612397
    invoke-static {p1, v0, v1, v2}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 18612398
    .line 18612399
    .line 18612400
    goto/16 :goto_4

    .line 18612401
    .line 18612402
    :cond_4
    iget-boolean v1, v1, Lbj0/y;->J:Z

    .line 18612403
    .line 18612404
    if-eqz v1, :cond_f

    .line 18612405
    .line 18612406
    const-string v1, "14"

    .line 18612407
    .line 18612408
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612409
    .line 18612410
    .line 18612411
    move-result p1

    .line 18612412
    if-eqz p1, :cond_5

    .line 18612413
    .line 18612414
    goto/16 :goto_4

    .line 18612415
    .line 18612416
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->D:Landroid/view/ViewStub;

    .line 18612417
    .line 18612418
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object p1

    .line 18612422
    if-eqz p1, :cond_6

    .line 18612423
    .line 18612424
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->D:Landroid/view/ViewStub;

    .line 18612425
    .line 18612426
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object p1

    .line 18612430
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->F:Landroid/view/View;

    .line 18612431
    .line 18612432
    :cond_6
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->F:Landroid/view/View;

    .line 18612433
    .line 18612434
    if-nez p1, :cond_7

    .line 18612435
    .line 18612436
    new-array p1, v3, [Ljava/lang/Object;

    .line 18612437
    .line 18612438
    const-string v0, "mSplashButtonView error, will not show splash button"

    .line 18612439
    .line 18612440
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612441
    .line 18612442
    .line 18612443
    goto/16 :goto_4

    .line 18612444
    .line 18612445
    :cond_7
    invoke-static {}, Lri0/i2;->d()Z

    .line 18612446
    .line 18612447
    .line 18612448
    move-result p1

    .line 18612449
    if-eqz p1, :cond_8

    .line 18612450
    .line 18612451
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612452
    .line 18612453
    iget-object p1, p1, Lbj0/y;->c:Ljava/lang/String;

    .line 18612454
    .line 18612455
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612456
    .line 18612457
    .line 18612458
    move-result p1

    .line 18612459
    if-nez p1, :cond_8

    .line 18612460
    .line 18612461
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->F:Landroid/view/View;

    .line 18612462
    .line 18612463
    const/4 v1, 0x4

    .line 18612464
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18612465
    .line 18612466
    .line 18612467
    :cond_8
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->F:Landroid/view/View;

    .line 18612468
    .line 18612469
    const v1, 0x7f091c53

    .line 18612470
    .line 18612471
    .line 18612472
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object p1

    .line 18612476
    check-cast p1, Landroid/widget/TextView;

    .line 18612477
    .line 18612478
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18612479
    .line 18612480
    .line 18612481
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18612482
    .line 18612483
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18612484
    .line 18612485
    .line 18612486
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612487
    .line 18612488
    iget-object v2, v2, Lbj0/y;->v:Ljava/lang/String;

    .line 18612489
    .line 18612490
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18612491
    .line 18612492
    .line 18612493
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612494
    .line 18612495
    iget-boolean v2, v2, Lbj0/y;->M:Z

    .line 18612496
    .line 18612497
    if-eqz v2, :cond_9

    .line 18612498
    .line 18612499
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612500
    .line 18612501
    .line 18612502
    move-result-object v2

    .line 18612503
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-object v2

    .line 18612507
    const v3, 0x7f071936

    .line 18612508
    .line 18612509
    .line 18612510
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v2

    .line 18612514
    new-instance v3, Lsvi/b5;

    .line 18612515
    .line 18612516
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612517
    .line 18612518
    .line 18612519
    move-result-object v4

    .line 18612520
    invoke-direct {v3, v4, v2}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 18612521
    .line 18612522
    .line 18612523
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-object v2

    .line 18612527
    const/high16 v4, 0x41000000    # 8.0f

    .line 18612528
    .line 18612529
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612530
    .line 18612531
    .line 18612532
    move-result v2

    .line 18612533
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-object v4

    .line 18612537
    const/high16 v5, 0x41800000    # 16.0f

    .line 18612538
    .line 18612539
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612540
    .line 18612541
    .line 18612542
    move-result v4

    .line 18612543
    invoke-virtual {v3, v2, v4}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 18612544
    .line 18612545
    .line 18612546
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-object v2

    .line 18612550
    const/high16 v4, 0x40c00000    # 6.0f

    .line 18612551
    .line 18612552
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612553
    .line 18612554
    .line 18612555
    move-result v2

    .line 18612556
    invoke-virtual {v3, v2}, Lsvi/b5;->e(I)Lsvi/b5;

    .line 18612557
    .line 18612558
    .line 18612559
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 18612560
    .line 18612561
    .line 18612562
    move-result-object v2

    .line 18612563
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18612564
    .line 18612565
    .line 18612566
    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612567
    .line 18612568
    .line 18612569
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612570
    .line 18612571
    iget v1, v1, Lbj0/y;->w:I

    .line 18612572
    .line 18612573
    if-lez v1, :cond_a

    .line 18612574
    .line 18612575
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v1

    .line 18612579
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612580
    .line 18612581
    iget v2, v2, Lbj0/y;->w:I

    .line 18612582
    .line 18612583
    int-to-float v2, v2

    .line 18612584
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612585
    .line 18612586
    .line 18612587
    move-result v1

    .line 18612588
    goto :goto_1

    .line 18612589
    :cond_a
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612590
    .line 18612591
    .line 18612592
    move-result-object v1

    .line 18612593
    const/high16 v2, 0x42f00000    # 120.0f

    .line 18612594
    .line 18612595
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612596
    .line 18612597
    .line 18612598
    move-result v1

    .line 18612599
    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612600
    .line 18612601
    .line 18612602
    move-result-object v2

    .line 18612603
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612604
    .line 18612605
    if-eqz v3, :cond_b

    .line 18612606
    .line 18612607
    move-object v3, v2

    .line 18612608
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612609
    .line 18612610
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18612611
    .line 18612612
    :cond_b
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612613
    .line 18612614
    .line 18612615
    move-result-object v1

    .line 18612616
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612617
    .line 18612618
    iget v3, v3, Lbj0/y;->t:I

    .line 18612619
    .line 18612620
    int-to-float v3, v3

    .line 18612621
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612622
    .line 18612623
    .line 18612624
    move-result v1

    .line 18612625
    if-lez v1, :cond_c

    .line 18612626
    .line 18612627
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612628
    .line 18612629
    goto :goto_2

    .line 18612630
    :cond_c
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612631
    .line 18612632
    .line 18612633
    move-result-object v1

    .line 18612634
    const/high16 v3, 0x43820000    # 260.0f

    .line 18612635
    .line 18612636
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612637
    .line 18612638
    .line 18612639
    move-result v1

    .line 18612640
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612641
    .line 18612642
    :goto_2
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->H:Leqc/f;

    .line 18612643
    .line 18612644
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612645
    .line 18612646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612647
    .line 18612648
    .line 18612649
    move-result-object v3

    .line 18612650
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18612651
    .line 18612652
    .line 18612653
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v1

    .line 18612657
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612658
    .line 18612659
    iget v3, v3, Lbj0/y;->u:I

    .line 18612660
    .line 18612661
    int-to-float v3, v3

    .line 18612662
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612663
    .line 18612664
    .line 18612665
    move-result v1

    .line 18612666
    if-lez v1, :cond_d

    .line 18612667
    .line 18612668
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612669
    .line 18612670
    goto :goto_3

    .line 18612671
    :cond_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v1

    .line 18612675
    const/high16 v3, 0x42500000    # 52.0f

    .line 18612676
    .line 18612677
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18612678
    .line 18612679
    .line 18612680
    move-result v1

    .line 18612681
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612682
    .line 18612683
    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612684
    .line 18612685
    .line 18612686
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612687
    .line 18612688
    iget v1, v1, Lbj0/y;->s:I

    .line 18612689
    .line 18612690
    if-ltz v1, :cond_e

    .line 18612691
    .line 18612692
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v1

    .line 18612696
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 18612697
    .line 18612698
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 18612699
    .line 18612700
    iget v2, v2, Lbj0/y;->s:I

    .line 18612701
    .line 18612702
    int-to-float v2, v2

    .line 18612703
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18612704
    .line 18612705
    .line 18612706
    move-result v2

    .line 18612707
    int-to-float v2, v2

    .line 18612708
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18612709
    .line 18612710
    .line 18612711
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18612712
    .line 18612713
    .line 18612714
    :cond_e
    new-instance v1, Lbj0/j7;

    .line 18612715
    .line 18612716
    invoke-direct {v1, v0, p1}, Lbj0/j7;-><init>(Lcom/kuaishou/commercial/splash/presenter/f1;Landroid/widget/TextView;)V

    .line 18612717
    .line 18612718
    .line 18612719
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18612720
    .line 18612721
    .line 18612722
    :cond_f
    :goto_4
    return-void
.end method
