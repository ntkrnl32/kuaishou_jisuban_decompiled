.class public Lcom/yxcorp/gifshow/corona/common/utils/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;ZZ)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/j;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v0, 0x1

    .line 51445776
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/corona/common/utils/j;->b(Landroid/app/Activity;ZZZ)V

    .line 51445777
    .line 51445778
    .line 51445779
    return-void
.end method

.method public b(Landroid/app/Activity;ZZZ)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/j;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/corona/common/utils/j;

    .line 68747285
    .line 68747286
    const-string v7, "2"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/j;

    .line 68747298
    .line 68747299
    const-string v2, "3"

    .line 68747300
    .line 68747301
    move-object v3, p0

    .line 68747302
    move-object v4, p1

    .line 68747303
    move v5, p2

    .line 68747304
    move v6, p3

    .line 68747305
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result v0

    .line 68747309
    const/4 v1, 0x1

    .line 68747310
    const/4 v2, 0x0

    .line 68747311
    if-eqz v0, :cond_1

    .line 68747312
    .line 68747313
    goto :goto_1

    .line 68747314
    :cond_1
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object v0

    .line 68747318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68747319
    .line 68747320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747321
    .line 68747322
    .line 68747323
    const-string v4, "changeActivityOrientation landscape "

    .line 68747324
    .line 68747325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747329
    .line 68747330
    .line 68747331
    const-string v4, " isLandscapeReverse: "

    .line 68747332
    .line 68747333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747334
    .line 68747335
    .line 68747336
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747337
    .line 68747338
    .line 68747339
    const-string v4, "isCoronaDetailLandscapeEnable: "

    .line 68747340
    .line 68747341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747342
    .line 68747343
    .line 68747344
    invoke-static {}, Lo6e/a;->b()Z

    .line 68747345
    .line 68747346
    .line 68747347
    move-result v4

    .line 68747348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747349
    .line 68747350
    .line 68747351
    const-string v4, "enableLandscapeOrientationOpt: "

    .line 68747352
    .line 68747353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747354
    .line 68747355
    .line 68747356
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747357
    .line 68747358
    .line 68747359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object v3

    .line 68747363
    new-array v4, v2, [Ljava/lang/Object;

    .line 68747364
    .line 68747365
    const-string v5, "Landscape"

    .line 68747366
    .line 68747367
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747368
    .line 68747369
    .line 68747370
    invoke-static {}, Lo6e/a;->b()Z

    .line 68747371
    .line 68747372
    .line 68747373
    move-result v0

    .line 68747374
    if-eqz v0, :cond_2

    .line 68747375
    .line 68747376
    if-nez p2, :cond_6

    .line 68747377
    .line 68747378
    const/4 p3, -0x1

    .line 68747379
    invoke-virtual {p1, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 68747380
    .line 68747381
    .line 68747382
    goto :goto_1

    .line 68747383
    :cond_2
    if-eqz p2, :cond_3

    .line 68747384
    .line 68747385
    new-instance v0, Lm6e/t;

    .line 68747386
    .line 68747387
    invoke-direct {v0, p1, p2, p3}, Lm6e/t;-><init>(Landroid/app/Activity;ZZ)V

    .line 68747388
    .line 68747389
    .line 68747390
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68747391
    .line 68747392
    .line 68747393
    goto :goto_1

    .line 68747394
    :cond_3
    if-eqz p2, :cond_5

    .line 68747395
    .line 68747396
    if-eqz p3, :cond_4

    .line 68747397
    .line 68747398
    const/16 p3, 0x8

    .line 68747399
    .line 68747400
    goto :goto_0

    .line 68747401
    :cond_4
    const/4 p3, 0x0

    .line 68747402
    goto :goto_0

    .line 68747403
    :cond_5
    const/4 p3, 0x1

    .line 68747404
    :goto_0
    invoke-virtual {p1, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 68747405
    .line 68747406
    .line 68747407
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68747408
    .line 68747409
    .line 68747410
    move-result-object p1

    .line 68747411
    const-class v3, Lcom/yxcorp/gifshow/corona/common/utils/j;

    .line 68747412
    .line 68747413
    const-string v4, "4"

    .line 68747414
    .line 68747415
    move-object v5, p0

    .line 68747416
    move-object v6, p1

    .line 68747417
    move v7, p2

    .line 68747418
    move v8, p4

    .line 68747419
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 68747420
    .line 68747421
    .line 68747422
    move-result p3

    .line 68747423
    if-eqz p3, :cond_7

    .line 68747424
    .line 68747425
    goto/16 :goto_2

    .line 68747426
    .line 68747427
    :cond_7
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->a:Z

    .line 68747428
    .line 68747429
    if-ne p2, p3, :cond_8

    .line 68747430
    .line 68747431
    iget p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->b:I

    .line 68747432
    .line 68747433
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 68747434
    .line 68747435
    .line 68747436
    move-result-object v0

    .line 68747437
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 68747438
    .line 68747439
    if-ne p3, v0, :cond_8

    .line 68747440
    .line 68747441
    iget p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->c:I

    .line 68747442
    .line 68747443
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68747444
    .line 68747445
    .line 68747446
    move-result-object v0

    .line 68747447
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 68747448
    .line 68747449
    .line 68747450
    move-result v0

    .line 68747451
    if-ne p3, v0, :cond_8

    .line 68747452
    .line 68747453
    goto :goto_2

    .line 68747454
    :cond_8
    if-eqz p2, :cond_9

    .line 68747455
    .line 68747456
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 68747457
    .line 68747458
    .line 68747459
    move-result-object p3

    .line 68747460
    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 68747461
    .line 68747462
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->b:I

    .line 68747463
    .line 68747464
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68747465
    .line 68747466
    .line 68747467
    move-result-object p3

    .line 68747468
    invoke-virtual {p3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 68747469
    .line 68747470
    .line 68747471
    move-result p3

    .line 68747472
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->c:I

    .line 68747473
    .line 68747474
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->d:Z

    .line 68747475
    .line 68747476
    const/16 p3, 0x800

    .line 68747477
    .line 68747478
    invoke-virtual {p1, p3}, Landroid/view/Window;->clearFlags(I)V

    .line 68747479
    .line 68747480
    .line 68747481
    const/16 p3, 0x400

    .line 68747482
    .line 68747483
    invoke-virtual {p1, p3}, Landroid/view/Window;->addFlags(I)V

    .line 68747484
    .line 68747485
    .line 68747486
    const/16 p3, 0x1606

    .line 68747487
    .line 68747488
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68747489
    .line 68747490
    .line 68747491
    move-result-object p1

    .line 68747492
    invoke-virtual {p1, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 68747493
    .line 68747494
    .line 68747495
    goto :goto_2

    .line 68747496
    :cond_9
    invoke-static {p1}, Lcom/yxcorp/gifshow/corona/common/utils/b;->c(Landroid/view/Window;)V

    .line 68747497
    .line 68747498
    .line 68747499
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->d:Z

    .line 68747500
    .line 68747501
    if-eqz p3, :cond_b

    .line 68747502
    .line 68747503
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 68747504
    .line 68747505
    .line 68747506
    move-result-object p3

    .line 68747507
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->b:I

    .line 68747508
    .line 68747509
    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 68747510
    .line 68747511
    invoke-virtual {p1, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68747512
    .line 68747513
    .line 68747514
    if-eqz p4, :cond_a

    .line 68747515
    .line 68747516
    iget p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->c:I

    .line 68747517
    .line 68747518
    or-int/2addr p3, v2

    .line 68747519
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->c:I

    .line 68747520
    .line 68747521
    :cond_a
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68747522
    .line 68747523
    .line 68747524
    move-result-object p3

    .line 68747525
    iget p4, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->c:I

    .line 68747526
    .line 68747527
    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 68747528
    .line 68747529
    .line 68747530
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68747531
    .line 68747532
    .line 68747533
    move-result-object p3

    .line 68747534
    new-instance p4, Lm6e/s;

    .line 68747535
    .line 68747536
    invoke-direct {p4, p0, p1}, Lm6e/s;-><init>(Lcom/yxcorp/gifshow/corona/common/utils/j;Landroid/view/Window;)V

    .line 68747537
    .line 68747538
    .line 68747539
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 68747540
    .line 68747541
    .line 68747542
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->d:Z

    .line 68747543
    .line 68747544
    :cond_b
    :goto_2
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/corona/common/utils/j;->a:Z

    .line 68747545
    .line 68747546
    return-void
.end method
