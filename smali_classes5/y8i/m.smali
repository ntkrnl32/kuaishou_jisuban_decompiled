.class public final Ly8i/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V
    .locals 8

    .line 121569280
    const-class p4, Ly8i/m;

    .line 121569281
    .line 121569282
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569283
    .line 121569284
    .line 121569285
    move-result p6

    .line 121569286
    const/4 v0, 0x0

    .line 121569287
    const/4 v1, 0x0

    .line 121569288
    const/4 v2, 0x5

    .line 121569289
    const/4 v3, 0x4

    .line 121569290
    const/4 v4, 0x3

    .line 121569291
    const/4 v5, 0x2

    .line 121569292
    const/4 v6, 0x1

    .line 121569293
    if-eqz p6, :cond_0

    .line 121569294
    .line 121569295
    const/4 p6, 0x7

    .line 121569296
    new-array p6, p6, [Ljava/lang/Object;

    .line 121569297
    .line 121569298
    aput-object p0, p6, v0

    .line 121569299
    .line 121569300
    aput-object p1, p6, v6

    .line 121569301
    .line 121569302
    aput-object p2, p6, v5

    .line 121569303
    .line 121569304
    aput-object p3, p6, v4

    .line 121569305
    .line 121569306
    aput-object v1, p6, v3

    .line 121569307
    .line 121569308
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569309
    .line 121569310
    .line 121569311
    move-result-object v7

    .line 121569312
    aput-object v7, p6, v2

    .line 121569313
    .line 121569314
    const/4 v7, 0x6

    .line 121569315
    aput-object v1, p6, v7

    .line 121569316
    .line 121569317
    const-string v7, "2"

    .line 121569318
    .line 121569319
    invoke-static {p6, v1, p4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569320
    .line 121569321
    .line 121569322
    move-result p6

    .line 121569323
    if-eqz p6, :cond_0

    .line 121569324
    .line 121569325
    return-void

    .line 121569326
    :cond_0
    and-int/lit8 p6, p5, 0x8

    .line 121569327
    .line 121569328
    if-eqz p6, :cond_1

    .line 121569329
    .line 121569330
    move-object p3, v1

    .line 121569331
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 121569332
    .line 121569333
    if-eqz p5, :cond_2

    .line 121569334
    .line 121569335
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121569336
    .line 121569337
    .line 121569338
    move-result-object p5

    .line 121569339
    const-string p6, "newInstance()"

    .line 121569340
    .line 121569341
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121569342
    .line 121569343
    .line 121569344
    goto :goto_0

    .line 121569345
    :cond_2
    move-object p5, v1

    .line 121569346
    :goto_0
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569347
    .line 121569348
    .line 121569349
    move-result p6

    .line 121569350
    if-eqz p6, :cond_3

    .line 121569351
    .line 121569352
    new-array p6, v2, [Ljava/lang/Object;

    .line 121569353
    .line 121569354
    aput-object p0, p6, v0

    .line 121569355
    .line 121569356
    aput-object p1, p6, v6

    .line 121569357
    .line 121569358
    aput-object p2, p6, v5

    .line 121569359
    .line 121569360
    aput-object p3, p6, v4

    .line 121569361
    .line 121569362
    aput-object p5, p6, v3

    .line 121569363
    .line 121569364
    const-string v2, "1"

    .line 121569365
    .line 121569366
    invoke-static {p6, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569367
    .line 121569368
    .line 121569369
    move-result p4

    .line 121569370
    if-eqz p4, :cond_3

    .line 121569371
    .line 121569372
    goto :goto_1

    .line 121569373
    :cond_3
    const-string p4, "fragment"

    .line 121569374
    .line 121569375
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121569376
    .line 121569377
    .line 121569378
    const-string p4, "user"

    .line 121569379
    .line 121569380
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121569381
    .line 121569382
    .line 121569383
    const-string p4, "clickArea"

    .line 121569384
    .line 121569385
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121569386
    .line 121569387
    .line 121569388
    const-string p4, "params"

    .line 121569389
    .line 121569390
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121569391
    .line 121569392
    .line 121569393
    const-string p4, "FOLLOW_MANAGER_POPUP"

    .line 121569394
    .line 121569395
    invoke-static {p4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 121569396
    .line 121569397
    .line 121569398
    move-result-object p4

    .line 121569399
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 121569400
    .line 121569401
    .line 121569402
    move-result-object p6

    .line 121569403
    invoke-static {p6}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121569404
    .line 121569405
    .line 121569406
    move-result-object p6

    .line 121569407
    invoke-virtual {p4, p6}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 121569408
    .line 121569409
    .line 121569410
    const-string p6, "click_area"

    .line 121569411
    .line 121569412
    invoke-virtual {p5, p6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569413
    .line 121569414
    .line 121569415
    if-eqz p3, :cond_4

    .line 121569416
    .line 121569417
    const-string p2, "operate_type"

    .line 121569418
    .line 121569419
    invoke-virtual {p5, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569420
    .line 121569421
    .line 121569422
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 121569423
    .line 121569424
    .line 121569425
    move-result p2

    .line 121569426
    if-nez p2, :cond_5

    .line 121569427
    .line 121569428
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 121569429
    .line 121569430
    .line 121569431
    move-result p2

    .line 121569432
    if-eqz p2, :cond_6

    .line 121569433
    .line 121569434
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 121569435
    .line 121569436
    if-eqz p1, :cond_6

    .line 121569437
    .line 121569438
    :cond_5
    const/4 v0, 0x1

    .line 121569439
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569440
    .line 121569441
    .line 121569442
    move-result-object p1

    .line 121569443
    const-string p2, "source"

    .line 121569444
    .line 121569445
    invoke-virtual {p5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121569446
    .line 121569447
    .line 121569448
    invoke-virtual {p5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121569449
    .line 121569450
    .line 121569451
    move-result-object p1

    .line 121569452
    invoke-virtual {p4, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 121569453
    .line 121569454
    .line 121569455
    invoke-virtual {p4, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 121569456
    .line 121569457
    .line 121569458
    :goto_1
    return-void
.end method
